.class public final Lcom/yelp/android/nk/j;
.super Ljava/io/Reader;
.source "UTF32Reader.java"


# instance fields
.field public final a:[B

.field public b:I

.field public final c:I

.field public final d:Z

.field public e:C

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(Lcom/yelp/android/nk/d;[BIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-char p1, p0, Lcom/yelp/android/nk/j;->e:C

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/nk/j;->a:[B

    .line 8
    .line 9
    iput p3, p0, Lcom/yelp/android/nk/j;->b:I

    .line 10
    .line 11
    iput p4, p0, Lcom/yelp/android/nk/j;->c:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/yelp/android/nk/j;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nk/j;->g:[C

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    new-array v0, v1, [C

    iput-object v0, p0, Lcom/yelp/android/nk/j;->g:[C

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/nk/j;->g:[C

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/nk/j;->read([CII)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/nk/j;->g:[C

    aget-char v0, v0, v2

    return v0
.end method

.method public final read([CII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/yelp/android/nk/j;->a:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    return p3

    :cond_1
    if-ltz p2, :cond_a

    add-int v1, p2, p3

    .line 6
    array-length v2, p1

    if-gt v1, v2, :cond_a

    .line 7
    iget-char p3, p0, Lcom/yelp/android/nk/j;->e:C

    const/4 v2, 0x4

    if-eqz p3, :cond_2

    add-int/lit8 v3, p2, 0x1

    .line 8
    aput-char p3, p1, p2

    const/4 p3, 0x0

    .line 9
    iput-char p3, p0, Lcom/yelp/android/nk/j;->e:C

    goto :goto_1

    .line 10
    :cond_2
    iget p3, p0, Lcom/yelp/android/nk/j;->b:I

    iget v3, p0, Lcom/yelp/android/nk/j;->c:I

    sub-int v4, v3, p3

    if-ge v4, v2, :cond_4

    if-nez v4, :cond_3

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_3
    sub-int/2addr v3, p3

    const/4 p1, 0x0

    add-int/2addr p1, v3

    .line 11
    iget p2, p0, Lcom/yelp/android/nk/j;->f:I

    .line 12
    new-instance p3, Ljava/io/CharConversionException;

    const-string v0, ", needed 4, at char #"

    const-string v1, ", byte #"

    .line 13
    const-string v2, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    invoke-static {v2, v3, p2, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 14
    const-string v0, ")"

    .line 15
    invoke-static {p1, v0, p2}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p3, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_4
    move v3, p2

    .line 17
    :goto_1
    iget p3, p0, Lcom/yelp/android/nk/j;->c:I

    sub-int/2addr p3, v2

    :goto_2
    if-ge v3, v1, :cond_9

    .line 18
    iget v2, p0, Lcom/yelp/android/nk/j;->b:I

    if-gt v2, p3, :cond_9

    .line 19
    iget-boolean v4, p0, Lcom/yelp/android/nk/j;->d:Z

    if-eqz v4, :cond_5

    .line 20
    iget-object v4, p0, Lcom/yelp/android/nk/j;->a:[B

    aget-byte v5, v4, v2

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    add-int/lit8 v6, v2, 0x2

    .line 21
    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v2, 0x3

    aget-byte v4, v4, v7

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v6

    goto :goto_3

    .line 22
    :cond_5
    iget-object v4, p0, Lcom/yelp/android/nk/j;->a:[B

    aget-byte v5, v4, v2

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v6, v2, 0x2

    .line 23
    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x3

    aget-byte v4, v4, v7

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v6

    move v8, v5

    move v5, v4

    move v4, v8

    :goto_3
    add-int/lit8 v2, v2, 0x4

    .line 24
    iput v2, p0, Lcom/yelp/android/nk/j;->b:I

    if-eqz v5, :cond_8

    const v2, 0xffff

    and-int/2addr v2, v5

    add-int/lit8 v5, v2, -0x1

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    if-gt v2, v6, :cond_7

    add-int/lit8 v2, v3, 0x1

    shr-int/lit8 v5, v4, 0xa

    const v6, 0xd800

    add-int/2addr v5, v6

    int-to-char v5, v5

    .line 25
    aput-char v5, p1, v3

    and-int/lit16 v3, v4, 0x3ff

    const v5, 0xdc00

    or-int/2addr v3, v5

    if-lt v2, v1, :cond_6

    int-to-char p1, v4

    .line 26
    iput-char p1, p0, Lcom/yelp/android/nk/j;->e:C

    move v3, v2

    goto :goto_5

    :cond_6
    move v4, v3

    move v3, v2

    goto :goto_4

    :cond_7
    sub-int/2addr v3, p2

    const p1, 0x10ffff

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, " (above 0x%08x)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 28
    iget p3, p0, Lcom/yelp/android/nk/j;->b:I

    add-int/2addr p2, p3

    sub-int/2addr p2, v0

    iget p3, p0, Lcom/yelp/android/nk/j;->f:I

    add-int/2addr p3, v3

    .line 29
    new-instance v0, Ljava/io/CharConversionException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTF-32 character 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at char #"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", byte #"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    add-int/lit8 v2, v3, 0x1

    int-to-char v4, v4

    .line 30
    aput-char v4, p1, v3

    move v3, v2

    goto/16 :goto_2

    :cond_9
    :goto_5
    sub-int/2addr v3, p2

    .line 31
    iget p1, p0, Lcom/yelp/android/nk/j;->f:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/yelp/android/nk/j;->f:I

    return v3

    .line 32
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 34
    const-string p2, "read(buf,%d,%d), cbuf[%d]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
