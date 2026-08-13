.class public final Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;
.super Landroid/app/Dialog;
.source "ReviewQuestionsDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/nw0/b;->a(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;)Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/nw0/e;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/nw0/e;-><init>(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/nw0/c;->a(Landroid/window/OnBackInvokedDispatcher;Lcom/yelp/android/nw0/e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/nw0/b;->a(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;)Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/nw0/f;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/nw0/f;-><init>(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/nw0/d;->a(Landroid/window/OnBackInvokedDispatcher;Lcom/yelp/android/nw0/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
