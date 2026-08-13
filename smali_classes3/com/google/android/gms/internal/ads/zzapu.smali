.class public final Lcom/google/android/gms/internal/ads/zzapu;
.super Ljava/lang/Thread;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/google/android/gms/internal/ads/zzapt;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final zzcyv:[F


# instance fields
.field private final zzcys:[F

.field private final zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

.field private final zzcyx:[F

.field private final zzcyy:[F

.field private final zzcyz:[F

.field private final zzcza:[F

.field private final zzczb:[F

.field private final zzczc:[F

.field private zzczd:F

.field private zzcze:F

.field private zzczf:F

.field private zzczg:Landroid/graphics/SurfaceTexture;

.field private zzczh:Landroid/graphics/SurfaceTexture;

.field private zzczi:I

.field private zzczj:I

.field private zzczk:I

.field private zzczl:Ljava/nio/FloatBuffer;

.field private final zzczm:Ljava/util/concurrent/CountDownLatch;

.field private final zzczn:Ljava/lang/Object;

.field private zzczo:Ljavax/microedition/khronos/egl/EGL10;

.field private zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private zzczq:Ljavax/microedition/khronos/egl/EGLContext;

.field private zzczr:Ljavax/microedition/khronos/egl/EGLSurface;

.field private volatile zzczs:Z

.field private volatile zzczt:Z

.field private zzuq:I

.field private zzur:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyv:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "SphericalVideoProcessor"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyv:[F

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    shl-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczl:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcys:[F

    .line 42
    .line 43
    new-array v1, v0, [F

    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyx:[F

    .line 46
    .line 47
    new-array v1, v0, [F

    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyy:[F

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyz:[F

    .line 54
    .line 55
    new-array v1, v0, [F

    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcza:[F

    .line 58
    .line 59
    new-array v1, v0, [F

    .line 60
    .line 61
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczb:[F

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczc:[F

    .line 66
    .line 67
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczd:F

    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapr;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzapr;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzapr;->zza(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczm:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    new-instance p1, Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method

.method private static zza([FF)V
    .locals 6

    .line 2
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x2

    aput v1, p0, v0

    const/4 v0, 0x3

    aput v1, p0, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p1, v4

    const/4 v0, 0x4

    aput p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    double-to-float p1, v4

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 p1, 0x6

    aput v1, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/16 v0, 0x8

    aput p1, p0, v0

    return-void
.end method

.method private static zza([F[F[F)V
    .locals 18

    .line 3
    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p2, v0

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x3

    aget v5, p2, v4

    mul-float v6, v3, v5

    add-float/2addr v6, v1

    const/4 v1, 0x2

    aget v7, p1, v1

    const/4 v8, 0x6

    aget v9, p2, v8

    mul-float v10, v7, v9

    add-float/2addr v10, v6

    aput v10, p0, v0

    aget v6, p1, v0

    aget v10, p2, v2

    mul-float/2addr v10, v6

    const/4 v11, 0x4

    aget v12, p2, v11

    mul-float/2addr v3, v12

    add-float/2addr v3, v10

    const/4 v10, 0x7

    aget v13, p2, v10

    mul-float v14, v7, v13

    add-float/2addr v14, v3

    aput v14, p0, v2

    aget v3, p2, v1

    mul-float/2addr v6, v3

    aget v3, p1, v2

    const/4 v14, 0x5

    aget v15, p2, v14

    mul-float/2addr v3, v15

    add-float/2addr v3, v6

    const/16 v6, 0x8

    aget v16, p2, v6

    mul-float v7, v7, v16

    add-float/2addr v7, v3

    aput v7, p0, v1

    aget v3, p1, v4

    aget v0, p2, v0

    mul-float/2addr v3, v0

    aget v7, p1, v11

    mul-float/2addr v5, v7

    add-float/2addr v5, v3

    aget v3, p1, v14

    mul-float v17, v3, v9

    add-float v17, v17, v5

    aput v17, p0, v4

    aget v5, p1, v4

    aget v2, p2, v2

    mul-float v17, v5, v2

    mul-float/2addr v7, v12

    add-float v7, v7, v17

    mul-float v12, v3, v13

    add-float/2addr v12, v7

    aput v12, p0, v11

    aget v1, p2, v1

    mul-float/2addr v5, v1

    aget v7, p1, v11

    mul-float/2addr v7, v15

    add-float/2addr v7, v5

    mul-float v3, v3, v16

    add-float/2addr v3, v7

    aput v3, p0, v14

    aget v3, p1, v8

    mul-float/2addr v3, v0

    aget v0, p1, v10

    aget v4, p2, v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    aget v3, p1, v6

    mul-float/2addr v9, v3

    add-float/2addr v9, v4

    aput v9, p0, v8

    aget v4, p1, v8

    mul-float/2addr v2, v4

    aget v5, p2, v11

    mul-float/2addr v0, v5

    add-float/2addr v0, v2

    mul-float/2addr v13, v3

    add-float/2addr v13, v0

    aput v13, p0, v10

    mul-float/2addr v4, v1

    aget v0, p1, v10

    aget v1, p2, v14

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    mul-float v3, v3, v16

    add-float/2addr v3, v0

    aput v3, p0, v6

    return-void
.end method

.method private static zzb([FF)V
    .locals 5

    .line 2
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/4 v2, 0x0

    aput p1, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float p1, v2

    const/4 v2, 0x1

    aput p1, p0, v2

    const/4 p1, 0x2

    const/4 v2, 0x0

    aput v2, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x3

    aput p1, p0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 p1, 0x5

    aput v2, p0, p1

    const/4 p1, 0x6

    aput v2, p0, p1

    const/4 p1, 0x7

    aput v2, p0, p1

    const/16 p1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, p1

    return-void
.end method

.method private static zzd(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "createShader"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "shaderSource"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 21
    .line 22
    .line 23
    const-string p1, "compileShader"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    const v1, 0x8b81

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 36
    .line 37
    .line 38
    const-string v1, "getShaderiv"

    .line 39
    .line 40
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    aget p1, p1, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const/16 v1, 0x25

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "Could not compile shader "

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ":"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "SphericalVideoRenderer"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 84
    .line 85
    .line 86
    const-string p0, "deleteShader"

    .line 87
    .line 88
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_0
    return v0
.end method

.method private static zzdo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/yelp/android/dm/e;->a(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ": glError "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "SphericalVideoRenderer"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final zztk()Z
    .locals 5
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczr:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 13
    .line 14
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczr:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 25
    .line 26
    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    or-int/2addr v0, v2

    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczr:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczq:Ljavax/microedition/khronos/egl/EGLContext;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    invoke-interface {v3, v4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr v0, v2

    .line 48
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczq:Ljavax/microedition/khronos/egl/EGLContext;

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    or-int/2addr v0, v2

    .line 61
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 62
    .line 63
    :cond_2
    return v0
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczk:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczk:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczh:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SphericalVideoProcessor started with no output texture."

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczm:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 23
    .line 24
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 31
    .line 32
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    move v0, v5

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    new-array v1, v2, [I

    .line 44
    .line 45
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 46
    .line 47
    invoke-interface {v6, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-array v11, v4, [I

    .line 55
    .line 56
    new-array v9, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    new-array v8, v0, [I

    .line 61
    .line 62
    fill-array-data v8, :array_0

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    aget v0, v11, v5

    .line 77
    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    aget-object v0, v9, v5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v0, v3

    .line 84
    :goto_1
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/16 v1, 0x3098

    .line 88
    .line 89
    const/16 v6, 0x3038

    .line 90
    .line 91
    filled-new-array {v1, v2, v6}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 96
    .line 97
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 98
    .line 99
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 100
    .line 101
    invoke-interface {v6, v7, v0, v8, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczq:Ljavax/microedition/khronos/egl/EGLContext;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    if-ne v1, v8, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczh:Landroid/graphics/SurfaceTexture;

    .line 117
    .line 118
    invoke-interface {v1, v6, v0, v7, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczr:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 127
    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 132
    .line 133
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczq:Ljavax/microedition/khronos/egl/EGLContext;

    .line 136
    .line 137
    invoke-interface {v1, v6, v0, v0, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move v0, v4

    .line 145
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzazp:Lcom/google/android/gms/internal/ads/zzna;

    .line 146
    .line 147
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzna;->zzja()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const-string v1, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    .line 179
    .line 180
    :goto_3
    const v6, 0x8b31

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzd(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    :goto_4
    move v7, v5

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_a
    sget-object v6, Lcom/google/android/gms/internal/ads/zznk;->zzazq:Lcom/google/android/gms/internal/ads/zzna;

    .line 193
    .line 194
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzna;->zzja()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_b

    .line 213
    .line 214
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    const-string v6, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    .line 226
    .line 227
    :goto_5
    const v7, 0x8b30

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzapu;->zzd(ILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_c

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const-string v8, "createProgram"

    .line 242
    .line 243
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 249
    .line 250
    .line 251
    const-string v1, "attachShader"

    .line 252
    .line 253
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 257
    .line 258
    .line 259
    const-string v1, "attachShader"

    .line 260
    .line 261
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 265
    .line 266
    .line 267
    const-string v1, "linkProgram"

    .line 268
    .line 269
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-array v1, v4, [I

    .line 273
    .line 274
    const v6, 0x8b82

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v6, v1, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 278
    .line 279
    .line 280
    const-string v6, "getProgramiv"

    .line 281
    .line 282
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    aget v1, v1, v5

    .line 286
    .line 287
    if-eq v1, v4, :cond_d

    .line 288
    .line 289
    const-string v1, "SphericalVideoRenderer"

    .line 290
    .line 291
    const-string v6, "Could not link program: "

    .line 292
    .line 293
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    const-string v1, "SphericalVideoRenderer"

    .line 297
    .line 298
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    invoke-static {v7}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 306
    .line 307
    .line 308
    const-string v1, "deleteProgram"

    .line 309
    .line 310
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    invoke-static {v7}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 315
    .line 316
    .line 317
    const-string v1, "validateProgram"

    .line 318
    .line 319
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    :goto_6
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczi:I

    .line 323
    .line 324
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 325
    .line 326
    .line 327
    const-string v1, "useProgram"

    .line 328
    .line 329
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczi:I

    .line 333
    .line 334
    const-string v6, "aPosition"

    .line 335
    .line 336
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const/16 v11, 0xc

    .line 341
    .line 342
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczl:Ljava/nio/FloatBuffer;

    .line 343
    .line 344
    const/4 v8, 0x3

    .line 345
    const/16 v9, 0x1406

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "vertexAttribPointer"

    .line 352
    .line 353
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 357
    .line 358
    .line 359
    const-string v1, "enableVertexAttribArray"

    .line 360
    .line 361
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-array v1, v4, [I

    .line 365
    .line 366
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 367
    .line 368
    .line 369
    const-string v6, "genTextures"

    .line 370
    .line 371
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    aget v1, v1, v5

    .line 375
    .line 376
    const v6, 0x8d65

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 380
    .line 381
    .line 382
    const-string v7, "bindTextures"

    .line 383
    .line 384
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/16 v7, 0x2800

    .line 388
    .line 389
    const/16 v8, 0x2601

    .line 390
    .line 391
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 392
    .line 393
    .line 394
    const-string v7, "texParameteri"

    .line 395
    .line 396
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/16 v7, 0x2801

    .line 400
    .line 401
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 402
    .line 403
    .line 404
    const-string v7, "texParameteri"

    .line 405
    .line 406
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 v7, 0x2802

    .line 410
    .line 411
    const v8, 0x812f

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 415
    .line 416
    .line 417
    const-string v7, "texParameteri"

    .line 418
    .line 419
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v7, 0x2803

    .line 423
    .line 424
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 425
    .line 426
    .line 427
    const-string v6, "texParameteri"

    .line 428
    .line 429
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczi:I

    .line 433
    .line 434
    const-string v7, "uVMat"

    .line 435
    .line 436
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczj:I

    .line 441
    .line 442
    const/16 v7, 0x9

    .line 443
    .line 444
    new-array v7, v7, [F

    .line 445
    .line 446
    fill-array-data v7, :array_1

    .line 447
    .line 448
    .line 449
    invoke-static {v6, v4, v5, v7, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 450
    .line 451
    .line 452
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczi:I

    .line 453
    .line 454
    if-eqz v6, :cond_f

    .line 455
    .line 456
    move v6, v4

    .line 457
    goto :goto_7

    .line 458
    :cond_f
    move v6, v5

    .line 459
    :goto_7
    if-eqz v0, :cond_18

    .line 460
    .line 461
    if-nez v6, :cond_10

    .line 462
    .line 463
    goto/16 :goto_10

    .line 464
    .line 465
    :cond_10
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 466
    .line 467
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 468
    .line 469
    .line 470
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 471
    .line 472
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczm:Ljava/util/concurrent/CountDownLatch;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapr;->start()V

    .line 483
    .line 484
    .line 485
    :try_start_0
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczs:Z

    .line 486
    .line 487
    :catch_0
    :goto_8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczt:Z

    .line 488
    .line 489
    if-nez v0, :cond_17

    .line 490
    .line 491
    :goto_9
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczk:I

    .line 492
    .line 493
    if-lez v0, :cond_11

    .line 494
    .line 495
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 498
    .line 499
    .line 500
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczk:I

    .line 501
    .line 502
    sub-int/2addr v0, v4

    .line 503
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczk:I

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    goto/16 :goto_e

    .line 508
    .line 509
    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 510
    .line 511
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcys:[F

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzapr;->zza([F)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    const v1, 0x3fc90fdb

    .line 518
    .line 519
    .line 520
    const/4 v6, 0x5

    .line 521
    const/4 v7, 0x4

    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczd:F

    .line 525
    .line 526
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_12

    .line 531
    .line 532
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcys:[F

    .line 533
    .line 534
    const/4 v8, 0x3

    .line 535
    new-array v9, v8, [F

    .line 536
    .line 537
    fill-array-data v9, :array_2

    .line 538
    .line 539
    .line 540
    aget v10, v0, v5

    .line 541
    .line 542
    aget v11, v9, v5

    .line 543
    .line 544
    mul-float/2addr v10, v11

    .line 545
    aget v12, v0, v4

    .line 546
    .line 547
    aget v13, v9, v4

    .line 548
    .line 549
    mul-float/2addr v12, v13

    .line 550
    add-float/2addr v12, v10

    .line 551
    aget v10, v0, v2

    .line 552
    .line 553
    aget v9, v9, v2

    .line 554
    .line 555
    mul-float/2addr v10, v9

    .line 556
    add-float/2addr v10, v12

    .line 557
    aget v12, v0, v8

    .line 558
    .line 559
    mul-float/2addr v12, v11

    .line 560
    aget v14, v0, v7

    .line 561
    .line 562
    mul-float/2addr v14, v13

    .line 563
    add-float/2addr v14, v12

    .line 564
    aget v12, v0, v6

    .line 565
    .line 566
    mul-float/2addr v12, v9

    .line 567
    add-float/2addr v12, v14

    .line 568
    const/4 v14, 0x6

    .line 569
    aget v14, v0, v14

    .line 570
    .line 571
    mul-float/2addr v14, v11

    .line 572
    const/4 v11, 0x7

    .line 573
    aget v11, v0, v11

    .line 574
    .line 575
    mul-float/2addr v11, v13

    .line 576
    add-float/2addr v11, v14

    .line 577
    const/16 v13, 0x8

    .line 578
    .line 579
    aget v0, v0, v13

    .line 580
    .line 581
    mul-float/2addr v0, v9

    .line 582
    add-float/2addr v0, v11

    .line 583
    new-array v8, v8, [F

    .line 584
    .line 585
    aput v10, v8, v5

    .line 586
    .line 587
    aput v12, v8, v4

    .line 588
    .line 589
    aput v0, v8, v2

    .line 590
    .line 591
    aget v0, v8, v4

    .line 592
    .line 593
    float-to-double v9, v0

    .line 594
    aget v0, v8, v5

    .line 595
    .line 596
    float-to-double v11, v0

    .line 597
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 598
    .line 599
    .line 600
    move-result-wide v8

    .line 601
    double-to-float v0, v8

    .line 602
    sub-float/2addr v0, v1

    .line 603
    neg-float v0, v0

    .line 604
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczd:F

    .line 605
    .line 606
    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczb:[F

    .line 607
    .line 608
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczd:F

    .line 609
    .line 610
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcze:F

    .line 611
    .line 612
    add-float/2addr v8, v9

    .line 613
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zzb([FF)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcys:[F

    .line 618
    .line 619
    const v8, -0x4036f025

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zza([FF)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczb:[F

    .line 626
    .line 627
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcze:F

    .line 628
    .line 629
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zzb([FF)V

    .line 630
    .line 631
    .line 632
    :goto_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyx:[F

    .line 633
    .line 634
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzapu;->zza([FF)V

    .line 635
    .line 636
    .line 637
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyy:[F

    .line 638
    .line 639
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczb:[F

    .line 640
    .line 641
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyx:[F

    .line 642
    .line 643
    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zza([F[F[F)V

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyz:[F

    .line 647
    .line 648
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcys:[F

    .line 649
    .line 650
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyy:[F

    .line 651
    .line 652
    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zza([F[F[F)V

    .line 653
    .line 654
    .line 655
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcza:[F

    .line 656
    .line 657
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczf:F

    .line 658
    .line 659
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzapu;->zza([FF)V

    .line 660
    .line 661
    .line 662
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczc:[F

    .line 663
    .line 664
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcza:[F

    .line 665
    .line 666
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyz:[F

    .line 667
    .line 668
    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zza([F[F[F)V

    .line 669
    .line 670
    .line 671
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczj:I

    .line 672
    .line 673
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczc:[F

    .line 674
    .line 675
    invoke-static {v0, v4, v5, v1, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 676
    .line 677
    .line 678
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 679
    .line 680
    .line 681
    const-string v0, "drawArrays"

    .line 682
    .line 683
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 687
    .line 688
    .line 689
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 690
    .line 691
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczp:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 692
    .line 693
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczr:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 694
    .line 695
    invoke-interface {v0, v1, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 696
    .line 697
    .line 698
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczs:Z

    .line 699
    .line 700
    if-eqz v0, :cond_15

    .line 701
    .line 702
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzuq:I

    .line 703
    .line 704
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzur:I

    .line 705
    .line 706
    invoke-static {v5, v5, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 707
    .line 708
    .line 709
    const-string v0, "viewport"

    .line 710
    .line 711
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzapu;->zzdo(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczi:I

    .line 715
    .line 716
    const-string v1, "uFOVx"

    .line 717
    .line 718
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczi:I

    .line 723
    .line 724
    const-string v6, "uFOVy"

    .line 725
    .line 726
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzuq:I

    .line 731
    .line 732
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzur:I

    .line 733
    .line 734
    const v8, 0x3f5f66f3

    .line 735
    .line 736
    .line 737
    if-le v6, v7, :cond_14

    .line 738
    .line 739
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 740
    .line 741
    .line 742
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzur:I

    .line 743
    .line 744
    int-to-float v0, v0

    .line 745
    mul-float/2addr v0, v8

    .line 746
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzuq:I

    .line 747
    .line 748
    int-to-float v6, v6

    .line 749
    div-float/2addr v0, v6

    .line 750
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_14
    int-to-float v6, v6

    .line 755
    mul-float/2addr v6, v8

    .line 756
    int-to-float v7, v7

    .line 757
    div-float/2addr v6, v7

    .line 758
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 762
    .line 763
    .line 764
    :goto_b
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczs:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 765
    .line 766
    :cond_15
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 767
    .line 768
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 769
    :try_start_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczt:Z

    .line 770
    .line 771
    if-nez v0, :cond_16

    .line 772
    .line 773
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczs:Z

    .line 774
    .line 775
    if-nez v0, :cond_16

    .line 776
    .line 777
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczk:I

    .line 778
    .line 779
    if-nez v0, :cond_16

    .line 780
    .line 781
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 784
    .line 785
    .line 786
    goto :goto_c

    .line 787
    :catchall_1
    move-exception v0

    .line 788
    goto :goto_d

    .line 789
    :cond_16
    :goto_c
    monitor-exit v1

    .line 790
    goto/16 :goto_8

    .line 791
    .line 792
    :goto_d
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 793
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 794
    :cond_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapr;->stop()V

    .line 797
    .line 798
    .line 799
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 800
    .line 801
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 802
    .line 803
    .line 804
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 805
    .line 806
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapu;->zztk()Z

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :goto_e
    :try_start_4
    const-string v1, "SphericalVideoProcessor died."

    .line 811
    .line 812
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 820
    .line 821
    const-string v2, "SphericalVideoProcessor.run.2"

    .line 822
    .line 823
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzajm;->zza(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 824
    .line 825
    .line 826
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 827
    .line 828
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapr;->stop()V

    .line 829
    .line 830
    .line 831
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 832
    .line 833
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 834
    .line 835
    .line 836
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 837
    .line 838
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapu;->zztk()Z

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    goto :goto_f

    .line 844
    :catch_1
    :try_start_5
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    .line 845
    .line 846
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 847
    .line 848
    .line 849
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapr;->stop()V

    .line 852
    .line 853
    .line 854
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 855
    .line 856
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 857
    .line 858
    .line 859
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 860
    .line 861
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapu;->zztk()Z

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :goto_f
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcyw:Lcom/google/android/gms/internal/ads/zzapr;

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapr;->stop()V

    .line 868
    .line 869
    .line 870
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 871
    .line 872
    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 873
    .line 874
    .line 875
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 876
    .line 877
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapu;->zztk()Z

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :cond_18
    :goto_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczo:Ljavax/microedition/khronos/egl/EGL10;

    .line 882
    .line 883
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const-string v1, "EGL initialization failed: "

    .line 892
    .line 893
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_19

    .line 902
    .line 903
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    goto :goto_11

    .line 908
    :cond_19
    new-instance v0, Ljava/lang/String;

    .line 909
    .line 910
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 921
    .line 922
    new-instance v2, Ljava/lang/Throwable;

    .line 923
    .line 924
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const-string v0, "SphericalVideoProcessor.run.1"

    .line 928
    .line 929
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzajm;->zza(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapu;->zztk()Z

    .line 933
    .line 934
    .line 935
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczm:Ljava/util/concurrent/CountDownLatch;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final zza(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzuq:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzur:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczh:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final zzb(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzuq:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzur:I

    const v2, 0x3fdf66f3

    mul-float/2addr p1, v2

    if-le v0, v1, :cond_0

    int-to-float v1, v0

    div-float/2addr p1, v1

    mul-float/2addr p2, v2

    int-to-float v0, v0

    :goto_0
    div-float/2addr p2, v0

    goto :goto_1

    :cond_0
    int-to-float v0, v1

    div-float/2addr p1, v0

    mul-float/2addr p2, v2

    int-to-float v0, v1

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcze:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzcze:F

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczf:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczf:F

    const p2, -0x4036f025

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczf:F

    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczf:F

    const p2, 0x3fc90fdb

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczf:F

    :cond_2
    return-void
.end method

.method public final zzh(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzuq:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzur:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczs:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public final zznn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final zzti()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczt:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczh:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczn:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final zztj()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczh:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczm:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapu;->zzczg:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    return-object v0
.end method
