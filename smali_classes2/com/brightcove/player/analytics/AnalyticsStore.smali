.class final Lcom/brightcove/player/analytics/AnalyticsStore;
.super Lcom/brightcove/player/store/BaseStore;
.source "AnalyticsStore.java"


# static fields
.field private static volatile INSTANCE:Lcom/brightcove/player/analytics/AnalyticsStore; = null

.field private static final STORE_VERSION:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AnalyticsStore"


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/analytics/Models;->DEFAULT:Lcom/yelp/android/h62/d;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsStore;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/brightcove/player/store/BaseStore;-><init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/brightcove/player/analytics/AnalyticsStore;
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/analytics/AnalyticsStore;->INSTANCE:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsStore;->INSTANCE:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/AnalyticsStore;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/brightcove/player/analytics/AnalyticsStore;->INSTANCE:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/brightcove/player/analytics/AnalyticsStore;->INSTANCE:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public deleteNonEssentialEvents()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 2
    .line 3
    const-class v1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/m62/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/m62/i;->c(Ljava/lang/Class;)Lcom/yelp/android/k62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->PRIORITY:Lcom/yelp/android/h62/i;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/h62/j;->Y()Lio/requery/query/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/k62/m;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/m62/c;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/m62/c;->a:Lcom/yelp/android/j62/l;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/j62/l;->value()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    return-wide v0
.end method

.method public getBacklog(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lcom/yelp/android/h62/i;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/m62/i;

    .line 7
    .line 8
    const-class v3, Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/m62/i;->a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/brightcove/player/analytics/AnalyticsEvent;->ATTEMPTS_MADE:Lcom/yelp/android/h62/i;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/j62/e;->X()Lio/requery/query/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/brightcove/player/analytics/AnalyticsEvent;->PRIORITY:Lcom/yelp/android/h62/i;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/yelp/android/j62/e;->G()Lio/requery/query/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lcom/brightcove/player/analytics/AnalyticsEvent;->KEY:Lcom/yelp/android/h62/i;

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/yelp/android/j62/e;->X()Lio/requery/query/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Lcom/yelp/android/j62/d;

    .line 34
    .line 35
    aput-object v2, v5, v1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v3, v5, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v4, v5, v1

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lcom/yelp/android/k62/h;->o([Lcom/yelp/android/j62/d;)Lcom/yelp/android/j62/f;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/m62/b;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/j62/j;->toList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public getCriticalEvents(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lcom/yelp/android/h62/i;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/m62/i;

    .line 7
    .line 8
    const-class v3, Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/m62/i;->a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/brightcove/player/analytics/AnalyticsEvent;->PRIORITY:Lcom/yelp/android/h62/i;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v2, v4}, Lcom/yelp/android/h62/j;->i(Ljava/lang/Number;)Lio/requery/query/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/brightcove/player/analytics/AnalyticsEvent;->ATTEMPTS_MADE:Lcom/yelp/android/h62/i;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/j62/e;->X()Lio/requery/query/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lcom/brightcove/player/analytics/AnalyticsEvent;->KEY:Lcom/yelp/android/h62/i;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/yelp/android/j62/e;->X()Lio/requery/query/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v3, v3, [Lcom/yelp/android/j62/d;

    .line 42
    .line 43
    aput-object v2, v3, v1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/k62/m;->d:Lcom/yelp/android/k62/h;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/yelp/android/k62/h;->o([Lcom/yelp/android/j62/d;)Lcom/yelp/android/j62/f;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/m62/b;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/j62/j;->toList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
