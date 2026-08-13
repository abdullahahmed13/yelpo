.class public final Lcom/yelp/android/e31/e;
.super Lcom/yelp/android/zb1/a;
.source "HomeModuleData.kt"

# interfaces
.implements Lcom/yelp/android/e31/f;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/e31/m;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/gt0/c;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zb1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/e31/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/e31/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/e31/e;->a:Lcom/yelp/android/e31/m;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/e31/e$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/e31/e$a;-><init>(Lcom/yelp/android/e31/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/e31/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/e31/e$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/e31/e$b;-><init>(Lcom/yelp/android/e31/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/e31/e;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/e31/e$c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/e31/e$c;-><init>(Lcom/yelp/android/e31/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/e31/e;->d:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/gt0/c;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/yx/i;->a:Lcom/yelp/android/h22/l;

    .line 49
    .line 50
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/16 v9, 0x116

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/e31/e;->e:Lcom/yelp/android/gt0/c;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/w12/f;)Lcom/yelp/android/y42/a;
    .locals 1

    .line 1
    const-string v0, "claimSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->c()Lcom/yelp/android/y41/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/yelp/android/y41/o;->a()Lcom/yelp/android/o10/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/o10/b;->b(Ljava/lang/String;Lcom/yelp/android/w12/f;)Lcom/yelp/android/y42/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final c(Lcom/yelp/android/i41/d;)Lcom/yelp/android/m52/k;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/j72/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/e31/e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/e31/e;->e:Lcom/yelp/android/gt0/c;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/yelp/android/e31/c;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0}, Lcom/yelp/android/e31/c;-><init>(Lcom/yelp/android/j72/d0;Lcom/yelp/android/e31/e;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/m52/j;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/e31/d;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0, p0}, Lcom/yelp/android/e31/d;-><init>(Lcom/yelp/android/i41/d;Lcom/yelp/android/j72/d0;Lcom/yelp/android/e31/e;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/m52/k;

    .line 36
    .line 37
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/ua1/a;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/reservations/network/Reservation;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/e31/e;->a:Lcom/yelp/android/e31/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/dc1/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/dc1/f;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/ua1/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yelp/android/ua1/a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "confirmation_ids"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/kc1/e;->P(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final e(Lcom/yelp/android/i41/e;)Lcom/yelp/android/m52/k;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/j72/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/e31/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/bq1/o;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/bq1/o;->g()Lcom/yelp/android/m52/t;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/yelp/android/e31/a;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lcom/yelp/android/e31/a;-><init>(Lcom/yelp/android/j72/d0;Lcom/yelp/android/e31/e;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/m52/j;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/e31/b;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0, p0}, Lcom/yelp/android/e31/b;-><init>(Lcom/yelp/android/i41/e;Lcom/yelp/android/j72/d0;Lcom/yelp/android/e31/e;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/m52/k;

    .line 34
    .line 35
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/f31/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/e31/e;->a:Lcom/yelp/android/e31/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/e31/m;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/p21/a;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/yelp/android/p21/a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/yelp/android/e31/g;->a:Lcom/yelp/android/e31/g;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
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

.method public final j(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/m52/t;
    .locals 6

    .line 1
    const-string v0, "guestUserTokens"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transactionReferences"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/e31/e;->a:Lcom/yelp/android/e31/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/e31/n;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 19
    .line 20
    const-string v2, "/home/notifications"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONArray;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "toString(...)"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "guest_user_tokens"

    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-static {p2, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/t31/h;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lcom/yelp/android/t31/p;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    const-string v5, "id"

    .line 89
    .line 90
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v4, v2, Lcom/yelp/android/t31/p;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    const-string v5, "business_id"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v4, v2, Lcom/yelp/android/t31/p;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    const-string v5, "provider"

    .line 107
    .line 108
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v2, v2, Lcom/yelp/android/t31/p;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    const-string v4, "vertical"

    .line 116
    .line 117
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p2, Lorg/json/JSONArray;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p2, "potential_transactions"

    .line 137
    .line 138
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lcom/yelp/android/e31/l;->a:Lcom/yelp/android/e31/l;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method

.method public final l(Ljava/lang/String;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/y42/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e31/e;->a:Lcom/yelp/android/e31/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/od1/g;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/od1/g;

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, p1, p2, v2, v2}, Lcom/yelp/android/od1/g;->z(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-wide v1, Lcom/yelp/android/e31/m;->e:J

    .line 26
    .line 27
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->q(J)Lcom/yelp/android/m52/z;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lcom/yelp/android/e31/j;->a:Lcom/yelp/android/e31/j;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/yelp/android/e31/k;

    .line 40
    .line 41
    check-cast p3, Lcom/yelp/android/k41/a;

    .line 42
    .line 43
    invoke-direct {p2, p3, v0}, Lcom/yelp/android/e31/k;-><init>(Lcom/yelp/android/k41/a;Lcom/yelp/android/e31/m;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lcom/yelp/android/m52/j;

    .line 47
    .line 48
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 49
    .line 50
    .line 51
    return-object p3
.end method

.method public final r(ZLjava/lang/String;Lorg/json/JSONObject;Lcom/yelp/android/x31/q1;Ljava/lang/String;Lcom/yelp/android/w31/a;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/j41/e;)Lcom/yelp/android/m52/j;
    .locals 23

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/e31/e;->a:Lcom/yelp/android/e31/m;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Lcom/yelp/android/e31/m;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/yelp/android/xw/e;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 24
    .line 25
    const-class v5, Lcom/yelp/android/od1/g;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lcom/yelp/android/od1/g;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v6, v0, Lcom/yelp/android/x31/q1;->b:I

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v10, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v10, v4

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v6, v0, Lcom/yelp/android/x31/q1;->a:I

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v11, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v11, v4

    .line 65
    :goto_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, v0, Lcom/yelp/android/x31/q1;->c:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v12, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v12, v4

    .line 76
    :goto_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v1, Lcom/yelp/android/w31/a;->a:Ljava/lang/String;

    .line 79
    .line 80
    move-object v14, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v14, v4

    .line 83
    :goto_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v0, v1, Lcom/yelp/android/w31/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object/from16 v16, v4

    .line 91
    .line 92
    :goto_4
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v0, v1, Lcom/yelp/android/w31/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v17, v0

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object/from16 v17, v4

    .line 100
    .line 101
    :goto_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v4, v1, Lcom/yelp/android/w31/a;->d:Ljava/lang/String;

    .line 104
    .line 105
    :cond_6
    move-object/from16 v18, v4

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v6, p2

    .line 110
    .line 111
    move-object/from16 v13, p5

    .line 112
    .line 113
    move-object/from16 v19, p7

    .line 114
    .line 115
    move-object/from16 v20, p8

    .line 116
    .line 117
    move-object/from16 v21, p9

    .line 118
    .line 119
    move-object/from16 v22, p10

    .line 120
    .line 121
    invoke-interface/range {v5 .. v22}, Lcom/yelp/android/od1/g;->A(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-wide v4, Lcom/yelp/android/e31/m;->e:J

    .line 126
    .line 127
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/y42/r;->q(J)Lcom/yelp/android/m52/z;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/yelp/android/e31/h;

    .line 134
    .line 135
    move-object/from16 v4, p9

    .line 136
    .line 137
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/e31/h;-><init>(Ljava/lang/Integer;Lcom/yelp/android/e31/m;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/yelp/android/e31/i;

    .line 145
    .line 146
    move-object/from16 v4, p11

    .line 147
    .line 148
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/e31/i;-><init>(Lcom/yelp/android/j41/e;Lcom/yelp/android/e31/m;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lcom/yelp/android/m52/j;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 154
    .line 155
    .line 156
    return-object v3
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zy/a<",
            "Lcom/yelp/android/zy/c;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
