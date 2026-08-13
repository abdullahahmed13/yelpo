.class public Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;
.super Ljava/lang/Object;
.source "DefaultAnalyticsHandler.java"

# interfaces
.implements Lcom/brightcove/player/analytics/IAnalyticsHandler;


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://metrics.brightcove.com/v2/tracker"

.field private static final CONNECTION_TIMEOUT_MS:I = 0xea60

.field private static volatile INSTANCE:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler; = null

.field private static final READ_TIMEOUT_MS:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "DefaultAnalyticsHandler"


# instance fields
.field private final analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

.field private final connectivityListener:Lcom/brightcove/player/network/ConnectivityMonitor$Listener;

.field private final connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

.field private final httpService:Lcom/brightcove/player/network/HttpService;

.field private processListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;",
            ">;"
        }
    .end annotation
.end field

.field private final sendingBacklog:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->sendingBacklog:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$1;-><init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityListener:Lcom/brightcove/player/network/ConnectivityMonitor$Listener;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processListener:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/brightcove/player/network/ConnectivityMonitor;->getInstance(Landroid/content/Context;)Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/brightcove/player/analytics/AnalyticsStore;->getInstance(Landroid/content/Context;)Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 36
    .line 37
    new-instance p1, Lcom/brightcove/player/network/HttpService;

    .line 38
    .line 39
    const v0, 0xea60

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0, v0}, Lcom/brightcove/player/network/HttpService;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->httpService:Lcom/brightcove/player/network/HttpService;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processBacklog()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processBacklog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;ZLcom/brightcove/player/analytics/IAnalyticsErrorListener;[Lcom/brightcove/player/analytics/AnalyticsEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->submitEvents(ZLcom/brightcove/player/analytics/IAnalyticsErrorListener;[Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Lcom/brightcove/player/network/ConnectivityMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Lcom/brightcove/player/analytics/AnalyticsStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->sendingBacklog:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->INSTANCE:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->INSTANCE:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->INSTANCE:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->INSTANCE:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 31
    .line 32
    return-object p0
.end method

.method private static notifyOutOfSpaceError(Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Lcom/brightcove/player/analytics/AnalyticsEvent;JJLjava/lang/Exception;)Ljava/lang/Exception;
    .locals 7

    .line 1
    new-instance v0, Lcom/brightcove/player/analytics/AnalyticsOutOfSpaceException;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/brightcove/player/analytics/AnalyticsOutOfSpaceException;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;JJLjava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Event dropped because analytics backlog is full: backlogSize = %d bytes,  backlogLimit = %d bytes, event = %s"

    .line 27
    .line 28
    invoke-static {p0, p2, p1}, Lcom/brightcove/player/logging/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-interface {p0, v0}, Lcom/brightcove/player/analytics/IAnalyticsErrorListener;->onAnalyticsError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private notifyProcessListener(Lcom/brightcove/player/analytics/AnalyticsEvent;ILjava/lang/Exception;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->getProcessListener()Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;-><init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;Lcom/brightcove/player/analytics/AnalyticsEvent;ILjava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/n42/b;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/yelp/android/a62/a;->a:Lcom/yelp/android/f42/i;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/yelp/android/l42/c;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/yelp/android/l42/c;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/yelp/android/f42/g;->b(Lcom/yelp/android/f42/h;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static notifyRetryLimitError(Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Lcom/brightcove/player/analytics/AnalyticsEvent;JLjava/lang/Exception;)Ljava/lang/Exception;
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/analytics/AnalyticsRetryLimitException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/brightcove/player/analytics/AnalyticsRetryLimitException;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;JLjava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Retry limit reached: retryLimit = %d, event = %s"

    .line 19
    .line 20
    invoke-static {p0, p2, p4, p1}, Lcom/brightcove/player/logging/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-interface {p0, v0}, Lcom/brightcove/player/analytics/IAnalyticsErrorListener;->onAnalyticsError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private processBacklog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->sendingBacklog:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->sendingBacklog:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;-><init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/n42/b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/l42/c;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/yelp/android/l42/c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/f42/g;->b(Lcom/yelp/android/f42/h;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private saveEvent(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/analytics/AnalyticsEvent;->getKey()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/store/BaseStore;->getFileSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Lcom/brightcove/player/analytics/AnalyticsClient;->getBacklogLimit()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v6, v2

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    cmp-long v3, v0, v6

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/brightcove/player/analytics/AnalyticsStore;->deleteNonEssentialEvents()J

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/brightcove/player/store/BaseStore;->compact()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/brightcove/player/store/BaseStore;->getFileSize()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    :cond_0
    move-wide v4, v0

    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    cmp-long v0, v4, v6

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v8, p3

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->notifyOutOfSpaceError(Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Lcom/brightcove/player/analytics/AnalyticsEvent;JJLjava/lang/Exception;)Ljava/lang/Exception;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    move-object v3, p1

    .line 62
    iget-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lcom/brightcove/player/store/BaseStore;->saveEntity(Lcom/brightcove/player/store/IdentifiableEntity;)Lcom/brightcove/player/store/IdentifiableEntity;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private varargs submitEvents(ZLcom/brightcove/player/analytics/IAnalyticsErrorListener;[Lcom/brightcove/player/analytics/AnalyticsEvent;)V
    .locals 10

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_9

    .line 5
    .line 6
    aget-object v3, p3, v2

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/brightcove/player/analytics/AnalyticsEvent;->getPriority()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {v3}, Lcom/brightcove/player/analytics/AnalyticsEvent;->getAttemptsMade()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v6, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/brightcove/player/network/ConnectivityMonitor;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-gt v4, v7, :cond_1

    .line 28
    .line 29
    iget-object v6, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 30
    .line 31
    invoke-static {}, Lcom/brightcove/player/analytics/AnalyticsClient;->getNetworkEntitlements()Landroid/util/SparseArray;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v6, v8}, Lcom/brightcove/player/network/ConnectivityMonitor;->isConnected(Landroid/util/SparseArray;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v6, Ljava/lang/Exception;

    .line 43
    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v9, "Network Not Allowed: "

    .line 47
    .line 48
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 52
    .line 53
    invoke-virtual {v9}, Lcom/brightcove/player/network/ConnectivityMonitor;->getActiveNetworkName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-direct {v6, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move v8, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_2
    :try_start_0
    invoke-direct {p0, v3}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->trySubmit(Lcom/brightcove/player/analytics/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lcom/brightcove/player/analytics/AnalyticsEvent;->setAttemptsMade(I)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    move v8, v7

    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    add-int/2addr v5, v7

    .line 82
    invoke-virtual {v3, v5}, Lcom/brightcove/player/analytics/AnalyticsEvent;->setAttemptsMade(I)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :catch_0
    move-exception v6

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lcom/brightcove/player/analytics/AnalyticsEvent;->setAttemptsMade(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v6, Ljava/lang/Exception;

    .line 94
    .line 95
    const-string v8, "No Network"

    .line 96
    .line 97
    invoke-direct {v6, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_3
    if-eqz v8, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/brightcove/player/analytics/AnalyticsEvent;->getKey()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    iget-object v4, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lcom/brightcove/player/store/BaseStore;->deleteEntity(Lcom/brightcove/player/store/IdentifiableEntity;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_3
    const/4 v7, -0x1

    .line 116
    if-le v4, v7, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lcom/brightcove/player/analytics/AnalyticsClient;->getRetryLimit()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-long v7, v7

    .line 123
    if-gtz v4, :cond_5

    .line 124
    .line 125
    int-to-long v4, v5

    .line 126
    cmp-long v4, v4, v7

    .line 127
    .line 128
    if-gez v4, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-object v4, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->analyticsStore:Lcom/brightcove/player/analytics/AnalyticsStore;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lcom/brightcove/player/store/BaseStore;->deleteEntity(Lcom/brightcove/player/store/IdentifiableEntity;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v3, v7, v8, v6}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->notifyRetryLimitError(Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Lcom/brightcove/player/analytics/AnalyticsEvent;JLjava/lang/Exception;)Ljava/lang/Exception;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    move v7, v1

    .line 143
    move-object v6, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    :goto_4
    invoke-direct {p0, v3, p2, v6}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->saveEvent(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v6, v4

    .line 154
    move v4, v1

    .line 155
    :goto_5
    move v7, v4

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move v7, v1

    .line 158
    :cond_8
    :goto_6
    invoke-direct {p0, v3, v7, v6}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->notifyProcessListener(Lcom/brightcove/player/analytics/AnalyticsEvent;ILjava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    return-void
.end method

.method private trySubmit(Lcom/brightcove/player/analytics/AnalyticsEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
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
    const-string v1, "event"

    .line 7
    .line 8
    iget-object v2, p1, Lcom/brightcove/player/analytics/AbstractAnalyticsEvent;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/brightcove/player/analytics/AbstractAnalyticsEvent;->parameters:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p1, "https://metrics.brightcove.com/v2/tracker"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/brightcove/player/network/HttpService;->buildURIWithQueryParameters(Ljava/lang/String;Ljava/util/Map;)Ljava/net/URI;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->httpService:Lcom/brightcove/player/network/HttpService;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/brightcove/player/network/HttpService;->doGetRequest(Ljava/net/URI;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "GIF89a"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method


# virtual methods
.method public getProcessListener()Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processListener:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;

    .line 8
    .line 9
    return-object v0
.end method

.method public onAnalyticsEvent(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;-><init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/yelp/android/l42/c;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/yelp/android/l42/c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/yelp/android/f42/g;->b(Lcom/yelp/android/f42/h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAttached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityListener:Lcom/brightcove/player/network/ConnectivityMonitor$Listener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/brightcove/player/network/ConnectivityMonitor;->addListener(Lcom/brightcove/player/network/ConnectivityMonitor$Listener;)Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNetworkEntitlementChanged(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 4
    .line 5
    filled-new-array {p1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/brightcove/player/network/ConnectivityMonitor;->isConnected([I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processBacklog()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onRemoved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityMonitor:Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->connectivityListener:Lcom/brightcove/player/network/ConnectivityMonitor$Listener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/brightcove/player/network/ConnectivityMonitor;->removeListener(Lcom/brightcove/player/network/ConnectivityMonitor$Listener;)Lcom/brightcove/player/network/ConnectivityMonitor;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProcessListener(Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;)Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processListener:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
