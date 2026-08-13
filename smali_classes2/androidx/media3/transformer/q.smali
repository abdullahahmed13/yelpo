.class public final Landroidx/media3/transformer/q;
.super Ljava/lang/Object;
.source "ImageAssetLoader.java"

# interfaces
.implements Landroidx/media3/transformer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/q$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jb/g;

.field public final b:Lcom/yelp/android/k9/j$a;

.field public final c:Landroidx/media3/transformer/a$b;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Lcom/yelp/android/jb/s;

.field public f:I

.field public volatile g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/jb/g;Landroidx/media3/transformer/a$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Lcom/yelp/android/jb/g;->b:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lcom/yelp/android/jb/g;->c:I

    .line 24
    .line 25
    const v3, -0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/media3/transformer/q;->a:Lcom/yelp/android/jb/g;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/k9/j$a;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcom/yelp/android/k9/j$a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Landroidx/media3/transformer/q;->b:Lcom/yelp/android/k9/j$a;

    .line 43
    .line 44
    iput-object p3, p0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 45
    .line 46
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Landroidx/media3/transformer/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    iput v2, p0, Landroidx/media3/transformer/q;->f:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jb/r;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/transformer/q;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroidx/media3/transformer/q;->g:I

    .line 7
    .line 8
    iput v0, p1, Lcom/yelp/android/jb/r;->a:I

    .line 9
    .line 10
    :cond_0
    iget p1, p0, Landroidx/media3/transformer/q;->f:I

    .line 11
    .line 12
    return p1
.end method

.method public final b(Landroid/graphics/Bitmap;Landroidx/media3/common/i;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/transformer/q;->e:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Landroidx/media3/transformer/a$b;->c(Landroidx/media3/common/i;)Lcom/yelp/android/jb/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/media3/transformer/q;->e:Lcom/yelp/android/jb/s;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :catch_1
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/q;->e:Lcom/yelp/android/jb/s;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/transformer/q;->a:Lcom/yelp/android/jb/g;

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/yelp/android/jb/g;->b:J

    .line 25
    .line 26
    iget v1, v1, Lcom/yelp/android/jb/g;->c:I

    .line 27
    .line 28
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/yelp/android/jb/s;->g(Landroid/graphics/Bitmap;JI)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Landroidx/media3/transformer/q;->e:Lcom/yelp/android/jb/s;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/jb/s;->e()V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x64

    .line 41
    .line 42
    iput p1, p0, Landroidx/media3/transformer/q;->g:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/media3/transformer/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/jb/n;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/jb/n;-><init>(Landroidx/media3/transformer/q;Landroid/graphics/Bitmap;Landroidx/media3/common/i;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-wide/16 v2, 0xa

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    iget-object p2, p0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 61
    .line 62
    const/16 v0, 0x3e8

    .line 63
    .line 64
    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :goto_3
    iget-object p2, p0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    return-void
.end method

.method public final g()Lcom/google/common/collect/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/transformer/q;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/transformer/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Landroidx/media3/transformer/q;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/transformer/q;->a:Lcom/yelp/android/jb/g;

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/yelp/android/jb/g;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 9
    .line 10
    invoke-interface {v3, v1, v2}, Landroidx/media3/transformer/a$b;->f(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v3, v1}, Landroidx/media3/transformer/a$b;->d(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/k9/f;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/transformer/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    instance-of v3, v2, Lcom/yelp/android/gr/m;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/yelp/android/gr/m;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/google/common/util/concurrent/g$b;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/google/common/util/concurrent/g$b;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v4, p0, Landroidx/media3/transformer/q;->b:Lcom/yelp/android/k9/j$a;

    .line 35
    .line 36
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/k9/f;-><init>(Lcom/yelp/android/gr/m;Lcom/yelp/android/k9/j$a;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/k9/e;

    .line 49
    .line 50
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/k9/e;-><init>(Lcom/yelp/android/k9/f;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Lcom/yelp/android/gr/l;->submit(Ljava/util/concurrent/Callable;)Lcom/yelp/android/gr/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Landroidx/media3/transformer/q$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Landroidx/media3/transformer/q$a;-><init>(Landroidx/media3/transformer/q;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/google/common/util/concurrent/e$a;

    .line 66
    .line 67
    invoke-direct {v3, v0, v1}, Lcom/google/common/util/concurrent/e$a;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/gr/g;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
