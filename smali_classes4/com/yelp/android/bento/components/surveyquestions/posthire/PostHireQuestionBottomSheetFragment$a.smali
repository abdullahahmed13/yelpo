.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "PostHireQuestionBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/yelp/android/cz/e;Ljava/util/ArrayList;)Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;-><init>(Lcom/yelp/android/cz/e;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/y00/b;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->HIRE_CONFIRMATION_MULTI:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 21
    .line 22
    invoke-direct {v1, v3, p2}, Lcom/yelp/android/y00/b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/y00/b;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->HIRE_CONFIRMATION:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 35
    .line 36
    invoke-direct {v1, v3, p2}, Lcom/yelp/android/y00/b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p0, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->o:Lcom/yelp/android/bento/components/surveyquestions/posthire/c;

    .line 44
    .line 45
    invoke-static {v1, p1, p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$a;->a(Lcom/yelp/android/y00/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/y00/c;)Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "getResources(...)"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->n:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$a;->a(Landroid/content/res/Resources;Lcom/yelp/android/bc1/h;)Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    iput-object p0, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->j:Lcom/yelp/android/e10/i;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
