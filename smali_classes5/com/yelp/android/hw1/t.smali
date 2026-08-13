.class public final Lcom/yelp/android/hw1/t;
.super Ljava/lang/Object;
.source "TransactionSharedPresenterFactory.kt"

# interfaces
.implements Lcom/yelp/android/hw1/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final W1(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)Lcom/yelp/android/pw1/a;
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/dz/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v3, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    move-object v7, v1

    .line 41
    check-cast v7, Lcom/yelp/android/dz/b;

    .line 42
    .line 43
    const-class v1, Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v3, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    move-object v5, v1

    .line 75
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 76
    .line 77
    const-class v1, Lcom/yelp/android/aw1/c;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_4
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_5

    .line 99
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_5
    move-object v6, v0

    .line 109
    check-cast v6, Lcom/yelp/android/aw1/c;

    .line 110
    .line 111
    iget-object v0, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 112
    .line 113
    sget-object v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 114
    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    new-instance v3, Lcom/yelp/android/pw1/c;

    .line 118
    .line 119
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v8, p1

    .line 128
    move-object v9, p2

    .line 129
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/pw1/c;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/aw1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/t02/b;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_3
    move-object v8, p1

    .line 134
    move-object v9, p2

    .line 135
    new-instance v3, Lcom/yelp/android/pw1/d;

    .line 136
    .line 137
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/pw1/d;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/aw1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/t02/b;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)V

    .line 146
    .line 147
    .line 148
    return-object v3
.end method

.method public final getKoin()Lcom/yelp/android/id2/a;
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
