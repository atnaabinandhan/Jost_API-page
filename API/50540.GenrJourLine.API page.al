page 50540 "General Journal Line API Pages"
{
    PageType = API;
    Caption = 'General Journal Line API Page';
    APIPublisher = 'AtnaTechnologies';
    APIGroup = 'JOST_API_Page';
    APIVersion = 'v1.0';
    EntityName = 'GenJournalLine';
    EntitySetName = 'GenJournalLines';
    SourceTable = "Gen. Journal Line";
    DelayedInsert = true;

    layout
    {
        area(Content)
        {
            repeater(GenjournalLine)
            {

                field(journalTemplateName; Rec."Journal Template Name")
                {
                    Caption = 'Journal Template Name';
                }
                field(journalBatchName; Rec."Journal Batch Name")
                {
                    Caption = 'Journal Batch Name';
                }
                field(lineNo; Rec."Line No.")
                {
                    Caption = 'Line No.';
                }
                field(postingDate; Rec."Posting Date")
                {
                    Caption = 'Posting Date';
                }
                field(documentNo; Rec."Document No.")
                {
                    Caption = 'Document No.';
                }
                field(documentType; Rec."Document Type")
                {
                    Caption = 'Document Type';
                }
                field(accountType; Rec."Account Type")
                {
                    Caption = 'Account Type';
                }
                field(accountNo; Rec."Account No.")
                {
                    Caption = 'Account No.';
                }
                field(amount; Rec.Amount)
                {
                    Caption = 'Amount';
                }
                field(amountLCY; Rec."Amount (LCY)")
                {
                    Caption = 'Amount (LCY)';
                }
                field(balAccountType; Rec."Bal. Account Type")
                {
                    Caption = 'Bal. Account Type';
                }
                field(balAccountNo; Rec."Bal. Account No.")
                {
                    Caption = 'Bal. Account No.';
                }
                field(dimensionSetID1; Rec."Shortcut Dimension 2 Code")
                {
                    Caption = 'Dimension Set ID1';
                }
                field(dimensionSetID2; Rec."Shortcut Dimension 1 Code")
                {
                    Caption = 'Dimension Set ID2';
                }

                field("GSTGroupCode"; Rec."GST Group Code")
                {
                    Caption = 'GST Group Code';
                }
                field("HSNSACCode"; Rec."HSN/SAC Code")
                {
                    Caption = 'HSN/SAC';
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