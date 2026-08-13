.class public final Landroidx/camera/core/i;
.super Lcom/yelp/android/i0/h0;
.source "ImageAnalysisNonBlockingAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/i$b;
    }
.end annotation


# instance fields
.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Ljava/lang/Object;

.field public x:Landroidx/camera/core/k;

.field public y:Landroidx/camera/core/i$b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/i0/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/i;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/camera/core/i;->v:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p0/v0;)Landroidx/camera/core/k;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/p0/v0;->d()Landroidx/camera/core/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i;->x:Landroidx/camera/core/k;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroidx/camera/core/i;->x:Landroidx/camera/core/k;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final f(Landroidx/camera/core/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/i0/h0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/i;->y:Landroidx/camera/core/i$b;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/yelp/android/i0/o0;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, p0, Landroidx/camera/core/i;->y:Landroidx/camera/core/i$b;

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/camera/core/h;->b:Landroidx/camera/core/k;

    .line 30
    .line 31
    invoke-interface {v3}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lcom/yelp/android/i0/o0;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Landroidx/camera/core/i;->x:Landroidx/camera/core/k;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object p1, p0, Landroidx/camera/core/i;->x:Landroidx/camera/core/k;

    .line 55
    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_3
    new-instance v1, Landroidx/camera/core/i$b;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0}, Landroidx/camera/core/i$b;-><init>(Landroidx/camera/core/k;Landroidx/camera/core/i;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Landroidx/camera/core/i;->y:Landroidx/camera/core/i$b;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/yelp/android/i0/h0;->c(Landroidx/camera/core/k;)Lcom/yelp/android/gr/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Landroidx/camera/core/i$a;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Landroidx/camera/core/i$a;-><init>(Landroidx/camera/core/i$b;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lcom/yelp/android/t0/l$b;

    .line 79
    .line 80
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3, v1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method
