.class public final Lcom/yelp/android/rk/c;
.super Ljava/io/OutputStream;
.source "ByteArrayBuilder.java"


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:[B

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/yelp/android/rk/c;->e:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/rk/c;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 3
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/rk/c;->a:Ljava/util/LinkedList;

    const/high16 p2, 0x20000

    if-le p1, p2, :cond_0

    move p1, p2

    .line 4
    :cond_0
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/yelp/android/rk/c;->c:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/rk/c;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    add-int/2addr v0, v1

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/rk/c;->b:I

    .line 10
    .line 11
    shr-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x20000

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rk/c;->a:Ljava/util/LinkedList;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/rk/c;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/rk/c;->d:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/yelp/android/rk/c;->d:I

    .line 18
    .line 19
    int-to-byte p1, p1

    .line 20
    aput-byte p1, v0, v1

    .line 21
    .line 22
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v3, v0, 0x1

    .line 11
    .line 12
    iput v3, p0, Lcom/yelp/android/rk/c;->d:I

    .line 13
    .line 14
    shr-int/lit8 v4, p1, 0x10

    .line 15
    .line 16
    int-to-byte v4, v4

    .line 17
    aput-byte v4, v2, v0

    .line 18
    .line 19
    iput v1, p0, Lcom/yelp/android/rk/c;->d:I

    .line 20
    .line 21
    shr-int/lit8 v4, p1, 0x8

    .line 22
    .line 23
    int-to-byte v4, v4

    .line 24
    aput-byte v4, v2, v3

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    iput v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, v2, v1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    shr-int/lit8 v0, p1, 0x10

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/rk/c;->c(I)V

    .line 37
    .line 38
    .line 39
    shr-int/lit8 v0, p1, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/rk/c;->c(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/rk/c;->c(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/rk/c;->d:I

    .line 11
    .line 12
    shr-int/lit8 v3, p1, 0x8

    .line 13
    .line 14
    int-to-byte v3, v3

    .line 15
    aput-byte v3, v2, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    aput-byte p1, v2, v1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    shr-int/lit8 v0, p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/rk/c;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/rk/c;->c(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h()[B
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/rk/c;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/rk/c;->d:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/rk/c;->e:[B

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-array v1, v0, [B

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/rk/c;->a:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, [B

    .line 32
    .line 33
    array-length v7, v6

    .line 34
    invoke-static {v6, v4, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    add-int/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/rk/c;->c:[B

    .line 40
    .line 41
    iget v6, p0, Lcom/yelp/android/rk/c;->d:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/yelp/android/rk/c;->d:I

    .line 47
    .line 48
    add-int/2addr v5, v3

    .line 49
    if-ne v5, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/rk/c;->reset()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v1

    .line 61
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string v2, ", copied "

    .line 64
    .line 65
    const-string v3, " bytes"

    .line 66
    .line 67
    const-string v4, "Internal error: total len assumed to be "

    .line 68
    .line 69
    invoke-static {v4, v0, v5, v2, v3}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/rk/c;->b:I

    .line 3
    .line 4
    iput v0, p0, Lcom/yelp/android/rk/c;->d:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rk/c;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final write(I)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/rk/c;->c(I)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/rk/c;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/rk/c;->c:[B

    array-length v0, v0

    iget v1, p0, Lcom/yelp/android/rk/c;->d:I

    sub-int/2addr v0, v1

    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/rk/c;->c:[B

    iget v2, p0, Lcom/yelp/android/rk/c;->d:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    .line 5
    iget v1, p0, Lcom/yelp/android/rk/c;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/yelp/android/rk/c;->d:I

    sub-int/2addr p3, v0

    :cond_0
    if-gtz p3, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/rk/c;->a()V

    goto :goto_0
.end method
