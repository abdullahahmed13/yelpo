.class public final Lcom/yelp/android/jb/j;
.super Landroidx/media3/transformer/s;
.source "EncodedSamplePipeline.java"


# instance fields
.field public final e:Landroidx/media3/common/i;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/i;Landroidx/media3/transformer/u;Landroidx/media3/transformer/r;Landroidx/media3/transformer/o;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Landroidx/media3/transformer/s;-><init>(Landroidx/media3/common/i;Landroidx/media3/transformer/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/j;->e:Landroidx/media3/common/i;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/jb/j;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/jb/j;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_0
    const/16 v0, 0xa

    .line 34
    .line 35
    if-ge p1, v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/jb/j;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/jb/j;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 59
    .line 60
    invoke-virtual {p4, p2}, Landroidx/media3/transformer/o;->a(Landroidx/media3/transformer/u;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/jb/g;JLandroidx/media3/common/i;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jb/j;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide p4

    .line 7
    iput-wide p4, p0, Lcom/yelp/android/jb/j;->i:J

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/j;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/j;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/yelp/android/jb/j;->j:Z

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget-wide v3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/yelp/android/jb/j;->i:J

    .line 23
    .line 24
    add-long/2addr v3, v5

    .line 25
    iput-wide v3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/jb/j;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return v2
.end method

.method public final k()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/j;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Landroidx/media3/common/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/j;->e:Landroidx/media3/common/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jb/j;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/jb/j;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/j;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/jb/j;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
