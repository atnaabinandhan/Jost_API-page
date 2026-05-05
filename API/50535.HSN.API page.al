page 50535 "HSN API Pages"
{
    PageType = API;
    Caption = 'HSN API Page';
    APIPublisher = 'AtnaTechnologies';
    APIGroup = 'JOST_API_Page';
    APIVersion = 'v1.0';
    EntityName = 'HSN';
    EntitySetName = 'HSNs';
    SourceTable = "HSN/SAC";
    SourceTableView = where(Type = const(HSN));
    DelayedInsert = true;

    layout
    {
        area(Content)
        {
            repeater(HSN)
            {
                field("code"; Rec."Code")
                {
                    Caption = 'Code';
                }
                field(description; Rec.Description)
                {
                    Caption = 'Description';
                }
                field(taxCategory; Rec."GST Group Code")
                {
                    Caption = 'taxCategory';
                }
                field("type"; Rec."Type")
                {
                    Caption = 'Type';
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