.class public Lcom/yelp/android/m9/m0;
.super Lcom/yelp/android/m9/d;
.source "FrameCacheGlShaderProgram.java"


# instance fields
.field public final g:Landroidx/media3/common/util/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/m9/d;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p2, Landroidx/media3/common/util/b;

    .line 5
    .line 6
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    .line 7
    .line 8
    const-string v1, "shaders/fragment_shader_transformation_es2.glsl"

    .line 9
    .line 10
    invoke-direct {p2, p1, v0, v1}, Landroidx/media3/common/util/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/m9/m0;->g:Landroidx/media3/common/util/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const/16 p1, 0x10

    .line 16
    .line 17
    new-array v0, p1, [F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 21
    .line 22
    .line 23
    const-string v1, "uTexTransformationMatrix"

    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 26
    .line 27
    .line 28
    const-string v1, "uTransformationMatrix"

    .line 29
    .line 30
    invoke-virtual {p2, v1, v0}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 31
    .line 32
    .line 33
    const-string v1, "uRgbMatrix"

    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 36
    .line 37
    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    fill-array-data p1, :array_0

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Landroidx/media3/common/util/b;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string v0, "aFramePosition"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroidx/media3/common/util/b$a;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroidx/media3/common/util/GlUtil;->f([F)Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p2, Landroidx/media3/common/util/b$a;->c:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    iput p1, p2, Landroidx/media3/common/util/b$a;->d:I

    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p1

    .line 69
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    throw p1

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(II)Lcom/yelp/android/i9/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i9/x;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/i9/x;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/m9/m0;->g:Landroidx/media3/common/util/b;

    .line 2
    .line 3
    :try_start_0
    iget p3, p2, Landroidx/media3/common/util/b;->a:I

    .line 4
    .line 5
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 9
    .line 10
    .line 11
    const-string p3, "uTexSampler"

    .line 12
    .line 13
    iget-object v0, p2, Landroidx/media3/common/util/b;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroidx/media3/common/util/b$b;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput p1, p3, Landroidx/media3/common/util/b$b;->e:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/media3/common/util/b;->b()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    const/4 p2, 0x4

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p1, p3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method
