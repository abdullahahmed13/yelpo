.class public abstract Lcom/yelp/android/m9/d;
.super Ljava/lang/Object;
.source "BaseGlShaderProgram.java"

# interfaces
.implements Lcom/yelp/android/m9/u0;


# instance fields
.field public final a:Lcom/yelp/android/m9/i1;

.field public b:Lcom/yelp/android/m9/u0$b;

.field public c:Lcom/yelp/android/m9/u0$c;

.field public d:Lcom/yelp/android/m9/u0$a;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/m9/i1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/m9/i1;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/m9/b;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/m9/c;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/m9/d;->c:Lcom/yelp/android/m9/u0$c;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/b0/j1;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/m9/d;->d:Lcom/yelp/android/m9/u0$a;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/g;->a()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/m9/d;->e:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/yelp/android/i9/x;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/d;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/m9/d;->c:Lcom/yelp/android/m9/u0$c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/m9/u0$c;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/yelp/android/m9/u0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m9/d;->c:Lcom/yelp/android/m9/u0$c;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/yelp/android/f9/p;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/d;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/m9/u0$b;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/d;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "The GlObjectsProvider cannot be set after frame processing has started."

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    new-array v5, v4, [Ljava/lang/Iterable;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v2, v5, v6

    .line 21
    .line 22
    aput-object v3, v5, v1

    .line 23
    .line 24
    :goto_0
    if-ge v6, v4, :cond_0

    .line 25
    .line 26
    aget-object v2, v5, v6

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lcom/yelp/android/yq/r;

    .line 35
    .line 36
    invoke-direct {v2, v5}, Lcom/yelp/android/yq/r;-><init>([Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/yq/r;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/common/collect/Iterators$b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$b;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    xor-int/2addr v1, v2

    .line 50
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/f9/o;->a:Lcom/yelp/android/f9/o$a;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/yelp/android/m9/i1;->e:Lcom/yelp/android/f9/o;

    .line 56
    .line 57
    return-void
.end method

.method public final f(Lcom/yelp/android/m9/u0$b;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    new-array v6, v5, [Ljava/lang/Iterable;

    .line 13
    .line 14
    aput-object v3, v6, v0

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    aput-object v4, v6, v7

    .line 18
    .line 19
    move v4, v0

    .line 20
    :goto_1
    if-ge v4, v5, :cond_0

    .line 21
    .line 22
    aget-object v7, v6, v4

    .line 23
    .line 24
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v4, Lcom/yelp/android/yq/r;

    .line 31
    .line 32
    invoke-direct {v4, v6}, Lcom/yelp/android/yq/r;-><init>([Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/yelp/android/yq/r;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/google/common/collect/Iterators$b;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/google/common/collect/Iterators$b;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lcom/yelp/android/m9/i1;->c:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/m9/u0$b;->j()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/d;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/m9/u0$b;->d()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget v2, v0, Lcom/yelp/android/m9/i1;->c:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/m9/u0$b;->j()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public g(Lcom/yelp/android/f9/p;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/f9/p;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/f9/p;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/m9/d;->a(II)Lcom/yelp/android/i9/x;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v1, Lcom/yelp/android/i9/x;->a:I

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/i9/x;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/m9/i1;->c(II)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/yelp/android/m9/d;->f:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/m9/i1;->d()Lcom/yelp/android/f9/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Lcom/yelp/android/f9/p;->e:Z

    .line 30
    .line 31
    xor-int/2addr v1, v2

    .line 32
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lcom/yelp/android/f9/p;->b:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/f9/p;->c()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/f9/p;->a()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/GlUtil$a;->g(III)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->e()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/f9/p;->b()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1, p2, p3}, Lcom/yelp/android/m9/d;->i(IJ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcom/yelp/android/m9/u0$b;->l(Lcom/yelp/android/f9/p;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/m9/d;->c:Lcom/yelp/android/m9/u0$c;

    .line 64
    .line 65
    invoke-interface {p1, v0, p2, p3}, Lcom/yelp/android/m9/u0$c;->g(Lcom/yelp/android/f9/p;J)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :catch_2
    move-exception p1

    .line 74
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/m9/d;->e:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance p3, Lcom/yelp/android/m9/a;

    .line 77
    .line 78
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/m9/a;-><init>(Lcom/yelp/android/m9/d;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final h(Ljava/util/concurrent/Executor;Lcom/yelp/android/b0/x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m9/d;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m9/d;->d:Lcom/yelp/android/m9/u0$a;

    .line 4
    .line 5
    return-void
.end method

.method public abstract i(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/d;->f:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/d;->a:Lcom/yelp/android/m9/i1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/m9/i1;->b()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method
