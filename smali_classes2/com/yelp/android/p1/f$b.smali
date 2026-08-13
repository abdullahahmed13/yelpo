.class public final Lcom/yelp/android/p1/f$b;
.super Ljava/lang/Object;
.source "CameraController.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Lcom/yelp/android/i0/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/p1/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Lcom/yelp/android/v8/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/p1/c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/p1/f$b;->a:Z

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/p1/f$b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/p1/f$b;->b:Lcom/yelp/android/v8/j;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/f$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/p1/f$b;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "CameraController"

    .line 17
    .line 18
    const-string v2, "Tap-to-focus canceled"

    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lcom/yelp/android/i0/v0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/p1/f$b;->b:Lcom/yelp/android/v8/j;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/p1/c0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Lcom/yelp/android/p1/c0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/p1/f$b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v1, 0x1

    .line 38
    :try_start_1
    iput-boolean v1, p0, Lcom/yelp/android/p1/f$b;->a:Z

    .line 39
    .line 40
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    :try_start_4
    throw v1

    .line 46
    :cond_1
    const-string v1, "CameraController"

    .line 47
    .line 48
    const-string v2, "Tap-to-focus failed."

    .line 49
    .line 50
    invoke-static {v1, v2, p1}, Lcom/yelp/android/i0/v0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/p1/f$b;->b:Lcom/yelp/android/v8/j;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/p1/c0;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v1, v2}, Lcom/yelp/android/p1/c0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    throw p1
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/i0/a0;

    .line 2
    .line 3
    const-string v0, "Tap-to-focus onSuccess: "

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/p1/f$b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcom/yelp/android/p1/f$b;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_1
    const-string v2, "CameraController"

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/yelp/android/i0/a0;->a:Z

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/p1/f$b;->b:Lcom/yelp/android/v8/j;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/p1/c0;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/yelp/android/i0/a0;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x3

    .line 50
    :goto_0
    invoke-direct {v2, p1}, Lcom/yelp/android/p1/c0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method
