.class public final synthetic Landroidx/camera/camera2/internal/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/SessionConfig;

.field public final synthetic d:Landroidx/camera/core/impl/z;

.field public final synthetic e:Landroidx/camera/core/impl/x;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/internal/e;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/internal/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/internal/e;->c:Landroidx/camera/core/impl/SessionConfig;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/internal/e;->d:Landroidx/camera/core/impl/z;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/camera2/internal/e;->e:Landroidx/camera/core/impl/x;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/camera/camera2/internal/e;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/e;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/camera/camera2/internal/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/camera/camera2/internal/e;->c:Landroidx/camera/core/impl/SessionConfig;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/camera/camera2/internal/e;->d:Landroidx/camera/core/impl/z;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/camera/camera2/internal/e;->e:Landroidx/camera/core/impl/x;

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/camera/camera2/internal/e;->f:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "Use case "

    .line 16
    .line 17
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v7, " RESET"

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v0, v1, v7}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Landroidx/camera/core/impl/y;->f(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 51
    .line 52
    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 53
    .line 54
    if-ne v1, v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
