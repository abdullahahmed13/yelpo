.class public final Landroidx/media3/transformer/t$a;
.super Ljava/lang/Object;
.source "SequenceAssetLoader.java"

# interfaces
.implements Lcom/yelp/android/jb/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jb/s;

.field public final synthetic b:Landroidx/media3/transformer/t;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/t;Lcom/yelp/android/jb/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->a()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Landroidx/media3/common/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->c()Landroidx/media3/common/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/t;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    iget v2, v0, Landroidx/media3/transformer/t;->j:I

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/media3/transformer/t;->a:Lcom/google/common/collect/i;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/lit8 v3, v3, -0x1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/transformer/t;->c:Lcom/yelp/android/i9/i;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/jb/u;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yelp/android/jb/u;-><init>(Landroidx/media3/transformer/t$a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 19
    .line 20
    iget-object v4, v2, Landroidx/media3/transformer/t;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 23
    .line 24
    .line 25
    iget v4, v2, Landroidx/media3/transformer/t;->j:I

    .line 26
    .line 27
    iget-object v5, v2, Landroidx/media3/transformer/t;->a:Lcom/google/common/collect/i;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v5, v3

    .line 34
    if-lt v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    iput-wide v4, v1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 43
    .line 44
    iget-object v0, v2, Landroidx/media3/transformer/t;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Landroidx/media3/transformer/t;->c:Lcom/yelp/android/i9/i;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/jb/u;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/jb/u;-><init>(Landroidx/media3/transformer/t$a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return v3

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 68
    .line 69
    .line 70
    return v3
.end method

.method public final g(Landroid/graphics/Bitmap;JI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/jb/s;->g(Landroid/graphics/Bitmap;JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/t$a;->a:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/jb/s;->i(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
