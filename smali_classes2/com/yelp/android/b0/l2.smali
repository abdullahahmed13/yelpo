.class public final Lcom/yelp/android/b0/l2;
.super Lcom/yelp/android/p0/b;
.source "Camera2PresenceSource.kt"


# instance fields
.field public final f:Lcom/yelp/android/c0/o;

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Lcom/yelp/android/b0/l2$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/c0/o;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/c0/o;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "initialCameraIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "systemCallbackExecutor"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/p0/b;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/b0/l2;->f:Lcom/yelp/android/c0/o;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/b0/l2;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/l2;->h:Lcom/yelp/android/b0/l2$a;

    .line 2
    .line 3
    const-string v1, "Camera2PresenceSrc"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Monitoring already started. Unregistering existing callback."

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/b0/l2;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "Starting system availability monitoring."

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/b0/l2$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/l2$a;-><init>(Lcom/yelp/android/b0/l2;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/b0/l2;->h:Lcom/yelp/android/b0/l2$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/b0/l2;->f:Lcom/yelp/android/c0/o;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/c0/o;->a:Lcom/yelp/android/c0/p;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/c0/s;->a:Landroid/hardware/camera2/CameraManager;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/b0/l2;->g:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/b0/l2;->b()Lcom/yelp/android/gr/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yelp/android/t0/k;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/t0/k;-><init>(Lcom/yelp/android/gr/k;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b()Lcom/yelp/android/gr/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/i0/o;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/b0/k2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/k2;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "Stopping system availability monitoring."

    .line 2
    .line 3
    const-string v1, "Camera2PresenceSrc"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b0/l2;->h:Lcom/yelp/android/b0/l2$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/b0/l2;->f:Lcom/yelp/android/c0/o;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/c0/o;->a:Lcom/yelp/android/c0/p;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/yelp/android/c0/s;->a:Landroid/hardware/camera2/CameraManager;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    iput-object v2, p0, Lcom/yelp/android/b0/l2;->h:Lcom/yelp/android/b0/l2$a;

    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :try_start_1
    const-string v3, "Failed to unregister system availability callback."

    .line 31
    .line 32
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/yelp/android/b0/l2;->h:Lcom/yelp/android/b0/l2$a;

    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/b0/l2;->h:Lcom/yelp/android/b0/l2$a;

    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    return-void
.end method
