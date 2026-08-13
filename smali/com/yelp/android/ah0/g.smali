.class public final Lcom/yelp/android/ah0/g;
.super Ljava/lang/Object;
.source "NetworkCacheUtils.kt"


# direct methods
.method public static final a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/k;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/j52/v;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/j52/v;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static final b(Ljava/util/List;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;
    .locals 5

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/y42/m;->k(Ljava/lang/Iterable;)Lcom/yelp/android/l52/y;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lcom/yelp/android/ah0/d;

    .line 29
    .line 30
    invoke-direct {v1, v0, p3}, Lcom/yelp/android/ah0/d;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/b52/i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/l52/m;

    .line 37
    .line 38
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 39
    .line 40
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 41
    .line 42
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2, p1}, Lcom/yelp/android/y42/m;->u(I)Lcom/yelp/android/l52/y0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/yelp/android/ah0/e;

    .line 58
    .line 59
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/ah0/e;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/b52/i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->f(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/l52/v;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/yelp/android/l52/v;-><init>(Lcom/yelp/android/y42/m;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/ah0/c;

    .line 75
    .line 76
    invoke-direct {p1, p3, p0}, Lcom/yelp/android/ah0/c;-><init>(Lcom/yelp/android/b52/i;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x10

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/yelp/android/y42/m;->u(I)Lcom/yelp/android/l52/y0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p2, Lio/reactivex/rxjava3/internal/functions/Functions$m;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lio/reactivex/rxjava3/internal/functions/Functions$m;-><init>(Lcom/yelp/android/ah0/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
