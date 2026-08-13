.class public final Lcom/yelp/android/yb2/x;
.super Ljava/lang/Object;
.source "RealBufferedSink.kt"

# interfaces
.implements Lcom/yelp/android/yb2/i;


# instance fields
.field public final a:Lcom/yelp/android/yb2/c0;

.field public final b:Lcom/yelp/android/yb2/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/c0;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final L0(I[B)Lcom/yelp/android/yb2/i;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p2, v1, p1}, Lcom/yelp/android/yb2/g;->write([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p2, "closed"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final Q2(Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    const-string v0, "byteString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->O(Lcom/yelp/android/yb2/k;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "closed"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final R0(J)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/yb2/g;->U(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p2, "closed"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->a0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "closed"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final W2(IILjava/lang/String;)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/yb2/g;->Z(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "closed"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final a()Lcom/yelp/android/yb2/i;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/yb2/g;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 18
    .line 19
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/yb2/c0;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "closed"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 8
    .line 9
    iget-wide v2, v1, Lcom/yelp/android/yb2/g;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/yb2/c0;->t0(Lcom/yelp/android/yb2/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 24
    :goto_1
    :try_start_1
    invoke-interface {v0}, Lcom/yelp/android/yb2/c0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    :cond_1
    :goto_2
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    throw v1

    .line 39
    :cond_3
    :goto_3
    return-void
.end method

.method public final e2(Lcom/yelp/android/yb2/e0;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    const-wide/16 v2, 0x2000

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, Lcom/yelp/android/yb2/r;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 9
    .line 10
    invoke-virtual {v4, v5, v2, v3}, Lcom/yelp/android/yb2/r;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0
.end method

.method public final f()Lcom/yelp/android/yb2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v0, v1, v2}, Lcom/yelp/android/yb2/c0;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v4}, Lcom/yelp/android/yb2/c0;->flush()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "closed"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final j()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/yb2/c0;->j()Lcom/yelp/android/yb2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n0(J)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/yb2/g;->R(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p2, "closed"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final q1()Lcom/yelp/android/yb2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lcom/yelp/android/yb2/g;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/yb2/g;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "closed"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Lcom/yelp/android/yb2/i;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->write([B)V

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeByte(I)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->Q(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "closed"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final writeInt(I)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->V(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "closed"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final writeShort(I)Lcom/yelp/android/yb2/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/yb2/g;->X(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yb2/x;->a()Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "closed"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final x1()Lcom/yelp/android/yb2/i;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yb2/x;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/yb2/c0;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "closed"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
