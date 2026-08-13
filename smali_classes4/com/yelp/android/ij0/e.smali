.class public final Lcom/yelp/android/ij0/e;
.super Ljava/lang/Object;
.source "ServicesConciergeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/ij0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ij0/e$f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ij0/e$f;-><init>(Lcom/yelp/android/ij0/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ij0/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ij0/e$g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ij0/e$g;-><init>(Lcom/yelp/android/ij0/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ij0/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/squareup/moshi/n;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 36
    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const-class v2, Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-class v2, Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/ij0/e;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/y42/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/mj0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/dj0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ij0/e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/m21/x;

    .line 13
    .line 14
    sget-object v2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/yelp/android/ij0/e$d;->a:Lcom/yelp/android/ij0/e$d;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 9

    .line 1
    const-string v0, "entryPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/dj0/f;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v0

    .line 20
    :goto_0
    if-nez p6, :cond_1

    .line 21
    .line 22
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 23
    .line 24
    :goto_1
    move-object v5, p2

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 27
    .line 28
    invoke-direct {p2, p6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    sget-object v6, Lcom/yelp/android/shared/type/NextProjectActionPlatform;->API:Lcom/yelp/android/shared/type/NextProjectActionPlatform;

    .line 33
    .line 34
    if-nez p4, :cond_2

    .line 35
    .line 36
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 37
    .line 38
    :goto_3
    move-object v2, p1

    .line 39
    move-object v8, p2

    .line 40
    move-object v7, p3

    .line 41
    move-object v4, p5

    .line 42
    goto :goto_4

    .line 43
    :cond_2
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 44
    .line 45
    invoke-direct {p2, p4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_4
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/dj0/f;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Ljava/util/List;Lcom/yelp/android/ve/s0;Lcom/yelp/android/shared/type/NextProjectActionPlatform;Ljava/lang/String;Lcom/yelp/android/ve/s0;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/ij0/e;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 59
    .line 60
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-interface {p1, v1, p2, p3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lcom/yelp/android/ij0/e$e;->a:Lcom/yelp/android/ij0/e$e;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/mj0/c;)Lcom/yelp/android/y42/r;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/mj0/c;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/mj0/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const-string v3, "chatEncId"

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "entryPoint"

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "modalId"

    .line 22
    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v3

    .line 40
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/mj0/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/mj0/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/eu1/y9;

    .line 45
    .line 46
    sget-object v11, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 47
    .line 48
    iget-object v8, v2, Lcom/yelp/android/mj0/c;->c:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move-object v1, v11

    .line 57
    goto :goto_6

    .line 58
    :cond_1
    if-nez v8, :cond_2

    .line 59
    .line 60
    move-object v15, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 63
    .line 64
    invoke-direct {v10, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v15, v10

    .line 68
    :goto_1
    if-nez v3, :cond_3

    .line 69
    .line 70
    move-object/from16 v16, v11

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 74
    .line 75
    invoke-direct {v8, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v8

    .line 79
    .line 80
    :goto_2
    if-nez v1, :cond_4

    .line 81
    .line 82
    move-object/from16 v17, v11

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    :goto_3
    iget-object v1, v2, Lcom/yelp/android/mj0/c;->d:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    move-object v12, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 99
    .line 100
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v12, v3

    .line 104
    :goto_4
    iget-object v1, v2, Lcom/yelp/android/mj0/c;->e:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    move-object v14, v11

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v14, v2

    .line 116
    :goto_5
    new-instance v10, Lcom/yelp/android/eu1/vf;

    .line 117
    .line 118
    move-object v13, v11

    .line 119
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/eu1/vf;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 123
    .line 124
    invoke-direct {v1, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    const/4 v2, 0x1

    .line 128
    invoke-direct {v4, v11, v1, v2}, Lcom/yelp/android/eu1/y9;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;I)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 132
    .line 133
    invoke-direct {v8, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/yelp/android/dj0/d;

    .line 137
    .line 138
    move-object/from16 v10, p5

    .line 139
    .line 140
    move/from16 v11, p6

    .line 141
    .line 142
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/dj0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/yelp/android/ij0/e;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/yelp/android/m21/x;

    .line 152
    .line 153
    invoke-interface {v1, v4}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/yelp/android/ij0/e$a;

    .line 158
    .line 159
    invoke-direct {v2, v0}, Lcom/yelp/android/ij0/e$a;-><init>(Lcom/yelp/android/ij0/e;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcom/yelp/android/ij0/e$b;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->l(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/s0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lcom/yelp/android/m52/h;

    .line 176
    .line 177
    sget-object v3, Lcom/yelp/android/ij0/e$c;->a:Lcom/yelp/android/ij0/e$c;

    .line 178
    .line 179
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 180
    .line 181
    .line 182
    return-object v2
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
