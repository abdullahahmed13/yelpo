.class public final Lcom/yelp/android/x30/d0;
.super Ljava/lang/Object;
.source "BusinessPresentationHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/x30/x;

.field public final b:Lcom/yelp/android/x30/f;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x30/x;Lcom/yelp/android/x30/f;)V
    .locals 1

    .line 1
    const-string v0, "bizPageSharedNetworkRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageSharedCacheRepo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/x30/d0;->a:Lcom/yelp/android/x30/x;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/x30/d0;->b:Lcom/yelp/android/x30/f;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/x30/d0$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/x30/d0$a;-><init>(Lcom/yelp/android/x30/d0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/x30/d0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lcom/yelp/android/x30/d0;Lcom/yelp/android/cosmo/network/v1/CosmoResponse;Lcom/yelp/android/model/bizpage/enums/ScreenContext;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/yelp/android/x30/d0;->b:Lcom/yelp/android/x30/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/cosmo/network/v1/CosmoResponse;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/x30/f;->c:Lcom/yelp/android/x30/y;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/yelp/android/model/bizpage/enums/ScreenContext;->a:Lcom/yelp/android/x62/c;

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 50
    .line 51
    iget-object v5, p2, Lcom/yelp/android/model/bizpage/enums/ScreenContext;->b:Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;

    .line 52
    .line 53
    filled-new-array {v1, v0, v4, v5}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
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
