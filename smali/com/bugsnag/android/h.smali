.class public final Lcom/bugsnag/android/h;
.super Lcom/yelp/android/ji/l;
.source "SessionTracker.java"

# interfaces
.implements Lcom/yelp/android/ki/g$a;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:J

.field public final c:Lcom/yelp/android/ki/h;

.field public final d:Lcom/yelp/android/ji/p;

.field public final e:Lcom/yelp/android/ji/q;

.field public final f:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/yelp/android/ji/y2;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Lcom/bugsnag/android/g;

.field public final h:Lcom/yelp/android/ki/a;

.field public final i:Lcom/yelp/android/ji/f2;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/p;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/e3$g;Lcom/yelp/android/ji/f2;Lcom/yelp/android/ki/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ji/l;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bugsnag/android/h;->j:Z

    .line 5
    iput-object p1, p0, Lcom/bugsnag/android/h;->c:Lcom/yelp/android/ki/h;

    .line 6
    iput-object p2, p0, Lcom/bugsnag/android/h;->d:Lcom/yelp/android/ji/p;

    .line 7
    iput-object p3, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    const-wide/16 p1, 0x7530

    .line 8
    iput-wide p1, p0, Lcom/bugsnag/android/h;->b:J

    .line 9
    iput-object p4, p0, Lcom/bugsnag/android/h;->f:Lcom/yelp/android/li/d;

    .line 10
    iput-object p6, p0, Lcom/bugsnag/android/h;->h:Lcom/yelp/android/ki/a;

    .line 11
    iput-object p5, p0, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-wide v0, Lcom/yelp/android/ki/g;->k:J

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    iget-wide v0, p0, Lcom/bugsnag/android/h;->b:J

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bugsnag/android/h;->c:Lcom/yelp/android/ki/h;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/ki/h;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/yelp/android/ji/p3;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lcom/bugsnag/android/h;->g(Ljava/util/Date;Lcom/yelp/android/ji/o3;Z)Lcom/bugsnag/android/g;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Lcom/bugsnag/android/j$n;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bugsnag/android/h;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p3, p2}, Lcom/bugsnag/android/j$n;-><init>(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/l;->updateState(Lcom/bugsnag/android/j;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/DeliveryStatus;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/ji/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/h;->c:Lcom/yelp/android/ki/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/ji/b1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/bugsnag/android/g;->n:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v5, "Bugsnag-Payload-Version"

    .line 14
    .line 15
    const-string v6, "1.0"

    .line 16
    .line 17
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v6, "Bugsnag-Api-Key"

    .line 23
    .line 24
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v6, "Content-Type"

    .line 30
    .line 31
    const-string v7, "application/json"

    .line 32
    .line 33
    invoke-direct {v3, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/yelp/android/ki/d;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-string v8, "Bugsnag-Sent-At"

    .line 48
    .line 49
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v4, v5, v3, v7}, [Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/ji/p0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/ki/o;->c(Lcom/bugsnag/android/f$a;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1}, Lcom/bugsnag/android/b$a;->a(Lcom/bugsnag/android/b;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v3, v0, Lcom/yelp/android/ji/p0;->b:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/ji/p0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v0, p1, v3, v2}, Lcom/bugsnag/android/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, v1, Lcom/bugsnag/android/a;->b:Lcom/yelp/android/ji/f2;

    .line 85
    .line 86
    const-string v1, "Session API request finished with status "

    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/h;->h:Lcom/yelp/android/ki/a;

    .line 2
    .line 3
    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->SESSION_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    .line 4
    .line 5
    new-instance v2, Lcom/bugsnag/android/h$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/bugsnag/android/h$a;-><init>(Lcom/bugsnag/android/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 16
    .line 17
    const-string v2, "Failed to flush session reports"

    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final e(Lcom/bugsnag/android/g;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/bugsnag/android/g;->d:Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ki/d;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/bugsnag/android/j$l;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/bugsnag/android/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object p1, p1, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/bugsnag/android/j$l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/ji/l;->updateState(Lcom/bugsnag/android/j;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ki/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/yelp/android/ki/h;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/bugsnag/android/g;->i:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/bugsnag/android/h;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/bugsnag/android/h;->j:Z

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/bugsnag/android/h;->j:Z

    .line 40
    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    :goto_0
    return v2
.end method

.method public final g(Ljava/util/Date;Lcom/yelp/android/ji/o3;Z)Lcom/bugsnag/android/g;
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lcom/bugsnag/android/h;->f(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v1, Lcom/bugsnag/android/g;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/ji/q;->v:Lcom/yelp/android/ji/o2;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bugsnag/android/h;->c:Lcom/yelp/android/ki/h;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move v5, p3

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/bugsnag/android/g;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/ji/o3;ZLcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 36
    .line 37
    const-string p2, "SessionTracker#trackSessionIfNeeded() - session captured by Client"

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/ji/g;

    .line 47
    .line 48
    iget-object p3, p2, Lcom/yelp/android/ji/j;->b:Lcom/yelp/android/ki/h;

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yelp/android/ji/j;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p2, Lcom/yelp/android/ji/j;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p2, Lcom/yelp/android/ji/j;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p2, Lcom/yelp/android/ji/j;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, p3, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 59
    .line 60
    iget-object v9, p3, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, p3, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/ji/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lcom/bugsnag/android/g;->g:Lcom/yelp/android/ji/g;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/ji/u0;->a()Lcom/yelp/android/ji/q0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v1, Lcom/bugsnag/android/g;->h:Lcom/yelp/android/ji/q0;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/bugsnag/android/h;->d:Lcom/yelp/android/ji/p;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/ji/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/yelp/android/ji/u2;

    .line 106
    .line 107
    :try_start_0
    invoke-interface {p3}, Lcom/yelp/android/ji/u2;->a()Z

    .line 108
    .line 109
    .line 110
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    if-nez p3, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p3, v0

    .line 116
    const-string v0, "OnSessionCallback threw an Exception"

    .line 117
    .line 118
    invoke-interface {p2, v0, p3}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_1
    iget-object p1, v1, Lcom/bugsnag/android/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iput-object v1, p0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/h;->e(Lcom/bugsnag/android/g;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    iget-object p1, p0, Lcom/bugsnag/android/h;->h:Lcom/yelp/android/ki/a;

    .line 138
    .line 139
    sget-object p2, Lcom/bugsnag/android/internal/TaskType;->SESSION_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    .line 140
    .line 141
    new-instance p3, Lcom/yelp/android/ji/z2;

    .line 142
    .line 143
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/ji/z2;-><init>(Lcom/bugsnag/android/h;Lcom/bugsnag/android/g;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    iget-object p1, p0, Lcom/bugsnag/android/h;->f:Lcom/yelp/android/li/d;

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/yelp/android/ji/y2;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/yelp/android/ji/u1;->h(Lcom/bugsnag/android/f$a;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {p0}, Lcom/bugsnag/android/h;->c()V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 166
    return-object p1
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p2

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    monitor-enter p2

    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/bugsnag/android/h;->a:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bugsnag/android/h;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p1, Lcom/yelp/android/ji/g0;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iput-object p2, p1, Lcom/yelp/android/ji/g0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ji/g0;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p1
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/h;->h(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/h;->h(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
