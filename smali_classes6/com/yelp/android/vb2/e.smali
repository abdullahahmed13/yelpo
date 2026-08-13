.class public final Lcom/yelp/android/vb2/e;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lcom/yelp/android/vb2/d;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/vb2/d;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/vb2/e;->e:Lcom/yelp/android/vb2/d;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/yelp/android/vb2/e;->f:J

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb2/e;->e:Lcom/yelp/android/vb2/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lcom/yelp/android/vb2/d;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :try_start_2
    iget-boolean v2, v0, Lcom/yelp/android/vb2/d;->w:Z

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v2, v0, Lcom/yelp/android/vb2/d;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_0
    iget v4, v0, Lcom/yelp/android/vb2/d;->v:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    add-int/2addr v4, v5

    .line 31
    iput v4, v0, Lcom/yelp/android/vb2/d;->v:I

    .line 32
    .line 33
    iput-boolean v5, v0, Lcom/yelp/android/vb2/d;->w:Z

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    new-instance v1, Ljava/net/SocketTimeoutException;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v6, "sent ping but didn\'t receive pong within "

    .line 46
    .line 47
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v6, v0, Lcom/yelp/android/vb2/d;->d:J

    .line 51
    .line 52
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, "ms (after "

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sub-int/2addr v2, v5

    .line 61
    const-string v5, " successful ping/pongs)"

    .line 62
    .line 63
    invoke-static {v2, v5, v3}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/vb2/d;->k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :try_start_3
    sget-object v2, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 75
    .line 76
    const-string v3, "payload"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/vb2/i;->a(ILcom/yelp/android/yb2/k;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v1

    .line 88
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/vb2/d;->k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-wide v0, p0, Lcom/yelp/android/vb2/e;->f:J

    .line 92
    .line 93
    return-wide v0

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    throw v1
.end method
