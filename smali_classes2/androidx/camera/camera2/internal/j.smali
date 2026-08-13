.class public final synthetic Landroidx/camera/camera2/internal/j;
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
    iput-object p1, p0, Landroidx/camera/camera2/internal/j;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/j;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "Camera skip reopen at state: "

    .line 21
    .line 22
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0, v3}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 45
    .line 46
    const-string v2, "Camera onError timeout, reopen it."

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 54
    .line 55
    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
