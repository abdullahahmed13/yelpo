.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;
.super Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;
.source "PostHireQuestionBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;",
        "Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;",
        "",
        "Lcom/yelp/android/jd2/a;",
        "a",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/bento/components/surveyquestions/posthire/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->m:Lcom/yelp/android/cz/e;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment$b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->n:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->o:Lcom/yelp/android/bento/components/surveyquestions/posthire/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t7()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->k:Lcom/yelp/android/wz/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "recyclerViewComponentController"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y00/b;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/y00/b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->m:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->o:Lcom/yelp/android/bento/components/surveyquestions/posthire/c;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$a;->a(Lcom/yelp/android/y00/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/y00/c;)Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->j:Lcom/yelp/android/e10/i;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->s7()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final v7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;)V
    .locals 2

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Unexpected question / answer combo from service: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " / "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "."

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->w7()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final w7()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$a;->a(Landroid/content/res/Resources;Lcom/yelp/android/bc1/h;)Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->j:Lcom/yelp/android/e10/i;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->s7()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
