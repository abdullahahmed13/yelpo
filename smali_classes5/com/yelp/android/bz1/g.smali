.class public final Lcom/yelp/android/bz1/g;
.super Lcom/yelp/android/xy/a;
.source "FeedbackSurveyPresenter.java"

# interfaces
.implements Lcom/yelp/android/bz1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/bz1/e;",
        "Lcom/yelp/android/q81/b;",
        ">;",
        "Lcom/yelp/android/bz1/d;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/cz/e;

.field public final e:Lcom/yelp/android/pv0/l;

.field public final f:Lcom/yelp/android/kc1/o;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/pv0/l;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;Lcom/yelp/android/q81/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bz1/g;->d:Lcom/yelp/android/cz/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bz1/g;->e:Lcom/yelp/android/pv0/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/bz1/g;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/bz1/g;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "background"

    .line 10
    .line 11
    const-string v3, "value"

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/bz1/e;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/bz1/e;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/q81/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/bz1/g;->e:Lcom/yelp/android/pv0/l;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "orderId"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "feedbackSurvey"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/yelp/android/pv0/b0;->n:Lcom/yelp/android/ca1/t0;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/ca1/t0;->f(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;)Lcom/yelp/android/da1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/h52/h;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/h;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/od1/g;->H(Ljava/lang/String;Lcom/yelp/android/da1/b;)Lcom/yelp/android/y42/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    new-instance v0, Lcom/yelp/android/bz1/g$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/yelp/android/bz1/g$a;-><init>(Lcom/yelp/android/bz1/g;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/bz1/g;->d:Lcom/yelp/android/cz/e;

    .line 60
    .line 61
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final R(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/q81/b;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "value"

    .line 11
    .line 12
    invoke-static {p2, v4, v3}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v3, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/yelp/android/q81/a;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/q81/c;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge p1, v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 60
    .line 61
    iget-boolean p2, p1, Lcom/yelp/android/model/feedback/app/a;->h:Z

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    new-instance p2, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/bz1/g;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/bz1/e;

    .line 80
    .line 81
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lcom/yelp/android/bz1/e;->W6(Lcom/yelp/android/q81/b;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final V(Lcom/yelp/android/bz1/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bz1/g;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/q81/b;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "value"

    .line 11
    .line 12
    invoke-static {p3, v4, v3}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v3, p3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/yelp/android/q81/a;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/yelp/android/q81/c;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge p1, v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 63
    .line 64
    iget-boolean p2, p1, Lcom/yelp/android/model/feedback/app/a;->h:Z

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/bz1/g;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 81
    .line 82
    check-cast p1, Lcom/yelp/android/bz1/e;

    .line 83
    .line 84
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 85
    .line 86
    invoke-interface {p1, v1}, Lcom/yelp/android/bz1/e;->W6(Lcom/yelp/android/q81/b;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "value"

    .line 10
    .line 11
    invoke-static {p2, v3, v2}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/q81/a;

    .line 22
    .line 23
    filled-new-array {p1}, [Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/yq/x;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Lcom/yelp/android/q81/a;-><init>(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/bz1/g;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/bz1/c;

    .line 58
    .line 59
    invoke-interface {v0, p2}, Lcom/yelp/android/bz1/c;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/bz1/g;->B0()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/q81/b;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/bz1/e;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/bz1/e;->enableLoading()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/bz1/g;->e:Lcom/yelp/android/pv0/l;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "orderId"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/pv0/a;->d:Lcom/yelp/android/zy/d;

    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "maybeGet(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 51
    .line 52
    invoke-interface {v4, v0}, Lcom/yelp/android/od1/g;->G(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lcom/yelp/android/pv0/t;

    .line 57
    .line 58
    invoke-direct {v5, v3}, Lcom/yelp/android/pv0/t;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/yelp/android/pv0/e;

    .line 66
    .line 67
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/pv0/e;-><init>(Lcom/yelp/android/pv0/l;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/yelp/android/bz1/f;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/yelp/android/bz1/f;-><init>(Lcom/yelp/android/bz1/g;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/bz1/g;->d:Lcom/yelp/android/cz/e;

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    check-cast v2, Lcom/yelp/android/bz1/e;

    .line 86
    .line 87
    invoke-interface {v2, v0}, Lcom/yelp/android/bz1/e;->W6(Lcom/yelp/android/q81/b;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/q81/b;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "submit"

    .line 11
    .line 12
    const-string v4, "value"

    .line 13
    .line 14
    invoke-static {v3, v4, v2}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    invoke-virtual {v4, v0, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/bz1/g;->B0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/bz1/g;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/bz1/c;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Lcom/yelp/android/bz1/c;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final r0(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bz1/g;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "value"

    .line 10
    .line 11
    invoke-static {p2, v2, v1}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/bz1/e;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/yelp/android/bz1/e;->a3(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lcom/yelp/android/bz1/e;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "background"

    .line 10
    .line 11
    const-string v3, "value"

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/bz1/e;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/bz1/e;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "value"

    .line 10
    .line 11
    invoke-static {p3, v2, v1}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1, p3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    check-cast p3, Lcom/yelp/android/bz1/e;

    .line 24
    .line 25
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/bz1/e;->i3(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Lcom/yelp/android/bz1/e;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderFeedbackDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "close"

    .line 10
    .line 11
    const-string v3, "value"

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/bz1/e;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/bz1/e;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
