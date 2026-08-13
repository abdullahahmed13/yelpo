.class public final synthetic Lcom/yelp/android/pj1/n;
.super Lcom/yelp/android/j72/k;
.source "ProjectBidderListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/pj1/r;)V
    .locals 7

    .line 1
    const-string v5, "mapViewState(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/yelp/android/pj1/r;

    .line 6
    .line 7
    const-string v4, "mapViewState"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/pj1/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/pq1/f;->a:Lcom/yelp/android/pq1/f;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/rj1/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v1}, Lcom/yelp/android/rj1/b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lcom/yelp/android/pq1/a;->a:Lcom/yelp/android/pq1/a;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/rj1/b;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/pj1/r;->z:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p1, v1}, Lcom/yelp/android/rj1/b;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/pq1/e;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    check-cast p1, Lcom/yelp/android/pq1/e;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/pq1/e;->a:Lcom/yelp/android/pq1/g;

    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;->ENABLE_PUSH_NOTIFICATIONS:Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 71
    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/pj1/r;->q:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/wj1/e;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/pj1/r;->j:Ljava/time/Clock;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "now(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/yelp/android/wj1/e;->b(Ljava/time/Instant;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
