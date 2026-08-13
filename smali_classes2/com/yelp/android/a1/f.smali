.class public final synthetic Lcom/yelp/android/a1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a1/m;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a1/m;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a1/f;->a:Lcom/yelp/android/a1/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a1/f;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a1/f;->a:Lcom/yelp/android/a1/m;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a1/m;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/yelp/android/a1/m;->e:I

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/a1/m;->a:Lcom/yelp/android/a1/c;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/a1/f;->b:Landroidx/camera/core/SurfaceRequest;

    .line 14
    .line 15
    iget-boolean v5, v4, Landroidx/camera/core/SurfaceRequest;->f:Z

    .line 16
    .line 17
    iget-object v6, v4, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 18
    .line 19
    iget-object v7, v3, Lcom/yelp/android/z0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-static {v7, v2}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v3, Lcom/yelp/android/z0/p;->c:Ljava/lang/Thread;

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 27
    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v2, v3, Lcom/yelp/android/a1/c;->n:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v2, v3, Lcom/yelp/android/a1/c;->o:I

    .line 35
    .line 36
    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/view/Surface;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/yelp/android/a1/m;->c:Lcom/yelp/android/s0/c;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/a1/l;

    .line 58
    .line 59
    invoke-direct {v6, v0, v1, v2}, Lcom/yelp/android/a1/l;-><init>(Lcom/yelp/android/a1/m;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v3, v6}, Landroidx/camera/core/SurfaceRequest;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iput-object v1, v0, Lcom/yelp/android/a1/m;->i:Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iput-object v1, v0, Lcom/yelp/android/a1/m;->j:Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/yelp/android/a1/m;->d:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
