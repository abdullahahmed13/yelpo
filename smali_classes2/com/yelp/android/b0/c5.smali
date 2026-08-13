.class public final synthetic Lcom/yelp/android/b0/c5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/v;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/c0/j;

.field public final synthetic d:Lcom/yelp/android/d0/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/v;Ljava/util/List;Lcom/yelp/android/c0/j;Lcom/yelp/android/d0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/c5;->a:Landroidx/camera/camera2/internal/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/c5;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/c5;->c:Lcom/yelp/android/c0/j;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b0/c5;->d:Lcom/yelp/android/d0/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/c5;->a:Landroidx/camera/camera2/internal/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b0/c5;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b0/c5;->c:Lcom/yelp/android/c0/j;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/b0/c5;->d:Lcom/yelp/android/d0/n;

    .line 8
    .line 9
    const-string v4, "openCaptureSession[session="

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v7, v0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    :try_start_2
    iget-object v8, v0, Landroidx/camera/camera2/internal/v;->j:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Landroidx/camera/core/impl/m;->a(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iput-object v8, v0, Landroidx/camera/camera2/internal/v;->j:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    invoke-static {v1}, Landroidx/camera/core/impl/m;->b(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Landroidx/camera/camera2/internal/v;->j:Ljava/util/List;

    .line 38
    .line 39
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    :try_start_4
    iget-object v1, v0, Landroidx/camera/camera2/internal/v;->h:Lcom/yelp/android/i6/b$a;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    const-string v6, "The openCaptureSessionCompleter can only set once!"

    .line 48
    .line 49
    invoke-static {v1, v6}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Landroidx/camera/camera2/internal/v;->h:Lcom/yelp/android/i6/b$a;

    .line 53
    .line 54
    iget-object p1, v2, Lcom/yelp/android/c0/j;->a:Lcom/yelp/android/c0/m;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yelp/android/d0/n$a;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_5
    iget-object p1, p1, Lcom/yelp/android/c0/n;->a:Landroid/hardware/camera2/CameraDevice;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "]"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    monitor-exit v5

    .line 89
    return-object p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_4

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance v0, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 99
    :catchall_2
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 102
    :try_start_8
    throw p1

    .line 103
    :goto_3
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 104
    :try_start_9
    throw p1

    .line 105
    :goto_4
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 106
    throw p1
.end method
