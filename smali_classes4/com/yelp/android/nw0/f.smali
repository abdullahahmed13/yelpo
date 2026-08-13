.class public final synthetic Lcom/yelp/android/nw0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;

.field public final synthetic b:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw0/f;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw0/f;->b:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw0/f;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->CANCEL:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/nw0/f;->b:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->p7(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
