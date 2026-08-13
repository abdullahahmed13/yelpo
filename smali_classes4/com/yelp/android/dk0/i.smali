.class public final Lcom/yelp/android/dk0/i;
.super Ljava/lang/Object;
.source "WarMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/dk0/a;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/dk0/k;

.field public final b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

.field public final c:Lcom/yelp/android/dk0/g;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/dk0/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/dk0/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/dk0/i;->a:Lcom/yelp/android/dk0/k;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/dk0/i;->b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/dk0/g;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/dk0/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/dk0/i;->c:Lcom/yelp/android/dk0/g;

    .line 24
    .line 25
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/dk0/i$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/dk0/i$b;-><init>(Lcom/yelp/android/dk0/i;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/yelp/android/dk0/i;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ek0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v1, "reviewText"

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/dk0/i;->c:Lcom/yelp/android/dk0/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 16
    .line 17
    invoke-direct {v2, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v2, Lcom/yelp/android/zj0/a;

    .line 26
    .line 27
    move-object/from16 v11, p9

    .line 28
    .line 29
    check-cast v11, Ljava/util/ArrayList;

    .line 30
    .line 31
    move-object/from16 v12, p10

    .line 32
    .line 33
    check-cast v12, Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    move/from16 v7, p5

    .line 39
    .line 40
    move/from16 v8, p6

    .line 41
    .line 42
    move/from16 v9, p7

    .line 43
    .line 44
    move/from16 v10, p8

    .line 45
    .line 46
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/zj0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Ljava/lang/String;IIIIILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lcom/yelp/android/dk0/g;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object p1, v1, Lcom/yelp/android/dk0/g;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 68
    .line 69
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-interface {p1, v2, v0, v5}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/yelp/android/dk0/b;

    .line 81
    .line 82
    invoke-direct {v0, v1, v3, v4}, Lcom/yelp/android/dk0/b;-><init>(Lcom/yelp/android/dk0/g;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "reviewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ek0/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->c:Lcom/yelp/android/dk0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/zj0/e;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/yelp/android/zj0/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/dk0/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/yelp/android/dk0/f;->a:Lcom/yelp/android/dk0/f;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/o7/a<",
            "Lcom/yelp/android/gb1/i;",
            "Lcom/yelp/android/cb1/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "reviewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alias"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reason"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->a:Lcom/yelp/android/dk0/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/jd1/b;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 24
    .line 25
    const-string v2, "review/delete"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "review_id"

    .line 32
    .line 33
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Lcom/yelp/android/jd1/a;

    .line 41
    .line 42
    const-string v5, "review/delete/reasons"

    .line 43
    .line 44
    invoke-direct {v4, v1, v5, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "\""

    .line 51
    .line 52
    invoke-static {v1, p2, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    filled-new-array {p2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v1, "toString(...)"

    .line 65
    .line 66
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "reasons"

    .line 70
    .line 71
    invoke-virtual {v4, v1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "additional_comment"

    .line 75
    .line 76
    invoke-virtual {v4, p2, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p3, p0, Lcom/yelp/android/dk0/i;->b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p3, p3, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/yelp/android/zy/d;

    .line 95
    .line 96
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p3, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v1, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo$ReviewNotInCacheException;

    .line 105
    .line 106
    const-string v2, "Review "

    .line 107
    .line 108
    const-string v3, " not found in cache"

    .line 109
    .line 110
    invoke-static {v2, p1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/j52/v;

    .line 125
    .line 126
    invoke-direct {v1, p3, p1}, Lcom/yelp/android/j52/v;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/dk0/i$a;->a:Lcom/yelp/android/dk0/i$a;

    .line 130
    .line 131
    invoke-static {v0, p2, v1, p1}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->c:Lcom/yelp/android/dk0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/zj0/c;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/yelp/android/zj0/c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/dk0/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/yelp/android/dk0/d;->a:Lcom/yelp/android/dk0/d;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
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

.method public final h(Lcom/yelp/android/cb1/e;)V
    .locals 2

    .line 1
    const-string v0, "review"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(ILjava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 5

    .line 1
    const-string v0, "reviewId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "maybeGet(...)"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/dk0/i;->a:Lcom/yelp/android/dk0/k;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 48
    .line 49
    const-class v4, Lcom/yelp/android/od1/g;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/od1/g;

    .line 56
    .line 57
    invoke-interface {v3, p2, v1, p1}, Lcom/yelp/android/od1/g;->x(Ljava/lang/String;II)Lcom/yelp/android/y42/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/yelp/android/dk0/j;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lcom/yelp/android/dk0/j;-><init>(Lcom/yelp/android/dk0/k;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/yelp/android/dk0/h;

    .line 71
    .line 72
    invoke-direct {v2, p0, p2, p1}, Lcom/yelp/android/dk0/h;-><init>(Lcom/yelp/android/dk0/i;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final n(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ek0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->c:Lcom/yelp/android/dk0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/zj0/b;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/yelp/android/zj0/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/dk0/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/yelp/android/dk0/c;->a:Lcom/yelp/android/dk0/c;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ek0/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "draftText"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->c:Lcom/yelp/android/dk0/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/zj0/d;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/zj0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/yelp/android/dk0/g;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 23
    .line 24
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->CacheFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v1, p2, v0}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/yelp/android/dk0/e;->a:Lcom/yelp/android/dk0/e;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final t(Lcom/yelp/android/gk0/a;)Lcom/yelp/android/m52/b;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->a:Lcom/yelp/android/dk0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jd1/d;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p1, Lcom/yelp/android/gk0/a;->d:I

    .line 13
    .line 14
    iget-object v6, p1, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p1, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v8, p1, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v9, p1, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, p1, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jd1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Date;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final u(Lcom/yelp/android/gk0/a;)Lcom/yelp/android/m52/b;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->a:Lcom/yelp/android/dk0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jd1/d;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p1, Lcom/yelp/android/gk0/a;->d:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v6, p1, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p1, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v8, p1, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v9, p1, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, p1, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jd1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Date;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dk0/i;->b:Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
