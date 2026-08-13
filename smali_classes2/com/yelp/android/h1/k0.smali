.class public final synthetic Lcom/yelp/android/h1/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/video/VideoEncoderSession;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Lcom/yelp/android/m1/x0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/VideoEncoderSession;Landroidx/camera/core/SurfaceRequest;Lcom/yelp/android/m1/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/k0;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/k0;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h1/k0;->c:Lcom/yelp/android/m1/x0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/k0;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h1/k0;->b:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h1/k0;->c:Lcom/yelp/android/m1/x0;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->c:Lcom/yelp/android/h1/j;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/camera/video/VideoEncoderSession;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget v5, v1, Landroidx/camera/core/SurfaceRequest;->g:I

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 17
    .line 18
    invoke-direct {v3, v4, v2, v5}, Landroidx/camera/video/internal/encoder/EncoderImpl;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/m1/j;I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/EncoderImpl;
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iget-object v2, v3, Landroidx/camera/video/internal/encoder/EncoderImpl;->g:Landroidx/camera/video/internal/encoder/a$a;

    .line 24
    .line 25
    instance-of v3, v2, Landroidx/camera/video/internal/encoder/a$b;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    const-string v2, "The EncoderInput of video isn\'t a SurfaceInput."

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast v2, Landroidx/camera/video/internal/encoder/a$b;

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v4, Landroidx/camera/video/l;

    .line 45
    .line 46
    invoke-direct {v4, v0, p1, v1}, Landroidx/camera/video/l;-><init>(Landroidx/camera/video/VideoEncoderSession;Lcom/yelp/android/i6/b$a;Landroidx/camera/core/SurfaceRequest;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Landroidx/camera/video/internal/encoder/a$b;->a(Ljava/util/concurrent/Executor;Landroidx/camera/video/l;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    const-string v2, "VideoEncoderSession"

    .line 55
    .line 56
    const-string v3, "Unable to initialize video encoder."

    .line 57
    .line 58
    invoke-static {v2, v3, v1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "ConfigureVideoEncoderFuture "

    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
