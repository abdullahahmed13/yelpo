.class public final Lcom/yelp/android/bb2/k;
.super Lcom/yelp/android/cl/b;
.source "StreamingJsonDecoder.kt"


# instance fields
.field public final c:Lcom/yelp/android/bb2/c0;

.field public final d:Lcom/yelp/android/cb2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bb2/c0;Lcom/yelp/android/ab2/a;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/bb2/k;->c:Lcom/yelp/android/bb2/c0;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/yelp/android/ab2/a;->b:Lcom/yelp/android/cb2/b;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/bb2/k;->d:Lcom/yelp/android/cb2/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/k;->c:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "<this>"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/ba2/c0;->c(Ljava/lang/String;)Lcom/yelp/android/v62/u;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget v0, v3, Lcom/yelp/android/v62/u;->a:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ba2/v;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    const-string v3, "Failed to parse type \'UInt\' for input \'"

    .line 27
    .line 28
    const/16 v4, 0x27

    .line 29
    .line 30
    invoke-static {v4, v3, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2
.end method

.method public final M()B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/k;->c:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "<this>"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/ba2/c0;->c(Ljava/lang/String;)Lcom/yelp/android/v62/u;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget v3, v3, Lcom/yelp/android/v62/u;->a:I

    .line 20
    .line 21
    const/16 v4, 0xff

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    int-to-byte v3, v3

    .line 31
    new-instance v4, Lcom/yelp/android/v62/s;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lcom/yelp/android/v62/s;-><init>(B)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v4, v2

    .line 38
    :goto_1
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-byte v0, v4, Lcom/yelp/android/v62/s;->a:B

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/ba2/v;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    const-string v3, "Failed to parse type \'UByte\' for input \'"

    .line 48
    .line 49
    const/16 v4, 0x27

    .line 50
    .line 51
    invoke-static {v4, v3, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    throw v2
.end method

.method public final f()Lcom/yelp/android/cb2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/k;->d:Lcom/yelp/android/cb2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/yelp/android/xa2/e;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "unsupported"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final i()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/k;->c:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "<this>"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/ba2/c0;->d(Ljava/lang/String;)Lcom/yelp/android/v62/w;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-wide v0, v3, Lcom/yelp/android/v62/w;->a:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ba2/v;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    const-string v3, "Failed to parse type \'ULong\' for input \'"

    .line 27
    .line 28
    const/16 v4, 0x27

    .line 29
    .line 30
    invoke-static {v4, v3, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2
.end method

.method public final k()S
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/k;->c:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "<this>"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/ba2/c0;->c(Ljava/lang/String;)Lcom/yelp/android/v62/u;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget v3, v3, Lcom/yelp/android/v62/u;->a:I

    .line 20
    .line 21
    const v4, 0xffff

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-short v3, v3

    .line 32
    new-instance v4, Lcom/yelp/android/v62/z;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lcom/yelp/android/v62/z;-><init>(S)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move-object v4, v2

    .line 39
    :goto_1
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-short v0, v4, Lcom/yelp/android/v62/z;->a:S

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/ba2/v;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    const-string v3, "Failed to parse type \'UShort\' for input \'"

    .line 49
    .line 50
    const/16 v4, 0x27

    .line 51
    .line 52
    invoke-static {v4, v3, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method
