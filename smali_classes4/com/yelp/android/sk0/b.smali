.class public final Lcom/yelp/android/sk0/b;
.super Ljava/lang/Object;
.source "ReviewsBusinessListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/xz/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/p00/b$a;

.field public final b:Lcom/yelp/android/kc1/o;

.field public final c:Lcom/yelp/android/p00/c;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p00/b$a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/p00/c;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/sk0/b;->a:Lcom/yelp/android/p00/b$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/sk0/b;->b:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/sk0/b;->c:Lcom/yelp/android/p00/c;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/sk0/a;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/sk0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/sk0/b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 8

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/sk0/b;->a:Lcom/yelp/android/p00/b$a;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/p00/b$a;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddReviewSelect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    const-string v2, "search/add_review/business"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchNearbyAddReviewSelect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    const-string v2, "search/nearby/add_review/business"

    .line 20
    .line 21
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/p00/b$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/p00/b$a;->j:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v4, "archive_project"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/sk0/b;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/fr0/a;

    .line 47
    .line 48
    const-string v5, "action"

    .line 49
    .line 50
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 51
    .line 52
    const-string v7, "biz_on_biz_search_screen_tapped"

    .line 53
    .line 54
    invoke-direct {v4, v0, v7, v5, v6}, Lcom/yelp/android/fr0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string v0, "id"

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/sk0/b;->b:Lcom/yelp/android/kc1/o;

    .line 65
    .line 66
    invoke-virtual {v4, v1, v0, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/sk0/b;->c:Lcom/yelp/android/p00/c;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yelp/android/p00/c;->a:Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "businessId"

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpFragment;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->ReviewSuggestionsToWar:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/i22/f;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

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
