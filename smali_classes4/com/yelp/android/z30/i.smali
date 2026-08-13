.class public final Lcom/yelp/android/z30/i;
.super Ljava/lang/Object;
.source "PopularXGraphQLDataSource.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/z30/i$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/z30/i$a;-><init>(Lcom/yelp/android/z30/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/z30/i;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/yelp/android/z30/i;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/PopularXPlatform;->ANDROID:Lcom/yelp/android/shared/type/PopularXPlatform;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "businessId"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "platform"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/t30/d;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/t30/d;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/PopularXPlatform;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/z30/i;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/yelp/android/m21/x;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v1, v0, p1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lcom/yelp/android/z30/g;->a:Lcom/yelp/android/z30/g;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    sget-object p3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 20
    .line 21
    invoke-direct {v0, p3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object p3, v0

    .line 25
    :goto_1
    new-instance v0, Lcom/yelp/android/t30/e;

    .line 26
    .line 27
    invoke-direct {v0, p3, p1, p2}, Lcom/yelp/android/t30/e;-><init>(Lcom/yelp/android/ve/s0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/z30/i;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/yelp/android/m21/x;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-static {p3}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1, p3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Lcom/yelp/android/z30/h;

    .line 48
    .line 49
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/z30/h;-><init>(Lcom/yelp/android/z30/i;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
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
