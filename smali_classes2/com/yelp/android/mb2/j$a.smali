.class public final Lcom/yelp/android/mb2/j$a;
.super Lcom/yelp/android/lb2/a;
.source "RealConnectionPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mb2/j;-><init>(Lcom/yelp/android/lb2/e;IJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yelp/android/mb2/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb2/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mb2/j$a;->e:Lcom/yelp/android/mb2/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb2/j$a;->e:Lcom/yelp/android/mb2/j;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/yelp/android/mb2/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/high16 v6, -0x8000000000000000L

    .line 16
    .line 17
    move-wide v7, v6

    .line 18
    move-object v6, v5

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lcom/yelp/android/mb2/f;

    .line 31
    .line 32
    const-string v10, "connection"

    .line 33
    .line 34
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    monitor-enter v9

    .line 38
    :try_start_0
    invoke-virtual {v0, v9, v1, v2}, Lcom/yelp/android/mb2/j;->b(Lcom/yelp/android/mb2/f;J)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-lez v10, :cond_0

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    iget-wide v10, v9, Lcom/yelp/android/mb2/f;->q:J

    .line 50
    .line 51
    sub-long v10, v1, v10

    .line 52
    .line 53
    cmp-long v12, v10, v7

    .line 54
    .line 55
    if-lez v12, :cond_1

    .line 56
    .line 57
    move-object v6, v9

    .line 58
    move-wide v7, v10

    .line 59
    :cond_1
    sget-object v10, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :goto_1
    monitor-exit v9

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit v9

    .line 65
    throw v0

    .line 66
    :cond_2
    iget-wide v9, v0, Lcom/yelp/android/mb2/j;->b:J

    .line 67
    .line 68
    cmp-long v3, v7, v9

    .line 69
    .line 70
    if-gez v3, :cond_6

    .line 71
    .line 72
    iget v3, v0, Lcom/yelp/android/mb2/j;->a:I

    .line 73
    .line 74
    if-le v4, v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-lez v4, :cond_4

    .line 78
    .line 79
    sub-long/2addr v9, v7

    .line 80
    return-wide v9

    .line 81
    :cond_4
    if-lez v5, :cond_5

    .line 82
    .line 83
    return-wide v9

    .line 84
    :cond_5
    const-wide/16 v0, -0x1

    .line 85
    .line 86
    return-wide v0

    .line 87
    :cond_6
    :goto_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    monitor-enter v6

    .line 91
    :try_start_1
    iget-object v3, v6, Lcom/yelp/android/mb2/f;->p:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    monitor-exit v6

    .line 102
    return-wide v4

    .line 103
    :cond_7
    :try_start_2
    iget-wide v9, v6, Lcom/yelp/android/mb2/f;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    add-long/2addr v9, v7

    .line 106
    cmp-long v1, v9, v1

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    monitor-exit v6

    .line 111
    return-wide v4

    .line 112
    :cond_8
    const/4 v1, 0x1

    .line 113
    :try_start_3
    iput-boolean v1, v6, Lcom/yelp/android/mb2/f;->j:Z

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yelp/android/mb2/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    monitor-exit v6

    .line 121
    iget-object v1, v6, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/yelp/android/mb2/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object v0, v0, Lcom/yelp/android/mb2/j;->c:Lcom/yelp/android/lb2/d;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/lb2/d;->a()V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-wide v4

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    monitor-exit v6

    .line 145
    throw v0
.end method
