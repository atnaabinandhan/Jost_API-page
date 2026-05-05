page 50534 "GST Group API Pages"
{
    PageType = API;
    Caption = ' GST API Page';
    APIPublisher = 'AtnaTechnologies';
    APIGroup = 'JOST_API_Page';
    APIVersion = 'v1.0';
    EntityName = 'GSTGroup';
    EntitySetName = 'GSTGroups';
    SourceTable = "GST Group";
    DelayedInsert = true;

    layout
    {
        area(Content)
        {
            repeater(GSTGroup)
            {
                field("code"; Rec."Code")
                {
                    Caption = 'Code';
                }
                field(description; Rec.Description)
                {
                    Caption = 'Description';
                }
                field(rate; Rec.Rate)
                {
                    Caption = 'Rate';
                }
                field(ModifiedDate; ModifiedDate)
                {
                    Caption = 'Rate';
                }

                field(systemCreatedAt; Rec.SystemCreatedAt)
                {
                    Caption = 'SystemCreatedAt';
                }
                field(systemCreatedBy; Rec.SystemCreatedBy)
                {
                    Caption = 'SystemCreatedBy';
                }
                field(systemId; Rec.SystemId)
                {
                    Caption = 'SystemId';
                }
                field(systemModifiedAt; Rec.SystemModifiedAt)
                {
                    Caption = 'SystemModifiedAt';
                }
                field(systemModifiedBy; Rec.SystemModifiedBy)
                {
                    Caption = 'SystemModifiedBy';
                }
            }
        }
    }

    var
        ModifiedDate: Date;

    trigger OnAfterGetRecord()
    begin
        ModifiedDate := DT2Date(Rec.SystemModifiedAt);
    end;

}