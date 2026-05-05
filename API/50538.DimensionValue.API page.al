page 50538 "Dimension Values API"
{
    PageType = API;
    APIPublisher = 'AtnaTechnologies';
    APIGroup = 'JOST_API_Page';
    APIVersion = 'v1.0';
    EntityName = 'dimensionValue';
    EntitySetName = 'dimensionValues';
    SourceTable = "Dimension Value";
    DelayedInsert = true;
    Caption = 'Dimension Values API';

    layout
    {
        area(content)
        {
            group(General)
            {

                field(name; Rec.Name)
                {
                    Caption = 'Name';
                    ApplicationArea = All;
                }
                field(dimensionCode; Rec."Dimension Code")
                {
                    Caption = 'Dimension Code';
                    ApplicationArea = All;
                }

                field(dimensionValueCode; Rec.Code)
                {
                    Caption = 'Dimension Value Code';
                    ApplicationArea = All;
                }


                field(blocked; Rec.Blocked)
                {
                    Caption = 'Blocked';
                    ApplicationArea = All;
                }
                field(ModifiedDate; ModifiedDate)
                {
                    Caption = 'Modified Date';
                    ApplicationArea = all;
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