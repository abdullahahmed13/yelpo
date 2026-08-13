.class public final Lcom/yelp/android/yv/b$a;
.super Ljava/lang/Object;
.source "Session.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/yv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;JJLjava/util/concurrent/TimeUnit;Ljava/lang/String;[Ljava/lang/Runnable;Z)Lcom/yelp/android/yv/b;
    .locals 11
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "timeUnit"

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/yv/b;

    .line 17
    .line 18
    move-object v9, p1

    .line 19
    move-wide v3, p2

    .line 20
    move-wide v5, p4

    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move/from16 v10, p9

    .line 24
    .line 25
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/yv/b;-><init>(JJLjava/util/concurrent/TimeUnit;Ljava/lang/String;Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    filled-new-array {p1, p1, p1, p1}, [Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    array-length p2, v0

    .line 36
    const/4 p3, 0x4

    .line 37
    if-ne p2, p3, :cond_0

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 45
    aget-object p2, p1, p2

    .line 46
    .line 47
    iput-object p2, v2, Lcom/yelp/android/yv/b;->k:Ljava/lang/Runnable;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    aget-object p2, p1, p2

    .line 51
    .line 52
    iput-object p2, v2, Lcom/yelp/android/yv/b;->l:Ljava/lang/Runnable;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    aget-object p2, p1, p2

    .line 56
    .line 57
    iput-object p2, v2, Lcom/yelp/android/yv/b;->m:Ljava/lang/Runnable;

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    aget-object p1, p1, p2

    .line 61
    .line 62
    iput-object p1, v2, Lcom/yelp/android/yv/b;->n:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-object v2

    .line 66
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method
