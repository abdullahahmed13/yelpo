.class public final synthetic Lcom/yelp/android/de0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/de0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/de0/b;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/de0/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/de0/b;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/de0/b;->b:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->CANCEL:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->p7(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/de0/b;->b:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/ce0/g$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;->P7()Landroid/widget/EditText;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcom/yelp/android/ce0/g$b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
