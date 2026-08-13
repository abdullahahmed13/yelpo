.class public final synthetic Lcom/yelp/android/q10/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "PostClaimPitchActionFactory"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/q10/d;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/yelp/android/my0/i0;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/lc1/b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/lc1/b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "biz.private.post_claim_pitch.ads_free_trial"

    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lcom/yelp/android/my0/i0;->c(Lcom/yelp/android/od2/a;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/yelp/android/cq1/a0;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {v6, v0}, Lcom/yelp/android/cq1/a0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v8, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 40
    .line 41
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 46
    .line 47
    const-class v1, Lcom/yelp/android/l30/m0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    move-object v3, v8

    .line 57
    move-object v8, v13

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v3

    .line 62
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lcom/yelp/android/cq1/b0;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v11, v1}, Lcom/yelp/android/cq1/b0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 77
    .line 78
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 79
    .line 80
    const-class v1, Lcom/yelp/android/h30/d;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 91
    .line 92
    invoke-direct {v1, v7}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lcom/yelp/android/cq1/c0;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v11, v1}, Lcom/yelp/android/cq1/c0;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 105
    .line 106
    const-class v1, Lcom/yelp/android/shared/type/PostClaimActionPlatform;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 116
    .line 117
    invoke-direct {v1, v7}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 121
    .line 122
    .line 123
    new-instance v11, Lcom/yelp/android/cq1/d0;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {v11, v1}, Lcom/yelp/android/cq1/d0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 130
    .line 131
    const-class v1, Lcom/yelp/android/h30/g;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1
.end method
