.class public final Lcom/yelp/android/zd/a0;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lcom/yelp/android/zd/a0;


# instance fields
.field public a:Ljava/util/Date;

.field public final b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/zd/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/zd/s;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    sget-object v0, Lco/datadome/sdk/e;->a:Lco/datadome/sdk/e;

    .line 15
    .line 16
    const-string v1, "feature"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/zd/s;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-wide/32 v0, 0x927c0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v0, 0x2710

    .line 40
    .line 41
    :goto_0
    iput-wide v0, p0, Lcom/yelp/android/zd/a0;->b:J

    .line 42
    .line 43
    return-void
.end method

.method public static a()Lcom/yelp/android/zd/a0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/zd/a0;->d:Lcom/yelp/android/zd/a0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/zd/a0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/zd/a0;->d:Lcom/yelp/android/zd/a0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/zd/a0;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yelp/android/zd/a0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/zd/a0;->d:Lcom/yelp/android/zd/a0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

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
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/yelp/android/zd/a0;->d:Lcom/yelp/android/zd/a0;

    .line 27
    .line 28
    return-object v0
.end method
