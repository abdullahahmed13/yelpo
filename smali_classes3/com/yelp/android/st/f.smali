.class public final Lcom/yelp/android/st/f;
.super Ljava/lang/Object;
.source "DownloadStatusCallback.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/st/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wt/c;

.field public final b:Lcom/yelp/android/rt/a;

.field public final c:Lcom/yelp/android/st/f$a;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:Landroid/os/Handler;

.field public i:Landroid/os/HandlerThread;

.field public volatile j:Z

.field public volatile k:Ljava/lang/Thread;

.field public volatile l:J

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wt/c;III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/st/f;->j:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/yelp/android/st/f;->l:J

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/st/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/st/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/st/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/st/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/st/c;->b()Lcom/yelp/android/rt/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    if-ge p3, p1, :cond_0

    .line 52
    .line 53
    move p3, p1

    .line 54
    :cond_0
    iput p3, p0, Lcom/yelp/android/st/f;->e:I

    .line 55
    .line 56
    iput p4, p0, Lcom/yelp/android/st/f;->f:I

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/st/f$a;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/st/f;->c:Lcom/yelp/android/st/f$a;

    .line 64
    .line 65
    iput p2, p0, Lcom/yelp/android/st/f;->d:I

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/f;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/st/f;->i:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/st/f;->k:Ljava/lang/Thread;

    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/st/f;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/st/f;->k:Ljava/lang/Thread;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, v0, Lcom/yelp/android/wt/c;->h:J

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/yelp/android/zt/c;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    instance-of v0, p1, Ljava/io/IOException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/os/StatFs;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x1000

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    const-string v4, "Exception with: free space isn\'t enough, and the target file not exist."

    .line 68
    .line 69
    invoke-static {v1, p0, p1, v4, v0}, Lcom/yelp/android/ev/j;->b(ILjava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    :goto_1
    new-instance v4, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;

    .line 80
    .line 81
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 82
    .line 83
    const-string v5, "The file is too large to store, breakpoint in bytes:  "

    .line 84
    .line 85
    const-string v6, ", required space in bytes: 4096, but free space in bytes: "

    .line 86
    .line 87
    invoke-static {v0, v1, v5, v6}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v4, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_2
    return-object p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lcom/yelp/android/wt/c;->h:J

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lcom/yelp/android/wt/c;->a:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v0, p0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/rt/a;->j(IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/st/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x3

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/yelp/android/wt/c;->i(B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/st/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lcom/yelp/android/st/f;->i(B)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final d(ILjava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/st/f;->b(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/yelp/android/st/f;->c:Lcom/yelp/android/st/f$a;

    .line 6
    .line 7
    iput-object p2, v0, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/st/f;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcom/yelp/android/st/f$a;->c:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/wt/c;->i(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p1, Lcom/yelp/android/wt/c;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 27
    .line 28
    iget p1, p1, Lcom/yelp/android/wt/c;->a:I

    .line 29
    .line 30
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/rt/a;->f(ILjava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/st/f;->i(B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/yelp/android/wt/c;->h:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/wt/c;->j(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, v0, Lcom/yelp/android/wt/c;->h:J

    .line 32
    .line 33
    cmp-long v1, v4, v6

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide v4, v0, Lcom/yelp/android/wt/c;->h:J

    .line 44
    .line 45
    sget v0, Lcom/yelp/android/zt/d;->a:I

    .line 46
    .line 47
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    .line 49
    const-string v0, "sofar["

    .line 50
    .line 51
    const-string v6, "] not equal total["

    .line 52
    .line 53
    invoke-static {v2, v3, v0, v6}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "]"

    .line 58
    .line 59
    invoke-static {v4, v5, v2, v0}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/yelp/android/st/f;->f(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_1
    const-string v1, "delete the temp file(%s) failed, on completed downloading."

    .line 71
    .line 72
    const-string v3, "Can\'t rename the  temp downloaded file("

    .line 73
    .line 74
    const-string v4, "Can\'t delete the old file(["

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v7, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    const-string v4, "The target file([%s], [%d]) will be replaced with the new downloaded file[%d]"

    .line 111
    .line 112
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    filled-new-array {v6, v9, v10}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {p0, v4, v9}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 136
    .line 137
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v4, "], ["

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, "]), so can\'t replace it with the new downloaded one."

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    :goto_2
    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 169
    .line 170
    .line 171
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    xor-int/lit8 v4, v2, 0x1

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {p0, v1, v2}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    const/4 v1, -0x3

    .line 198
    invoke-virtual {v0, v1}, Lcom/yelp/android/wt/c;->i(B)V

    .line 199
    .line 200
    .line 201
    iget v2, v0, Lcom/yelp/android/wt/c;->a:I

    .line 202
    .line 203
    iget-object v3, p0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 204
    .line 205
    invoke-interface {v3, v2}, Lcom/yelp/android/rt/a;->h(I)V

    .line 206
    .line 207
    .line 208
    iget v2, v0, Lcom/yelp/android/wt/c;->a:I

    .line 209
    .line 210
    invoke-interface {v3, v2}, Lcom/yelp/android/rt/a;->e(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lcom/yelp/android/st/f;->i(B)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 217
    .line 218
    iget-boolean v2, v2, Lcom/yelp/android/zt/c;->g:Z

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->b()B

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ne v2, v1, :cond_6

    .line 227
    .line 228
    new-instance v1, Landroid/content/Intent;

    .line 229
    .line 230
    const-string v2, "filedownloader.intent.action.completed"

    .line 231
    .line 232
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "model"

    .line 236
    .line 237
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_7
    return-void

    .line 253
    :cond_8
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 254
    .line 255
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v3, ") to the target file("

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v3, ")"

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    move v2, v4

    .line 288
    :goto_3
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_9

    .line 301
    .line 302
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {p0, v1, v2}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    throw v0
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/st/f;->b(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/database/sqlite/SQLiteFullException;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    iget-object v4, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    check-cast p1, Landroid/database/sqlite/SQLiteFullException;

    .line 16
    .line 17
    iget v1, v4, Lcom/yelp/android/wt/c;->a:I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v4, Lcom/yelp/android/wt/c;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lcom/yelp/android/wt/c;->i(B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/yelp/android/rt/a;->e(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/yelp/android/wt/c;->i(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v4, Lcom/yelp/android/wt/c;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget p1, v4, Lcom/yelp/android/wt/c;->a:I

    .line 45
    .line 46
    iget-object v1, v4, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-interface {v2, p1, v5, v6, v0}, Lcom/yelp/android/rt/a;->k(IJLjava/lang/Throwable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    move-object v0, p1

    .line 58
    iget p1, v4, Lcom/yelp/android/wt/c;->a:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v4, Lcom/yelp/android/wt/c;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/yelp/android/wt/c;->i(B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, p1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, p1}, Lcom/yelp/android/rt/a;->e(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/st/f;->c:Lcom/yelp/android/st/f$a;

    .line 76
    .line 77
    iput-object v0, p1, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lcom/yelp/android/st/f;->i(B)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "source-status-callback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/st/f;->i:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/st/f;->i:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/st/f;->h:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, -0x2

    .line 2
    iget-object v1, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/wt/c;->i(B)V

    .line 5
    .line 6
    .line 7
    iget v0, v1, Lcom/yelp/android/wt/c;->a:I

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, p0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/rt/a;->o(IJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/st/f;->j:Z

    .line 3
    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Exception;

    .line 17
    .line 18
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/st/f;->d(ILjava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/st/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-boolean v3, p0, Lcom/yelp/android/st/f;->j:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/st/f;->k:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/st/f;->k:Ljava/lang/Thread;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return v0

    .line 41
    :goto_1
    iput-boolean v3, p0, Lcom/yelp/android/st/f;->j:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/st/f;->k:Ljava/lang/Thread;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/st/f;->k:Ljava/lang/Thread;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    throw p1
.end method

.method public final i(B)V
    .locals 8

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 6
    .line 7
    iget v2, v0, Lcom/yelp/android/wt/c;->a:I

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const/4 v3, -0x4

    .line 12
    if-eq p1, v3, :cond_11

    .line 13
    .line 14
    const/4 v3, -0x3

    .line 15
    if-eq p1, v3, :cond_f

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    iget-object v4, p0, Lcom/yelp/android/st/f;->c:Lcom/yelp/android/st/f$a;

    .line 19
    .line 20
    if-eq p1, v3, :cond_d

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq p1, v3, :cond_b

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq p1, v3, :cond_8

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq p1, v3, :cond_6

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq p1, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-eq p1, v3, :cond_3

    .line 36
    .line 37
    sget v3, Lcom/yelp/android/zt/d;->a:I

    .line 38
    .line 39
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, "it can\'t takes a snapshot for the task("

    .line 44
    .line 45
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, ") when its status is "

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, ","

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-class v5, Lcom/yelp/android/vt/f;

    .line 77
    .line 78
    const-string v6, "it can\'t takes a snapshot for the task(%s) when its status is %d,"

    .line 79
    .line 80
    invoke-static {v5, v6, p1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v4, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 90
    .line 91
    invoke-direct {p1, v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-boolean v0, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/vt/c$d;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-direct {v0, v2, v3, v4, p1}, Lcom/yelp/android/vt/c$d;-><init>(IJLjava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_2
    new-instance v0, Lcom/yelp/android/vt/i$d;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    long-to-int v1, v3

    .line 122
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/vt/i$d;-><init>(Ljava/lang/Throwable;II)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_3
    new-instance v0, Lcom/yelp/android/vt/d$b;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lcom/yelp/android/vt/d;-><init>(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_4
    iget-boolean p1, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    move-object p1, v1

    .line 139
    new-instance v1, Lcom/yelp/android/vt/c$g;

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    move-object v6, v5

    .line 147
    iget-object v5, v6, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 148
    .line 149
    iget v6, v6, Lcom/yelp/android/st/f$a;->c:I

    .line 150
    .line 151
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/vt/c$g;-><init>(IJLjava/lang/Throwable;I)V

    .line 152
    .line 153
    .line 154
    :goto_1
    move-object v0, v1

    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_5
    move-object p1, v1

    .line 158
    move-object v6, v4

    .line 159
    new-instance v0, Lcom/yelp/android/vt/i$g;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    long-to-int p1, v3

    .line 166
    iget-object v1, v6, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 167
    .line 168
    iget v3, v6, Lcom/yelp/android/st/f$a;->c:I

    .line 169
    .line 170
    invoke-direct {v0, v2, p1, v1, v3}, Lcom/yelp/android/vt/i$g;-><init>(IILjava/lang/Throwable;I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_6
    move-object p1, v1

    .line 176
    iget-boolean v0, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/vt/c$f;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-direct {v0, v2, v3, v4}, Lcom/yelp/android/vt/c$f;-><init>(IJ)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_7
    new-instance v0, Lcom/yelp/android/vt/i$f;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    long-to-int p1, v3

    .line 198
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/vt/i$f;-><init>(II)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_8
    move-object v6, v4

    .line 204
    iget-boolean p1, v0, Lcom/yelp/android/wt/c;->d:Z

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object p1, v0, Lcom/yelp/android/wt/c;->e:Ljava/lang/String;

    .line 209
    .line 210
    :goto_2
    move-object v4, p1

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    const/4 p1, 0x0

    .line 213
    goto :goto_2

    .line 214
    :goto_3
    iget-boolean p1, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    new-instance v1, Lcom/yelp/android/vt/c$c;

    .line 219
    .line 220
    iget-boolean v7, v6, Lcom/yelp/android/st/f$a;->a:Z

    .line 221
    .line 222
    move-object v6, v4

    .line 223
    iget-wide v3, v0, Lcom/yelp/android/wt/c;->h:J

    .line 224
    .line 225
    iget-object v5, v0, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/vt/c$c;-><init>(IJLjava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    new-instance v1, Lcom/yelp/android/vt/i$c;

    .line 232
    .line 233
    iget-boolean v5, v6, Lcom/yelp/android/st/f$a;->a:Z

    .line 234
    .line 235
    iget-wide v6, v0, Lcom/yelp/android/wt/c;->h:J

    .line 236
    .line 237
    long-to-int v6, v6

    .line 238
    move v3, v2

    .line 239
    iget-object v2, v0, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/vt/i$c;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_b
    move-object p1, v1

    .line 246
    iget-boolean v1, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    new-instance v1, Lcom/yelp/android/vt/c$e;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    iget-wide v5, v0, Lcom/yelp/android/wt/c;->h:J

    .line 257
    .line 258
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/vt/c$e;-><init>(IJJ)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_c
    new-instance v1, Lcom/yelp/android/vt/i$e;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    long-to-int p1, v3

    .line 269
    iget-wide v3, v0, Lcom/yelp/android/wt/c;->h:J

    .line 270
    .line 271
    long-to-int v0, v3

    .line 272
    invoke-direct {v1, v2, p1, v0}, Lcom/yelp/android/vt/i$e;-><init>(III)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_d
    move-object p1, v1

    .line 277
    move-object v6, v4

    .line 278
    iget-boolean v0, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 279
    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    new-instance v0, Lcom/yelp/android/vt/c$d;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    iget-object p1, v6, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 289
    .line 290
    invoke-direct {v0, v2, v3, v4, p1}, Lcom/yelp/android/vt/c$d;-><init>(IJLjava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_e
    new-instance v0, Lcom/yelp/android/vt/i$d;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    long-to-int p1, v3

    .line 301
    iget-object v1, v6, Lcom/yelp/android/st/f$a;->b:Ljava/lang/Exception;

    .line 302
    .line 303
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/vt/i$d;-><init>(Ljava/lang/Throwable;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_f
    iget-boolean p1, v0, Lcom/yelp/android/wt/c;->l:Z

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    if-eqz p1, :cond_10

    .line 311
    .line 312
    new-instance p1, Lcom/yelp/android/vt/c$b;

    .line 313
    .line 314
    iget-wide v3, v0, Lcom/yelp/android/wt/c;->h:J

    .line 315
    .line 316
    invoke-direct {p1, v2, v3, v4, v1}, Lcom/yelp/android/vt/c$b;-><init>(IJZ)V

    .line 317
    .line 318
    .line 319
    :goto_4
    move-object v0, p1

    .line 320
    goto :goto_5

    .line 321
    :cond_10
    new-instance p1, Lcom/yelp/android/vt/i$b;

    .line 322
    .line 323
    iget-wide v3, v0, Lcom/yelp/android/wt/c;->h:J

    .line 324
    .line 325
    long-to-int v0, v3

    .line 326
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/vt/i$b;-><init>(IIZ)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :goto_5
    sget-object p1, Lcom/yelp/android/vt/e$a;->a:Lcom/yelp/android/vt/e;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/yelp/android/vt/e;->a(Lcom/yelp/android/vt/d;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    sget v0, Lcom/yelp/android/zt/d;->a:I

    .line 339
    .line 340
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 341
    .line 342
    const-string v0, "please use #catchWarn instead "

    .line 343
    .line 344
    invoke-static {v2, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1
.end method

.method public final declared-synchronized j(Landroid/os/Message;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/f;->i:Landroid/os/HandlerThread;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/st/f;->h:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    :try_start_2
    iget-object v0, p0, Lcom/yelp/android/st/f;->i:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_3
    throw p1

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    throw p1
.end method
