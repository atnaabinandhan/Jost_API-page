page 50539 "Opex Capex API Page"
{
    PageType = API;
    Caption = 'Opex Capex API page';
    APIPublisher = 'AtnaTechnologies';
    APIGroup = 'JOST_API_Page';
    APIVersion = 'v1.0';
    EntityName = 'Capex';
    EntitySetName = 'Capexs';
    SourceTable = "Capex No. Budget";
    DelayedInsert = true;

    layout
    {
        area(Content)
        {
            repeater(Capex)
            {

                field(capexCode; Rec."Capex Code")
                {
                    Caption = 'Capex Code';
                }
                field("code"; Rec."Code")
                {
                    Caption = 'Code';
                }
                field(locked; Rec.Locked)
                {
                    Caption = 'Locked';
                }
                field("type"; Rec."Type")
                {
                    Caption = 'Type';
                }
                field(runningBalance; Rec."Running Balance")
                {
                    Caption = 'Running Balance';
                }
                field(budgetedAmount; Rec."Budgeted Amount")
                {
                    Caption = 'Budgeted Amount';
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
}