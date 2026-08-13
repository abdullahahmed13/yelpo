.class public final Lcom/yelp/android/hw1/q;
.super Ljava/lang/Object;
.source "PlatformPresenterFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/hw1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hw1/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/hw1/q;->a:Lcom/yelp/android/hw1/q;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/l91/r;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/y42/f;)Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;
    .locals 11
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "activityResultObservable"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/hw1/q;->a:Lcom/yelp/android/hw1/q;

    .line 22
    .line 23
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/dz/b;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 32
    .line 33
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :goto_0
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    invoke-virtual {v7, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v6, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 58
    .line 59
    const-class v6, Lcom/yelp/android/kc1/o;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Lcom/yelp/android/jd2/b;

    .line 65
    .line 66
    invoke-interface {v7}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :goto_2
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 71
    .line 72
    invoke-virtual {v10, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v7, v4, v6, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v7, v7, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    move-object v7, v6

    .line 91
    check-cast v7, Lcom/yelp/android/kc1/o;

    .line 92
    .line 93
    const-class v6, Lcom/yelp/android/pv0/l;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_4
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v4, v1, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_5

    .line 114
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    move-object v6, v0

    .line 124
    check-cast v6, Lcom/yelp/android/pv0/l;

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    move-object v5, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v8, p3

    .line 132
    move-object v9, p4

    .line 133
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/l91/r;Lcom/yelp/android/pv0/l;Lcom/yelp/android/kc1/o;Lcom/yelp/android/util/a;Lcom/yelp/android/y42/f;)V

    .line 134
    .line 135
    .line 136
    return-object v1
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
