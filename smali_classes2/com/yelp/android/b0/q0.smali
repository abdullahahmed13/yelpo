.class public final synthetic Lcom/yelp/android/b0/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/q0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/q0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 18
    .line 19
    new-instance v2, Landroidx/camera/camera2/internal/j;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroidx/camera/camera2/internal/j;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
