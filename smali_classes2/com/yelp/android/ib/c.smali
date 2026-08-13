.class public final Lcom/yelp/android/ib/c;
.super Ljava/lang/Object;
.source "WavHeaderReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ib/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/fa/q;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/ib/c$a;->a(Lcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcom/yelp/android/ib/c$a;->a:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-interface {p0, v1, v3, v2}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Unsupported form type: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "WavHeaderReader"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/yelp/android/i9/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static b(Lcom/yelp/android/fa/q;)Lcom/yelp/android/ib/b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const v2, 0x666d7420

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p0, v0}, Lcom/yelp/android/ib/c;->d(ILcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v2, v2, Lcom/yelp/android/ib/c$a;->b:J

    .line 16
    .line 17
    const-wide/16 v4, 0x10

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 31
    .line 32
    invoke-interface {p0, v4, v5, v1}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->n()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->n()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->m()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->m()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->n()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->n()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    long-to-int v0, v2

    .line 62
    sub-int/2addr v0, v1

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    new-array v1, v0, [B

    .line 66
    .line 67
    invoke-interface {p0, v1, v5, v0}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 68
    .line 69
    .line 70
    :goto_1
    move-object v12, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    sget-object v1, Lcom/yelp/android/i9/f0;->f:[B

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->j()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sub-long/2addr v0, v2

    .line 84
    long-to-int v0, v0

    .line 85
    invoke-interface {p0, v0}, Lcom/yelp/android/fa/q;->l(I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/ib/b;

    .line 89
    .line 90
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ib/b;-><init>(IIIII[B)V

    .line 91
    .line 92
    .line 93
    return-object v6
.end method

.method public static c(Lcom/yelp/android/fa/q;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/ib/c$a;->a(Lcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, v2, Lcom/yelp/android/ib/c$a;->a:I

    .line 13
    .line 14
    const v4, 0x64733634

    .line 15
    .line 16
    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    invoke-interface {p0, v1}, Lcom/yelp/android/fa/q;->k(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 33
    .line 34
    invoke-interface {p0, v4, v3, v1}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->j()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, v2, Lcom/yelp/android/ib/c$a;->b:J

    .line 42
    .line 43
    long-to-int v0, v5

    .line 44
    add-int/2addr v0, v1

    .line 45
    invoke-interface {p0, v0}, Lcom/yelp/android/fa/q;->l(I)V

    .line 46
    .line 47
    .line 48
    return-wide v3
.end method

.method public static d(ILcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ib/c$a;->a(Lcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lcom/yelp/android/ib/c$a;->a:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_1

    .line 8
    .line 9
    const-string v2, "WavHeaderReader"

    .line 10
    .line 11
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x8

    .line 17
    .line 18
    iget-wide v4, v0, Lcom/yelp/android/ib/c$a;->b:J

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    const-wide/32 v2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    cmp-long v0, v4, v2

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    long-to-int v0, v4

    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/fa/q;->l(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/ib/c$a;->a(Lcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static e(Lcom/yelp/android/fa/q;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/fa/q;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x64617461

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0, v0}, Lcom/yelp/android/ib/c;->d(ILcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v1}, Lcom/yelp/android/fa/q;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, v0, Lcom/yelp/android/ib/c$a;->b:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
