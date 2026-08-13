.class public final Lcom/yelp/android/f9/p;
.super Ljava/lang/Object;
.source "GlTextureInfo.java"


# static fields
.field public static final f:Lcom/yelp/android/f9/p;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f9/p;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/f9/p;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/f9/p;->f:Lcom/yelp/android/f9/p;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/f9/p;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/f9/p;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/f9/p;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/f9/p;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/f9/p;->e:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/f9/p;->d:I

    .line 9
    .line 10
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/f9/p;->e:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/f9/p;->a:I

    .line 9
    .line 10
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/f9/p;->e:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/f9/p;->c:I

    .line 9
    .line 10
    return v0
.end method

.method public final d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/f9/p;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/yelp/android/f9/p;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    filled-new-array {v2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v2, p0, Lcom/yelp/android/f9/p;->b:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    filled-new-array {v2}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
