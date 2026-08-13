.class public final Lcom/yelp/android/pb2/n$a;
.super Ljava/lang/Object;
.source "Http2Stream.kt"

# interfaces
.implements Lcom/yelp/android/yb2/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pb2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/yb2/g;

.field public c:Z

.field public final synthetic d:Lcom/yelp/android/pb2/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pb2/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/pb2/n$a;->a:Z

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/yb2/c;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    iget-wide v2, v1, Lcom/yelp/android/pb2/n;->e:J

    .line 10
    .line 11
    iget-wide v4, v1, Lcom/yelp/android/pb2/n;->f:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/yelp/android/pb2/n$a;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/yelp/android/pb2/n$a;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    iget-object v0, v1, Lcom/yelp/android/pb2/n;->m:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 51
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    :try_start_8
    iget-object v0, v1, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n$c;->l()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/pb2/n;->b()V

    .line 61
    .line 62
    .line 63
    iget-wide v2, v1, Lcom/yelp/android/pb2/n;->f:J

    .line 64
    .line 65
    iget-wide v4, v1, Lcom/yelp/android/pb2/n;->e:J

    .line 66
    .line 67
    sub-long/2addr v2, v4

    .line 68
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 69
    .line 70
    iget-wide v4, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 71
    .line 72
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    iget-wide v2, v1, Lcom/yelp/android/pb2/n;->e:J

    .line 77
    .line 78
    add-long/2addr v2, v10

    .line 79
    iput-wide v2, v1, Lcom/yelp/android/pb2/n;->e:J

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 84
    .line 85
    iget-wide v2, p1, Lcom/yelp/android/yb2/g;->b:J

    .line 86
    .line 87
    cmp-long p1, v10, v2

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    :goto_1
    move v8, p1

    .line 93
    goto :goto_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_1
    const/4 p1, 0x0

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 100
    .line 101
    monitor-exit v1

    .line 102
    iget-object p1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/yb2/c;->i()V

    .line 107
    .line 108
    .line 109
    :try_start_9
    iget-object p1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 110
    .line 111
    iget-object v6, p1, Lcom/yelp/android/pb2/n;->b:Lcom/yelp/android/pb2/c;

    .line 112
    .line 113
    iget v7, p1, Lcom/yelp/android/pb2/n;->a:I

    .line 114
    .line 115
    iget-object v9, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 116
    .line 117
    invoke-virtual/range {v6 .. v11}, Lcom/yelp/android/pb2/c;->q(IZLcom/yelp/android/yb2/g;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/yelp/android/pb2/n$c;->l()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_3
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n$c;->l()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :goto_3
    :try_start_a
    iget-object v0, v1, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n$c;->l()V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 144
    :goto_4
    monitor-exit v1

    .line 145
    throw p1
.end method

.method public final close()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/pb2/n$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    iget-object v0, v1, Lcom/yelp/android/pb2/n;->m:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    .line 15
    :try_start_3
    monitor-exit v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    iget-object v1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/pb2/n;->j:Lcom/yelp/android/pb2/n$a;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/yelp/android/pb2/n$a;->a:Z

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 34
    .line 35
    iget-wide v3, v3, Lcom/yelp/android/yb2/g;->b:J

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 44
    .line 45
    iget-wide v0, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 46
    .line 47
    cmp-long v0, v0, v5

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/yelp/android/pb2/n$a;->a(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v7, v1, Lcom/yelp/android/pb2/n;->b:Lcom/yelp/android/pb2/c;

    .line 58
    .line 59
    iget v8, v1, Lcom/yelp/android/pb2/n;->a:I

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    invoke-virtual/range {v7 .. v12}, Lcom/yelp/android/pb2/c;->q(IZLcom/yelp/android/yb2/g;J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_4
    iput-boolean v2, p0, Lcom/yelp/android/pb2/n$a;->c:Z

    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/pb2/n;->b:Lcom/yelp/android/pb2/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/pb2/c;->flush()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n;->a()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v1

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    :goto_2
    monitor-exit v1

    .line 98
    throw v0
.end method

.method public final flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/jb2/d;->a:[B

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 13
    .line 14
    iget-wide v0, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/pb2/n$a;->a(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/pb2/n;->b:Lcom/yelp/android/pb2/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/pb2/c;->flush()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public final j()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t0(Lcom/yelp/android/yb2/g;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pb2/n$a;->b:Lcom/yelp/android/yb2/g;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/yb2/g;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-wide p1, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 14
    .line 15
    const-wide/16 v1, 0x4000

    .line 16
    .line 17
    cmp-long p1, p1, v1

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/pb2/n$a;->a(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
