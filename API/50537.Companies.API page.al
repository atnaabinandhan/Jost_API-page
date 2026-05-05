page 50537 "Comp API Pages"
{
    PageType = API;
    Caption = 'Company API Page';
    APIPublisher = 'AtnaTechnologies';
    APIGroup = 'JOST_API_Page';
    APIVersion = 'v1.0';
    EntityName = 'Company';
    EntitySetName = 'Companys';
    SourceTable = Company;
    DelayedInsert = true;

    layout
    {
        area(Content)
        {
            repeater(Company)
            {
                field(name; Rec.Name)
                {
                    Caption = 'Name';
                }
                field(id; Rec.Id)
                {
                    Caption = 'Id';
                }
                field(evaluationCompany; Rec."Evaluation Company")
                {
                    Caption = 'Evaluation Company';
                }
                field(displayName; Rec."Display Name")
                {
                    Caption = 'Display Name';
                }
                field(businessProfileId; Rec."Business Profile Id")
                {
                    Caption = 'Business Profile Id';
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