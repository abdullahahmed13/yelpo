.class public final Lcom/yelp/android/m9/i1;
.super Ljava/lang/Object;
.source "TexturePool.java"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:I

.field public final d:Z

.field public e:Lcom/yelp/android/f9/o;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/m9/i1;->c:I

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/m9/i1;->d:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/m9/p;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/m9/i1;->e:Lcom/yelp/android/f9/o;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget v2, p0, Lcom/yelp/android/m9/i1;->c:I

    .line 21
    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/yelp/android/m9/i1;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    if-lt v2, v3, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_1
    const-string v3, "GLES30 extensions are not supported below API 18."

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x881a

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x140b

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Landroidx/media3/common/util/GlUtil;->j(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/16 v2, 0x1908

    .line 53
    .line 54
    const/16 v3, 0x1401

    .line 55
    .line 56
    invoke-static {p1, p2, v2, v3}, Landroidx/media3/common/util/GlUtil;->j(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_2
    iget-object v3, p0, Lcom/yelp/android/m9/i1;->e:Lcom/yelp/android/f9/o;

    .line 61
    .line 62
    invoke-interface {v3, v2, p1, p2}, Lcom/yelp/android/f9/o;->a(III)Lcom/yelp/android/f9/p;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    aput-object v5, v1, v4

    .line 13
    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v4, v1, v2

    .line 17
    .line 18
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/yelp/android/yq/r;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/yq/r;-><init>([Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/yq/r;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/google/common/collect/Iterators$b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$b;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$b;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/f9/p;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/f9/p;->d()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c(II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    aput-object v5, v1, v4

    .line 13
    .line 14
    move v6, v2

    .line 15
    :goto_0
    if-ge v6, v0, :cond_0

    .line 16
    .line 17
    aget-object v7, v1, v6

    .line 18
    .line 19
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v6, v6, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v6, Lcom/yelp/android/yq/r;

    .line 26
    .line 27
    invoke-direct {v6, v1}, Lcom/yelp/android/yq/r;-><init>([Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/yelp/android/yq/r;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/common/collect/Iterators$b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$b;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m9/i1;->a(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-array v1, v0, [Ljava/lang/Iterable;

    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    aput-object v5, v1, v4

    .line 51
    .line 52
    :goto_1
    if-ge v2, v0, :cond_2

    .line 53
    .line 54
    aget-object v3, v1, v2

    .line 55
    .line 56
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Lcom/yelp/android/yq/r;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/yelp/android/yq/r;-><init>([Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/yq/r;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/common/collect/Iterators$b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/common/collect/Iterators$b;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/f9/p;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/f9/p;->c()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/f9/p;->a()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq v0, p2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/m9/i1;->b()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m9/i1;->a(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d()Lcom/yelp/android/f9/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/f9/p;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Textures are all in use. Please release in-use textures before calling useTexture."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
