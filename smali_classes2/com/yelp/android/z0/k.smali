.class public final synthetic Lcom/yelp/android/z0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/n;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/n;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/k;->a:Lcom/yelp/android/z0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/k;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/k;->a:Lcom/yelp/android/z0/n;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/z0/n;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/yelp/android/z0/n;->i:I

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/z0/n;->a:Lcom/yelp/android/z0/p;

    .line 12
    .line 13
    iget-object v4, v3, Lcom/yelp/android/z0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-static {v4, v2}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v3, Lcom/yelp/android/z0/p;->c:Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-static {v2}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    iget v2, v3, Lcom/yelp/android/z0/p;->m:I

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/z0/k;->b:Landroidx/camera/core/SurfaceRequest;

    .line 29
    .line 30
    iget-object v3, v2, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lcom/yelp/android/z0/n;->c:Lcom/yelp/android/s0/c;

    .line 49
    .line 50
    new-instance v5, Lcom/yelp/android/z0/e;

    .line 51
    .line 52
    invoke-direct {v5, v0, v2}, Lcom/yelp/android/z0/e;-><init>(Lcom/yelp/android/z0/n;Landroidx/camera/core/SurfaceRequest;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v5}, Landroidx/camera/core/SurfaceRequest;->c(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$d;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/yelp/android/z0/f;

    .line 59
    .line 60
    invoke-direct {v5, v0, v2, v1, v3}, Lcom/yelp/android/z0/f;-><init>(Lcom/yelp/android/z0/n;Landroidx/camera/core/SurfaceRequest;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v5}, Landroidx/camera/core/SurfaceRequest;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/z0/n;->d:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
