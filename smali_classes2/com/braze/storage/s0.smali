.class public final Lcom/braze/storage/s0;
.super Lcom/braze/storage/DataStoreProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDataStore()Lcom/yelp/android/f8/j;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_SET_DURING_RUNTIME_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "persistent.com.braze.storage.delayed_initialization_cache"

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i8/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lcom/yelp/android/h8/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lcom/yelp/android/f8/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final getDataStoreFileName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.braze.delayed_initialization"

    .line 2
    .line 3
    return-object v0
.end method
