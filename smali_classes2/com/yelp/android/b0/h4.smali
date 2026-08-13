.class public final synthetic Lcom/yelp/android/b0/h4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/j4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/h4;->a:Lcom/yelp/android/b0/j4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b0/h4;->a:Lcom/yelp/android/b0/j4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/b0/j4;->a()Landroidx/camera/core/impl/SessionConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcom/yelp/android/b0/j4;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/b0/j4;->e:Lcom/yelp/android/b0/f0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/b0/f0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 14
    .line 15
    :try_start_0
    new-instance p1, Lcom/yelp/android/b0/h0;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lcom/yelp/android/b0/h0;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/i6/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object p1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/yelp/android/b0/j4;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/yelp/android/b0/j4;->c:Lcom/yelp/android/b0/j4$b;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y(Lcom/yelp/android/b0/j4;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object p1, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object p1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 56
    .line 57
    new-instance v0, Landroidx/camera/camera2/internal/e;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/internal/e;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_0
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string v0, "Unable to check if MeteringRepeating is attached."

    .line 75
    .line 76
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :cond_1
    :goto_2
    return-void
.end method
