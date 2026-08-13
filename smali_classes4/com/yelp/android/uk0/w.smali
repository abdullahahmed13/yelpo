.class public final Lcom/yelp/android/uk0/w;
.super Lcom/yelp/android/v8/r;
.source "WarViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/uk0/w;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "war_prodRelease"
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
.field public A:Z

.field public B:Z

.field public final b:Landroidx/lifecycle/u;

.field public final c:Lcom/yelp/android/l3/n2;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Z

.field public h:Lcom/yelp/android/zj0/c$b;

.field public i:Lcom/yelp/android/zj0/c$q;

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

.field public p:Z

.field public q:Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;

.field public r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public final x:Lcom/yelp/android/l3/n2;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    const/16 p1, 0xc8

    .line 20
    .line 21
    iput p1, p0, Lcom/yelp/android/uk0/w;->n:I

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;->SHORT:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->o:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;->EMPTY:Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->q:Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->r:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/uk0/w;->x:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "project/conversation/biz_feedback_prompt"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    const-string v1, "solicit_pro_feedback_m2_cohort"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->BOTTOM_SHEET_NEUTRAL:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->BOTTOM_SHEET_REVIEW:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/uk0/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/uk0/w;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getBusinessId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "business_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/j91/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "active_media"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "deferred_media"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final n()Lcom/yelp/android/zj0/c$x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->h:Lcom/yelp/android/zj0/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/zj0/c$b;->h:Lcom/yelp/android/zj0/c$x;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/Date;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/zj0/c$s;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/util/Date;

    .line 16
    .line 17
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/zj0/c$x;->g:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Ljava/util/Date;

    .line 43
    .line 44
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    int-to-long v3, v0

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    return-object v0
.end method

.method public final q()Lcom/yelp/android/zj0/c$s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->i:Lcom/yelp/android/zj0/c$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/zj0/c$q;->d:Lcom/yelp/android/zj0/c$y;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/zj0/c$y;->b:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/zj0/c$m;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/zj0/c$m;->b:Lcom/yelp/android/zj0/c$s;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "num_stars"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "review_source"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "WarViewModel(state="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/zd0/d;->a(Ljava/lang/String;Landroidx/lifecycle/u;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u()Lcom/yelp/android/model/reviews/enums/ReviewState;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v4, Lcom/yelp/android/zj0/c$s;->f:Lcom/yelp/android/zj0/c$i;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/zj0/c$i;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_2
    sget-object v3, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sub-long/2addr v6, v4

    .line 55
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const-wide/16 v8, 0x1

    .line 58
    .line 59
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    cmp-long v5, v6, v8

    .line 64
    .line 65
    if-lez v5, :cond_3

    .line 66
    .line 67
    const-wide/16 v8, 0x1e

    .line 68
    .line 69
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v4, v6, v4

    .line 74
    .line 75
    if-gtz v4, :cond_4

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :cond_3
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v0, v3

    .line 83
    :goto_1
    sget-object v4, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 84
    .line 85
    if-eq v0, v4, :cond_7

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    if-eqz v1, :cond_6

    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    return-object v3

    .line 98
    :cond_7
    return-object v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "force_review_edit"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/yelp/android/j91/a;->f:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v1
.end method

.method public final z()Lcom/yelp/android/model/reviews/app/WarToast;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "war_toast"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/model/reviews/app/WarToast;

    .line 10
    .line 11
    return-object v0
.end method
