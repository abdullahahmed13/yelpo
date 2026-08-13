.class public final synthetic Lcom/yelp/android/b0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/Camera2CameraImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/e0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/e0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/camera/core/impl/y;->b()Landroidx/camera/core/impl/SessionConfig$g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/camera/core/impl/SessionConfig;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->C:Landroidx/camera/camera2/internal/p;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/camera/camera2/internal/p;->f:Landroidx/camera/camera2/internal/p$a;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/b0/p0;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/b0/p0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Lcom/yelp/android/i6/b$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->b:Lcom/yelp/android/c0/o;

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/b0/t0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/yelp/android/b0/r2;->a(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v1, v1, Lcom/yelp/android/c0/o;->a:Lcom/yelp/android/c0/p;

    .line 48
    .line 49
    invoke-interface {v1, v3, v4, v2}, Lcom/yelp/android/c0/o$a;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v1

    .line 56
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Unable to open camera for configAndClose: "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    :goto_1
    const-string p1, "configAndCloseTask"

    .line 81
    .line 82
    return-object p1
.end method
