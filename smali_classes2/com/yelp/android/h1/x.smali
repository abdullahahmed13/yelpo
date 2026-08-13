.class public final synthetic Lcom/yelp/android/h1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/j;

.field public final synthetic b:Lcom/yelp/android/z0/a0;

.field public final synthetic c:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic d:Lcom/yelp/android/i1/a;

.field public final synthetic e:Landroidx/camera/core/impl/Timebase;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/j;Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i1/a;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/x;->a:Landroidx/camera/video/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/x;->b:Lcom/yelp/android/z0/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h1/x;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h1/x;->d:Lcom/yelp/android/i1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h1/x;->e:Landroidx/camera/core/impl/Timebase;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/h1/x;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/x;->a:Landroidx/camera/video/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/h1/x;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v3, p0, Lcom/yelp/android/h1/x;->b:Lcom/yelp/android/z0/a0;

    .line 13
    .line 14
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/z0/a0;->d(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/i1/a;->O:Landroidx/camera/core/impl/d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/h1/x;->d:Lcom/yelp/android/i1/a;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/camera/video/VideoOutput;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/h1/x;->e:Landroidx/camera/core/impl/Timebase;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/yelp/android/h1/x;->f:Z

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v4}, Landroidx/camera/video/VideoOutput;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/camera/video/j;->Q()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
