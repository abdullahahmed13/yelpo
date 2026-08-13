.class public final Lcom/yelp/android/m9/q;
.super Lcom/yelp/android/m9/b1;
.source "DefaultShaderProgram.java"


# static fields
.field public static final p:Lcom/google/common/collect/o;

.field public static final q:[F

.field public static final r:[F


# instance fields
.field public final g:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/m9/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/m9/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:[[F

.field public final j:[[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public n:Lcom/google/common/collect/o;

.field public final o:Landroidx/media3/common/util/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 23
    .line 24
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/yq/f0;->a(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/google/common/collect/i;->h(I[Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/m9/q;->p:Lcom/google/common/collect/o;

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    fill-array-data v1, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/yelp/android/m9/q;->q:[F

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/m9/q;->r:[F

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 68
    .line 69
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroidx/media3/common/util/b;Lcom/google/common/collect/i;Lcom/google/common/collect/i;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/b;",
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/m9/t0;",
            ">;",
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/m9/z0;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p5}, Lcom/yelp/android/m9/d;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/q;->o:Landroidx/media3/common/util/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/q;->g:Lcom/google/common/collect/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m9/q;->h:Lcom/google/common/collect/i;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x2

    .line 15
    new-array p4, p2, [I

    .line 16
    .line 17
    const/4 p5, 0x1

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    aput v0, p4, p5

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput p1, p4, v1

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, [[F

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/m9/q;->i:[[F

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    new-array p2, p2, [I

    .line 40
    .line 41
    aput v0, p2, p5

    .line 42
    .line 43
    aput p3, p2, v1

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [[F

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/m9/q;->j:[[F

    .line 52
    .line 53
    new-array p1, v0, [F

    .line 54
    .line 55
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/m9/q;->k:[F

    .line 59
    .line 60
    new-array p1, v0, [F

    .line 61
    .line 62
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/m9/q;->l:[F

    .line 66
    .line 67
    new-array p1, v0, [F

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/m9/q;->m:[F

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/m9/q;->p:Lcom/google/common/collect/o;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 74
    .line 75
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Z)Lcom/yelp/android/m9/q;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    .line 2
    .line 3
    const-string v1, "shaders/fragment_shader_transformation_es2.glsl"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/yelp/android/m9/q;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v2, Lcom/yelp/android/m9/q;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p2}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x1

    .line 20
    move v7, p3

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/m9/q;-><init>(Landroidx/media3/common/util/b;Lcom/google/common/collect/i;Lcom/google/common/collect/i;IZ)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public static k(Landroid/content/Context;Lcom/google/common/collect/o;Ljava/util/List;Landroidx/media3/common/e;)Lcom/yelp/android/m9/q;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    .line 11
    .line 12
    :goto_0
    if-eqz v5, :cond_1

    .line 13
    .line 14
    const-string v1, "shaders/fragment_shader_oetf_es3.glsl"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string v1, "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

    .line 18
    .line 19
    :goto_1
    invoke-static {p0, v0, v1}, Lcom/yelp/android/m9/q;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget p0, p3, Landroidx/media3/common/e;->c:I

    .line 24
    .line 25
    const-string v0, "uOutputColorTransfer"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x7

    .line 32
    if-eq p0, v4, :cond_3

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    if-ne p0, v4, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v3

    .line 39
    :cond_3
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    const/4 v4, 0x3

    .line 47
    if-eq p0, v4, :cond_6

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    if-ne p0, v4, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    move v2, v3

    .line 55
    :cond_6
    :goto_3
    invoke-static {v2}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    new-instance v0, Lcom/yelp/android/m9/q;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p2}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, p3, Landroidx/media3/common/e;->c:I

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/m9/q;-><init>(Landroidx/media3/common/util/b;Lcom/google/common/collect/i;Lcom/google/common/collect/i;IZ)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroidx/media3/common/util/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/common/util/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x10

    .line 7
    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 12
    .line 13
    .line 14
    const-string p1, "uTexTransformationMatrix"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static m(Landroid/content/Context;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Landroidx/media3/common/e;Landroidx/media3/common/e;ZI)Lcom/yelp/android/m9/q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    iget v0, p3, Landroidx/media3/common/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-ne p6, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p6, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p6, 0x1

    .line 12
    :goto_1
    invoke-static {p6}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    if-eqz p6, :cond_2

    .line 20
    .line 21
    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    .line 25
    .line 26
    :goto_2
    if-eqz p6, :cond_3

    .line 27
    .line 28
    const-string p6, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    const-string p6, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    .line 32
    .line 33
    :goto_3
    invoke-static {p0, v0, p6}, Lcom/yelp/android/m9/q;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p6, "uInputColorTransfer"

    .line 38
    .line 39
    iget v0, p3, Landroidx/media3/common/e;->c:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, p6}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {p0 .. p5}, Lcom/yelp/android/m9/q;->n(Landroidx/media3/common/util/b;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/e;Landroidx/media3/common/e;Z)Lcom/yelp/android/m9/q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static n(Landroidx/media3/common/util/b;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/e;Landroidx/media3/common/e;Z)Lcom/yelp/android/m9/q;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/m9/t0;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/m9/z0;",
            ">;",
            "Landroidx/media3/common/e;",
            "Landroidx/media3/common/e;",
            "Z)",
            "Lcom/yelp/android/m9/q;"
        }
    .end annotation

    .line 1
    move v0, p5

    .line 2
    invoke-static {p3}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 3
    .line 4
    .line 5
    move-result p5

    .line 6
    iget v1, p4, Landroidx/media3/common/e;->c:I

    .line 7
    .line 8
    const-string v2, "uOutputColorTransfer"

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz p5, :cond_3

    .line 14
    .line 15
    iget p3, p3, Landroidx/media3/common/e;->a:I

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    if-ne p3, v6, :cond_0

    .line 19
    .line 20
    move p3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p3, v4

    .line 23
    :goto_0
    invoke-static {p3}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget p3, p4, Landroidx/media3/common/e;->a:I

    .line 30
    .line 31
    if-eq p3, v6, :cond_1

    .line 32
    .line 33
    move p3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p3, v4

    .line 36
    :goto_1
    const-string v0, "uApplyHdrToSdrToneMapping"

    .line 37
    .line 38
    invoke-virtual {p0, p3, v0}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p3, -0x1

    .line 42
    if-eq v1, p3, :cond_2

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    move-object p3, p1

    .line 54
    move-object p1, p0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const-string p3, "uEnableColorTransfer"

    .line 57
    .line 58
    invoke-virtual {p0, v0, p3}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eq v1, v3, :cond_4

    .line 62
    .line 63
    if-ne v1, v5, :cond_5

    .line 64
    .line 65
    :cond_4
    move v4, v5

    .line 66
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    new-instance p0, Lcom/yelp/android/m9/q;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p2}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget p4, p4, Landroidx/media3/common/e;->c:I

    .line 84
    .line 85
    move-object v7, p3

    .line 86
    move-object p3, p2

    .line 87
    move-object p2, v7

    .line 88
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/m9/q;-><init>(Landroidx/media3/common/util/b;Lcom/google/common/collect/i;Lcom/google/common/collect/i;IZ)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static o([[F[[F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 27
    .line 28
    invoke-static {v2, v5}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(II)Lcom/yelp/android/i9/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/q;->g:Lcom/google/common/collect/i;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yelp/android/m9/x0;->b(IILcom/google/common/collect/i;)Lcom/yelp/android/i9/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/m9/q;->o:Landroidx/media3/common/util/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/m9/q;->h:Lcom/google/common/collect/i;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [I

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    aput v7, v5, v6

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aput v3, v5, v8

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, [[F

    .line 29
    .line 30
    move v9, v8

    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-ge v9, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lcom/yelp/android/m9/z0;

    .line 42
    .line 43
    invoke-interface {v10}, Lcom/yelp/android/m9/z0;->b()[F

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    aput-object v10, v5, v9

    .line 48
    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v9, v1, Lcom/yelp/android/m9/q;->j:[[F

    .line 53
    .line 54
    invoke-static {v9, v5}, Lcom/yelp/android/m9/q;->o([[F[[F)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v9, v1, Lcom/yelp/android/m9/q;->m:[F

    .line 59
    .line 60
    iget-object v10, v1, Lcom/yelp/android/m9/q;->l:[F

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-static {v10, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 66
    .line 67
    .line 68
    move v5, v8

    .line 69
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-ge v5, v11, :cond_2

    .line 74
    .line 75
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/yelp/android/m9/z0;

    .line 80
    .line 81
    invoke-interface {v11}, Lcom/yelp/android/m9/z0;->b()[F

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iget-object v11, v1, Lcom/yelp/android/m9/q;->l:[F

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    iget-object v12, v1, Lcom/yelp/android/m9/q;->m:[F

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    move-object/from16 v16, v11

    .line 94
    .line 95
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 96
    .line 97
    .line 98
    array-length v11, v9

    .line 99
    invoke-static {v9, v8, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :goto_2
    iget-object v2, v1, Lcom/yelp/android/m9/q;->g:Lcom/google/common/collect/i;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    new-array v4, v4, [I

    .line 112
    .line 113
    aput v7, v4, v6

    .line 114
    .line 115
    aput v5, v4, v8

    .line 116
    .line 117
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, [[F

    .line 122
    .line 123
    move v4, v8

    .line 124
    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ge v4, v5, :cond_3

    .line 129
    .line 130
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/yelp/android/m9/t0;

    .line 135
    .line 136
    move-wide/from16 v6, p2

    .line 137
    .line 138
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/m9/t0;->c(J)[F

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    aput-object v5, v3, v4

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    iget-object v2, v1, Lcom/yelp/android/m9/q;->i:[[F

    .line 148
    .line 149
    invoke-static {v2, v3}, Lcom/yelp/android/m9/q;->o([[F[[F)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/4 v4, 0x3

    .line 154
    iget-object v5, v1, Lcom/yelp/android/m9/q;->k:[F

    .line 155
    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_4
    invoke-static {v5, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lcom/yelp/android/m9/q;->p:Lcom/google/common/collect/o;

    .line 164
    .line 165
    iput-object v3, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 166
    .line 167
    array-length v3, v2

    .line 168
    move v6, v8

    .line 169
    :goto_4
    if-ge v6, v3, :cond_c

    .line 170
    .line 171
    aget-object v13, v2, v6

    .line 172
    .line 173
    iget-object v15, v1, Lcom/yelp/android/m9/q;->k:[F

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    iget-object v11, v1, Lcom/yelp/android/m9/q;->m:[F

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 182
    .line 183
    .line 184
    array-length v7, v9

    .line 185
    invoke-static {v9, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iget-object v7, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 189
    .line 190
    invoke-static {v13, v7}, Lcom/yelp/android/m9/x0;->d([FLcom/google/common/collect/i;)Lcom/google/common/collect/o;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget v11, v7, Lcom/google/common/collect/o;->d:I

    .line 195
    .line 196
    const/4 v12, 0x3

    .line 197
    if-lt v11, v12, :cond_5

    .line 198
    .line 199
    const/4 v11, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    const/4 v11, 0x0

    .line 202
    :goto_5
    const-string v12, "A polygon must have at least 3 vertices."

    .line 203
    .line 204
    invoke-static {v11, v12}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Lcom/google/common/collect/i$a;

    .line 208
    .line 209
    invoke-direct {v11}, Lcom/google/common/collect/i$a;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v7}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    :goto_6
    const/4 v12, 0x6

    .line 217
    if-ge v7, v12, :cond_a

    .line 218
    .line 219
    sget-object v12, Lcom/yelp/android/m9/x0;->a:[[F

    .line 220
    .line 221
    aget-object v12, v12, v7

    .line 222
    .line 223
    invoke-virtual {v11}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    new-instance v15, Lcom/google/common/collect/i$a;

    .line 228
    .line 229
    invoke-direct {v15}, Lcom/google/common/collect/i$a;-><init>()V

    .line 230
    .line 231
    .line 232
    const/16 p3, 0x1

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    :goto_7
    iget v14, v11, Lcom/google/common/collect/o;->d:I

    .line 236
    .line 237
    if-ge v13, v14, :cond_9

    .line 238
    .line 239
    invoke-virtual {v11, v13}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, [F

    .line 244
    .line 245
    iget v8, v11, Lcom/google/common/collect/o;->d:I

    .line 246
    .line 247
    add-int v17, v8, v13

    .line 248
    .line 249
    add-int/lit8 v17, v17, -0x1

    .line 250
    .line 251
    rem-int v8, v17, v8

    .line 252
    .line 253
    invoke-virtual {v11, v8}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, [F

    .line 258
    .line 259
    invoke-static {v14, v12}, Lcom/yelp/android/m9/x0;->c([F[F)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    if-eqz v17, :cond_7

    .line 264
    .line 265
    invoke-static {v8, v12}, Lcom/yelp/android/m9/x0;->c([F[F)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    if-nez v17, :cond_6

    .line 270
    .line 271
    invoke-static {v12, v12, v8, v14}, Lcom/yelp/android/m9/x0;->a([F[F[F[F)[F

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v14, v8}, Ljava/util/Arrays;->equals([F[F)Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    if-nez v17, :cond_6

    .line 280
    .line 281
    invoke-virtual {v15, v8}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    invoke-virtual {v15, v14}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_7
    invoke-static {v8, v12}, Lcom/yelp/android/m9/x0;->c([F[F)Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-eqz v17, :cond_8

    .line 293
    .line 294
    invoke-static {v12, v12, v8, v14}, Lcom/yelp/android/m9/x0;->a([F[F[F[F)[F

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-static {v8, v14}, Ljava/util/Arrays;->equals([F[F)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_8

    .line 303
    .line 304
    invoke-virtual {v15, v14}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    move-object v11, v15

    .line 314
    const/4 v8, 0x0

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    invoke-virtual {v11}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iput-object v7, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 321
    .line 322
    iget v7, v7, Lcom/google/common/collect/o;->d:I

    .line 323
    .line 324
    if-ge v7, v4, :cond_b

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :cond_c
    move v6, v8

    .line 333
    invoke-static {v9, v6, v5, v6}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 337
    .line 338
    invoke-static {v9, v2}, Lcom/yelp/android/m9/x0;->d([FLcom/google/common/collect/i;)Lcom/google/common/collect/o;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 343
    .line 344
    :goto_9
    iget-object v2, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 345
    .line 346
    iget v2, v2, Lcom/google/common/collect/o;->d:I

    .line 347
    .line 348
    if-ge v2, v4, :cond_d

    .line 349
    .line 350
    return-void

    .line 351
    :cond_d
    :try_start_0
    iget v2, v0, Landroidx/media3/common/util/b;->a:I

    .line 352
    .line 353
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 357
    .line 358
    .line 359
    const-string v2, "uTexSampler"

    .line 360
    .line 361
    iget-object v3, v0, Landroidx/media3/common/util/b;->e:Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Landroidx/media3/common/util/b$b;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move/from16 v3, p1

    .line 373
    .line 374
    iput v3, v2, Landroidx/media3/common/util/b$b;->e:I

    .line 375
    .line 376
    const-string v2, "uTransformationMatrix"

    .line 377
    .line 378
    invoke-virtual {v0, v2, v5}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 379
    .line 380
    .line 381
    const-string v2, "uRgbMatrix"

    .line 382
    .line 383
    invoke-virtual {v0, v2, v10}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 387
    .line 388
    iget v3, v2, Lcom/google/common/collect/o;->d:I

    .line 389
    .line 390
    const/4 v4, 0x4

    .line 391
    mul-int/2addr v3, v4

    .line 392
    new-array v3, v3, [F

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    :goto_a
    iget v5, v2, Lcom/google/common/collect/o;->d:I

    .line 396
    .line 397
    if-ge v6, v5, :cond_e

    .line 398
    .line 399
    invoke-virtual {v2, v6}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    mul-int/lit8 v7, v6, 0x4

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    invoke-static {v5, v8, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_e
    const-string v2, "aFramePosition"

    .line 413
    .line 414
    iget-object v5, v0, Landroidx/media3/common/util/b;->d:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Landroidx/media3/common/util/b$a;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Landroidx/media3/common/util/GlUtil;->f([F)Ljava/nio/FloatBuffer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iput-object v3, v2, Landroidx/media3/common/util/b$a;->c:Ljava/nio/FloatBuffer;

    .line 430
    .line 431
    iput v4, v2, Landroidx/media3/common/util/b$a;->d:I

    .line 432
    .line 433
    invoke-virtual {v0}, Landroidx/media3/common/util/b;->b()V

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lcom/yelp/android/m9/q;->n:Lcom/google/common/collect/o;

    .line 437
    .line 438
    iget v0, v0, Lcom/google/common/collect/o;->d:I

    .line 439
    .line 440
    const/4 v2, 0x6

    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :catch_0
    move-exception v0

    .line 450
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 451
    .line 452
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v2
.end method

.method public final release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/m9/d;->release()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/q;->o:Landroidx/media3/common/util/b;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/common/util/b;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method
