.class public final synthetic Lcom/yelp/android/b0/f5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/g5;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:Lcom/yelp/android/d0/n;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/g5;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/d0/n;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/f5;->a:Lcom/yelp/android/b0/g5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/f5;->b:Landroid/hardware/camera2/CameraDevice;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/f5;->c:Lcom/yelp/android/d0/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b0/f5;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/f5;->a:Lcom/yelp/android/b0/g5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b0/f5;->b:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b0/f5;->c:Lcom/yelp/android/d0/n;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/b0/f5;->d:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/b0/g5;->u:Lcom/yelp/android/f0/s;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/f0/s;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/p;->a()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroidx/camera/camera2/internal/t;

    .line 38
    .line 39
    invoke-interface {v4}, Landroidx/camera/camera2/internal/t;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "start openCaptureSession"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    iget-boolean v4, v0, Landroidx/camera/camera2/internal/v;->l:Z

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 56
    .line 57
    const-string v1, "Opener is disabled"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/t0/o$a;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    monitor-exit p1

    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v4, v0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 72
    .line 73
    iget-object v5, v4, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object v4, v4, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :try_start_2
    new-instance v4, Lcom/yelp/android/c0/j;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Lcom/yelp/android/c0/j;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/b0/c5;

    .line 88
    .line 89
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/b0/c5;-><init>(Landroidx/camera/camera2/internal/v;Ljava/util/List;Lcom/yelp/android/c0/j;Lcom/yelp/android/d0/n;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/b0/d5;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Lcom/yelp/android/b0/d5;-><init>(Landroidx/camera/camera2/internal/v;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lcom/yelp/android/t0/l$b;

    .line 108
    .line 109
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    return-object v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :try_start_4
    throw v0

    .line 126
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    throw v0
.end method
