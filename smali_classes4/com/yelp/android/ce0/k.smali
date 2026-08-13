.class public final Lcom/yelp/android/ce0/k;
.super Ljava/lang/Object;
.source "CheckInRevampPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ce0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce0/k;->a:Lcom/yelp/android/ce0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "yelpBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ce0/k;->a:Lcom/yelp/android/ce0/h;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ce0/h;->g:Lcom/yelp/android/zd0/e;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 13
    .line 14
    const-string v3, "business"

    .line 15
    .line 16
    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/ce0/h;->m:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->D()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/ce0/n$o;->a:Lcom/yelp/android/ce0/n$o;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/ce0/n$m;

    .line 53
    .line 54
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/ce0/n$m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ce0/h;->L()Lcom/yelp/android/sr0/f;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3}, Lcom/yelp/android/sr0/f;->b(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/ce0/h;->M()Lcom/yelp/android/iz/j;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/yelp/android/ce0/i;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Lcom/yelp/android/ce0/i;-><init>(Lcom/yelp/android/ce0/h;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lcom/yelp/android/ce0/j;->a:Lcom/yelp/android/ce0/j;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/yelp/android/ce0/n$f;->a:Lcom/yelp/android/ce0/n$f;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/ce0/n$t;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 120
    .line 121
    const-string v3, "getSpamAlert(...)"

    .line 122
    .line 123
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "getValue(...)"

    .line 133
    .line 134
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v1, p1, v3}, Lcom/yelp/android/ce0/n$t;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method
