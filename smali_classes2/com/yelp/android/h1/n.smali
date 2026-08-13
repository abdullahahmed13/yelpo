.class public final synthetic Lcom/yelp/android/h1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Landroidx/camera/core/impl/Timebase;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/n;->a:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/n;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h1/n;->c:Landroidx/camera/core/impl/Timebase;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/h1/n;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/n;->a:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/core/SurfaceRequest;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->d()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/h1/n;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Landroidx/camera/video/Recorder;->C:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/h1/n;->b:Landroidx/camera/core/SurfaceRequest;

    .line 23
    .line 24
    iput-object v1, v0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/core/SurfaceRequest;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/h1/n;->c:Landroidx/camera/core/impl/Timebase;

    .line 27
    .line 28
    iput-object v2, v0, Landroidx/camera/video/Recorder;->p:Landroidx/camera/core/impl/Timebase;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
