.class public final synthetic Lcom/yelp/android/b0/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/h0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/h0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/b0/k0;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/b0/k0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Lcom/yelp/android/i6/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string p1, "isMeteringRepeatingAttached"

    .line 27
    .line 28
    return-object p1
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/h0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->l:Z

    .line 7
    .line 8
    return-void
.end method
