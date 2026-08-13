.class public final Lcom/yelp/android/b0/t5;
.super Ljava/lang/Object;
.source "ZoomControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b0/t5$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final c:Lcom/yelp/android/b0/u5;

.field public final d:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/i0/v1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/b0/t5$b;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/b0/t5;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/b0/t5$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/t5$a;-><init>(Lcom/yelp/android/b0/t5;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/b0/t5;->a:Lcom/yelp/android/b0/v;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/b0/t5;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/yelp/android/b0/t5;->a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/b0/t5$b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 21
    .line 22
    new-instance p3, Lcom/yelp/android/b0/u5;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/yelp/android/b0/t5$b;->e()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p2}, Lcom/yelp/android/b0/t5$b;->b()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-direct {p3, v1, p2}, Lcom/yelp/android/b0/u5;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lcom/yelp/android/b0/u5;->f(F)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/v8/j;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/yelp/android/u0/a;->e(Lcom/yelp/android/i0/v1;)Lcom/yelp/android/u0/a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p2, p3}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/yelp/android/b0/t5;->d:Lcom/yelp/android/v8/j;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/b0/t5$b;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/yelp/android/b0/b;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "ZoomControl"

    .line 20
    .line 21
    const-string v2, "AssertionError, fail to get camera characteristic."

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/b0/c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/c;-><init>(Lcom/yelp/android/c0/i;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Lcom/yelp/android/b0/h3;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/h3;-><init>(Lcom/yelp/android/c0/i;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;Lcom/yelp/android/u0/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b0/t5;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p2, p0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lcom/yelp/android/b0/u5;->f(F)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/yelp/android/u0/a;->e(Lcom/yelp/android/i0/v1;)Lcom/yelp/android/u0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0, p2}, Lcom/yelp/android/b0/t5;->c(Lcom/yelp/android/u0/a;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 26
    .line 27
    const-string v0, "Camera is not active."

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 40
    .line 41
    iget p2, p2, Lcom/yelp/android/u0/a;->a:F

    .line 42
    .line 43
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/b0/t5$b;->c(FLcom/yelp/android/i6/b$a;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/b0/t5;->a:Lcom/yelp/android/b0/v;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/b0/v;->B()J

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lcom/yelp/android/u0/a;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/b0/t5;->d:Lcom/yelp/android/v8/j;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v2, p1}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
