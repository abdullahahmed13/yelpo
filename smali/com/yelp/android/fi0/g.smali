.class public final synthetic Lcom/yelp/android/fi0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/od2/a;

    .line 4
    .line 5
    const-string v1, "$this$module"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "GamificationIflDeepLink"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/rh0/b;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/n32/n;->a:Lcom/yelp/android/m32/f;

    .line 19
    .line 20
    filled-new-array {v3}, [Lcom/yelp/android/m32/f;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Lcom/yelp/android/m32/d;-><init>([Lcom/yelp/android/m32/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/yelp/android/wr1/b;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/yelp/android/fi0/h;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v8, v1}, Lcom/yelp/android/fi0/h;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v10, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 37
    .line 38
    sget-object v14, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/ld2/a;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    const-class v2, Lcom/yelp/android/rh0/d;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    sget-object v15, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 52
    .line 53
    move-object v5, v10

    .line 54
    move-object v9, v14

    .line 55
    move-object v10, v15

    .line 56
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v5

    .line 60
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 61
    .line 62
    invoke-direct {v2, v4}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Lcom/yelp/android/fi0/i;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v13, v2}, Lcom/yelp/android/fi0/i;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/yelp/android/ld2/a;

    .line 75
    .line 76
    const-class v2, Lcom/yelp/android/vl0/a;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v14

    .line 87
    const-string v3, "biz_recommendation_fragment"

    .line 88
    .line 89
    invoke-static {v9, v0, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v13, Lcom/yelp/android/fi0/j;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v13, v3}, Lcom/yelp/android/fi0/j;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 100
    .line 101
    new-instance v9, Lcom/yelp/android/ld2/a;

    .line 102
    .line 103
    const-class v3, Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 113
    .line 114
    invoke-direct {v3, v9}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lcom/yelp/android/fi0/k;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v13, v3}, Lcom/yelp/android/fi0/k;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lcom/yelp/android/ld2/a;

    .line 127
    .line 128
    const-class v3, Lcom/yelp/android/ph0/a;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const/4 v12, 0x0

    .line 135
    move-object v14, v2

    .line 136
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v0}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    return-object v0
.end method
