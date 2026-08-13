.class public final Lcom/braintreepayments/api/AnalyticsDatabase_Impl;
.super Lcom/braintreepayments/api/AnalyticsDatabase;
.source "AnalyticsDatabase_Impl.java"


# instance fields
.field public volatile n:Lcom/yelp/android/ag/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/AnalyticsDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()Lcom/yelp/android/ac/j;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ac/j;

    .line 13
    .line 14
    const-string v3, "analytics_event"

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/yelp/android/ac/j;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final g(Landroidx/room/b;)Lcom/yelp/android/mc/c;
    .locals 6

    .line 1
    new-instance v3, Landroidx/room/j;

    .line 2
    .line 3
    new-instance v0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;-><init>(Lcom/braintreepayments/api/AnalyticsDatabase_Impl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v3, p1, v0}, Landroidx/room/j;-><init>(Landroidx/room/b;Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Landroidx/room/b;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Landroidx/room/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/mc/c$b;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/mc/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/mc/c$a;ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Landroidx/room/b;->c:Lcom/yelp/android/mc/c$c;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/c$c;->a(Lcom/yelp/android/mc/c$b;)Lcom/yelp/android/mc/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final i(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/ag/f;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-array v0, v1, [Lcom/yelp/android/dc/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final m()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/ag/h;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final w()Lcom/yelp/android/ag/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl;->n:Lcom/yelp/android/ag/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl;->n:Lcom/yelp/android/ag/k;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl;->n:Lcom/yelp/android/ag/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ag/k;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ag/k;-><init>(Lcom/braintreepayments/api/AnalyticsDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl;->n:Lcom/yelp/android/ag/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl;->n:Lcom/yelp/android/ag/k;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
