.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;
.super Lcom/yelp/android/bento/components/d;
.source "PostHireThankYouComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$a;,
        Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$ThankYouActionViewHolder;
    }
.end annotation


# instance fields
.field public i:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G2(Lcom/yelp/android/bento/components/d$a;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/d;->G2(Lcom/yelp/android/bento/components/d$a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;->l1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;->i:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;->i:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/dialogs/a$a;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
