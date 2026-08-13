.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.super Lcom/yelp/android/mk/c;
.source "CBORParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
    }
.end annotation


# static fields
.field public static final J0:Ljava/math/BigInteger;

.field public static final K0:Ljava/math/BigDecimal;

.field public static final L0:Ljava/math/BigDecimal;

.field public static final M0:Ljava/math/BigDecimal;

.field public static final N0:Ljava/math/BigDecimal;

.field public static final O0:Ljava/math/BigInteger;

.field public static final S:Ljava/nio/charset/Charset;

.field public static final T:[I

.field public static final V:D

.field public static final W:D

.field public static final X:Ljava/math/BigInteger;

.field public static final Y:Ljava/math/BigInteger;

.field public static final Z:Ljava/math/BigInteger;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:[B

.field public final E:Z

.field public final F:Lcom/yelp/android/pk/a;

.field public G:[I

.field public H:I

.field public I:I

.field public J:I

.field public final K:Z

.field public L:I

.field public M:I

.field public N:J

.field public O:F

.field public P:D

.field public Q:Ljava/math/BigInteger;

.field public R:Ljava/math/BigDecimal;

.field public final n:Lcom/yelp/android/lk/d;

.field public final o:Lcom/yelp/android/nk/d;

.field public p:Z

.field public q:I

.field public final r:I

.field public final s:J

.field public t:J

.field public u:Lcom/yelp/android/ll/b;

.field public final v:Lcom/yelp/android/rk/n;

.field public w:Lcom/yelp/android/rk/c;

.field public x:[B

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->S:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ll/a;->a:[I

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T:[I

    .line 8
    .line 9
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->V:D

    .line 18
    .line 19
    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->W:D

    .line 26
    .line 27
    const-wide/32 v0, -0x80000000

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X:Ljava/math/BigInteger;

    .line 35
    .line 36
    const-wide/32 v1, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y:Ljava/math/BigInteger;

    .line 44
    .line 45
    const-wide/high16 v2, -0x8000000000000000L

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z:Ljava/math/BigInteger;

    .line 52
    .line 53
    const-wide v3, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->J0:Ljava/math/BigInteger;

    .line 63
    .line 64
    new-instance v4, Ljava/math/BigDecimal;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K0:Ljava/math/BigDecimal;

    .line 70
    .line 71
    new-instance v2, Ljava/math/BigDecimal;

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L0:Ljava/math/BigDecimal;

    .line 77
    .line 78
    new-instance v2, Ljava/math/BigDecimal;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 81
    .line 82
    .line 83
    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M0:Ljava/math/BigDecimal;

    .line 84
    .line 85
    new-instance v0, Ljava/math/BigDecimal;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N0:Ljava/math/BigDecimal;

    .line 91
    .line 92
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 93
    .line 94
    const/16 v1, 0x3f

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O0:Ljava/math/BigInteger;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nk/d;ILcom/yelp/android/lk/d;Lcom/yelp/android/pk/a;[BIZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/mk/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 6
    .line 7
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/mk/c;->e:[I

    .line 24
    .line 25
    iput-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G:[I

    .line 26
    .line 27
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o:Lcom/yelp/android/nk/d;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->n:Lcom/yelp/android/lk/d;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->F:Lcom/yelp/android/pk/a;

    .line 34
    .line 35
    iget-object p3, p4, Lcom/yelp/android/pk/a;->a:Lcom/yelp/android/pk/a;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p3, v0

    .line 42
    :goto_0
    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K:Z

    .line 43
    .line 44
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 45
    .line 46
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 47
    .line 48
    iput p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 49
    .line 50
    iput-boolean p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->E:Z

    .line 51
    .line 52
    new-instance p3, Lcom/yelp/android/rk/n;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/nk/d;->e:Lcom/yelp/android/rk/a;

    .line 55
    .line 56
    invoke-direct {p3, p1}, Lcom/yelp/android/rk/n;-><init>(Lcom/yelp/android/rk/a;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 60
    .line 61
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/ok/b;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/yelp/android/ok/b;-><init>(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object p1, v1

    .line 76
    :goto_1
    new-instance p2, Lcom/yelp/android/ll/b;

    .line 77
    .line 78
    invoke-direct {p2, v1, p1, v0, v2}, Lcom/yelp/android/ll/b;-><init>(Lcom/yelp/android/ll/b;Lcom/yelp/android/ok/b;II)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 82
    .line 83
    return-void
.end method

.method public static K1(J)Ljava/math/BigInteger;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    ushr-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O0:Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->g0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final A2(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/rk/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/rk/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/rk/c;->reset()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->g0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/mk/c;->c1(Ljava/lang/String;Lcom/yelp/android/rk/c;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/rk/c;->h()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 43
    .line 44
    return-object p1
.end method

.method public final B2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z2()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 37
    .line 38
    :goto_1
    const/4 p1, 0x4

    .line 39
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 43
    .line 44
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    return-object p1
.end method

.method public final D0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 9
    .line 10
    iget v1, v0, Lcom/yelp/android/rk/n;->c:I

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/rk/n;->k:[C

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/rk/n;->j:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    return v2
.end method

.method public final D2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 7
    .line 8
    const-string v0, "Mismatched BREAK byte (0xFF): encountered where value expected"

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Invalid CBOR value token (first byte): 0x"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final E2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Needed to read "

    .line 2
    .line 3
    const-string v1, " bytes, reached end-of-input"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final G2()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 8
    .line 9
    aget-byte v1, v1, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final H1(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->F:Lcom/yelp/android/pk/a;

    .line 5
    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H:I

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/yelp/android/pk/a;->f()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v3, Lcom/yelp/android/pk/a;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/rk/g;->b:Lcom/yelp/android/rk/g;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/yelp/android/rk/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    invoke-virtual {v3, p1}, Lcom/yelp/android/pk/a;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Lcom/yelp/android/pk/a;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v4, v3, Lcom/yelp/android/pk/a;->f:[I

    .line 32
    .line 33
    aput p1, v4, v0

    .line 34
    .line 35
    add-int/lit8 p1, v0, 0x3

    .line 36
    .line 37
    aput v1, v4, p1

    .line 38
    .line 39
    iget-object p1, v3, Lcom/yelp/android/pk/a;->l:[Ljava/lang/String;

    .line 40
    .line 41
    shr-int/2addr v0, v2

    .line 42
    aput-object p2, p1, v0

    .line 43
    .line 44
    iget p1, v3, Lcom/yelp/android/pk/a;->k:I

    .line 45
    .line 46
    add-int/2addr p1, v1

    .line 47
    iput p1, v3, Lcom/yelp/android/pk/a;->k:I

    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const/16 v0, 0x9

    .line 51
    .line 52
    if-ge p1, v0, :cond_3

    .line 53
    .line 54
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H:I

    .line 55
    .line 56
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->I:I

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/yelp/android/pk/a;->f()V

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v3, Lcom/yelp/android/pk/a;->d:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    sget-object v4, Lcom/yelp/android/rk/g;->b:Lcom/yelp/android/rk/g;

    .line 66
    .line 67
    invoke-virtual {v4, p2}, Lcom/yelp/android/rk/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_2
    invoke-virtual {v3, p1, v0}, Lcom/yelp/android/pk/a;->i(II)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v4}, Lcom/yelp/android/pk/a;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, v3, Lcom/yelp/android/pk/a;->f:[I

    .line 80
    .line 81
    aput p1, v5, v4

    .line 82
    .line 83
    add-int/lit8 p1, v4, 0x1

    .line 84
    .line 85
    aput v0, v5, p1

    .line 86
    .line 87
    add-int/lit8 p1, v4, 0x3

    .line 88
    .line 89
    aput v2, v5, p1

    .line 90
    .line 91
    iget-object p1, v3, Lcom/yelp/android/pk/a;->l:[Ljava/lang/String;

    .line 92
    .line 93
    shr-int/lit8 v0, v4, 0x2

    .line 94
    .line 95
    aput-object p2, p1, v0

    .line 96
    .line 97
    iget p1, v3, Lcom/yelp/android/pk/a;->k:I

    .line 98
    .line 99
    add-int/2addr p1, v1

    .line 100
    iput p1, v3, Lcom/yelp/android/pk/a;->k:I

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_3
    const/16 v0, 0xd

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    if-ge p1, v0, :cond_5

    .line 107
    .line 108
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H:I

    .line 109
    .line 110
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->I:I

    .line 111
    .line 112
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->J:I

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/yelp/android/pk/a;->f()V

    .line 115
    .line 116
    .line 117
    iget-boolean v6, v3, Lcom/yelp/android/pk/a;->d:Z

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    sget-object v6, Lcom/yelp/android/rk/g;->b:Lcom/yelp/android/rk/g;

    .line 122
    .line 123
    invoke-virtual {v6, p2}, Lcom/yelp/android/rk/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_4
    invoke-virtual {v3, p1, v0, v5}, Lcom/yelp/android/pk/a;->j(III)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v3, v6}, Lcom/yelp/android/pk/a;->b(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v7, v3, Lcom/yelp/android/pk/a;->f:[I

    .line 136
    .line 137
    aput p1, v7, v6

    .line 138
    .line 139
    add-int/lit8 p1, v6, 0x1

    .line 140
    .line 141
    aput v0, v7, p1

    .line 142
    .line 143
    add-int/lit8 p1, v6, 0x2

    .line 144
    .line 145
    aput v5, v7, p1

    .line 146
    .line 147
    add-int/lit8 p1, v6, 0x3

    .line 148
    .line 149
    aput v4, v7, p1

    .line 150
    .line 151
    iget-object p1, v3, Lcom/yelp/android/pk/a;->l:[Ljava/lang/String;

    .line 152
    .line 153
    shr-int/lit8 v0, v6, 0x2

    .line 154
    .line 155
    aput-object p2, p1, v0

    .line 156
    .line 157
    iget p1, v3, Lcom/yelp/android/pk/a;->k:I

    .line 158
    .line 159
    add-int/2addr p1, v1

    .line 160
    iput p1, v3, Lcom/yelp/android/pk/a;->k:I

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_5
    add-int/2addr p1, v4

    .line 164
    shr-int/2addr p1, v2

    .line 165
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G:[I

    .line 166
    .line 167
    invoke-virtual {v3, p2, p1, v0}, Lcom/yelp/android/pk/a;->g(Ljava/lang/String;I[I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method public final H2()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->b2(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 20
    .line 21
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    add-int/2addr v0, v3

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 28
    .line 29
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 34
    .line 35
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 38
    .line 39
    add-int/lit8 v1, v3, 0x1

    .line 40
    .line 41
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 42
    .line 43
    aget-byte v0, v0, v3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    const-string v0, ": chunked Text ends with partial UTF-8 character"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 63
    .line 64
    aget-byte v1, v1, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 69
    .line 70
    return v1
.end method

.method public final I2(IZ)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Invalid length indicator for ints (%d), token 0x%s"

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p2

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    neg-long p1, v3

    .line 44
    sub-long v3, p1, v1

    .line 45
    .line 46
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    int-to-long p1, v0

    .line 65
    and-long/2addr p1, v3

    .line 66
    neg-long p1, p1

    .line 67
    sub-long/2addr p1, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    int-to-long p1, v0

    .line 70
    and-long/2addr p1, v3

    .line 71
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 86
    .line 87
    neg-int p1, v0

    .line 88
    add-int/lit8 v0, p1, -0x1

    .line 89
    .line 90
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J2(Lcom/yelp/android/kl/g;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    :goto_0
    if-lez v0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 5
    .line 6
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 7
    .line 8
    sub-int v3, v2, v1

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 17
    .line 18
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/kl/g;->write([BII)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 24
    .line 25
    add-int/2addr v2, v1

    .line 26
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-int p1, p2, v0

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N2(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 39
    .line 40
    return-void
.end method

.method public final K0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    :goto_0
    return v3

    .line 32
    :cond_2
    and-int/lit8 v0, v0, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    :goto_1
    return v3

    .line 53
    :cond_5
    return v2
.end method

.method public final L1()Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ll/b;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 14
    .line 15
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 20
    .line 21
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 27
    .line 28
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 29
    .line 30
    if-lt v1, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    iget-object v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 37
    .line 38
    add-int/lit8 v5, v1, 0x1

    .line 39
    .line 40
    iput v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 41
    .line 42
    aget-byte v1, v4, v1

    .line 43
    .line 44
    and-int/lit16 v4, v1, 0xff

    .line 45
    .line 46
    shr-int/lit8 v5, v4, 0x5

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    if-ne v5, v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->p2(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 58
    .line 59
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 60
    .line 61
    if-lt v1, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_2
    iget-object v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 68
    .line 69
    add-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    iput v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 72
    .line 73
    aget-byte v1, v4, v1

    .line 74
    .line 75
    and-int/lit16 v4, v1, 0xff

    .line 76
    .line 77
    shr-int/lit8 v5, v4, 0x5

    .line 78
    .line 79
    and-int/lit8 v1, v1, 0x1f

    .line 80
    .line 81
    :cond_3
    const/4 v7, 0x0

    .line 82
    const-wide v8, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    const/4 v13, 0x3

    .line 91
    const/16 v14, 0x17

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v5, :cond_10

    .line 98
    .line 99
    if-eq v5, v3, :cond_8

    .line 100
    .line 101
    if-eq v5, v15, :cond_5

    .line 102
    .line 103
    if-eq v5, v6, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Multiple tags not allowed per value (first tag: "

    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ")"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v7

    .line 129
    :cond_5
    if-gez v2, :cond_6

    .line 130
    .line 131
    :goto_0
    iget v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 132
    .line 133
    sub-int/2addr v1, v3

    .line 134
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 137
    .line 138
    .line 139
    return v16

    .line 140
    :cond_6
    iput v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 141
    .line 142
    iput-boolean v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 149
    .line 150
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 151
    .line 152
    if-ne v1, v2, :cond_7

    .line 153
    .line 154
    return v3

    .line 155
    :cond_7
    return v16

    .line 156
    :cond_8
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 157
    .line 158
    if-gt v1, v14, :cond_9

    .line 159
    .line 160
    neg-int v1, v1

    .line 161
    sub-int/2addr v1, v3

    .line 162
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    add-int/lit8 v1, v1, -0x18

    .line 166
    .line 167
    if-eqz v1, :cond_f

    .line 168
    .line 169
    if-eq v1, v3, :cond_e

    .line 170
    .line 171
    const-wide/16 v5, 0x1

    .line 172
    .line 173
    if-eq v1, v15, :cond_c

    .line 174
    .line 175
    if-ne v1, v13, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    cmp-long v4, v1, v11

    .line 182
    .line 183
    if-ltz v4, :cond_a

    .line 184
    .line 185
    neg-long v1, v1

    .line 186
    sub-long/2addr v1, v5

    .line 187
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 188
    .line 189
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K1(J)Ljava/math/BigInteger;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 207
    .line 208
    iput v10, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_b
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 212
    .line 213
    .line 214
    throw v7

    .line 215
    :cond_c
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-gez v1, :cond_d

    .line 220
    .line 221
    int-to-long v1, v1

    .line 222
    and-long/2addr v1, v8

    .line 223
    neg-long v1, v1

    .line 224
    sub-long/2addr v1, v5

    .line 225
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 226
    .line 227
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    neg-int v1, v1

    .line 231
    sub-int/2addr v1, v3

    .line 232
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_e
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    neg-int v1, v1

    .line 240
    sub-int/2addr v1, v3

    .line 241
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_f
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    neg-int v1, v1

    .line 249
    sub-int/2addr v1, v3

    .line 250
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 251
    .line 252
    :goto_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 253
    .line 254
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 255
    .line 256
    return v3

    .line 257
    :cond_10
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 258
    .line 259
    if-gt v1, v14, :cond_11

    .line 260
    .line 261
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_11
    add-int/lit8 v1, v1, -0x18

    .line 265
    .line 266
    if-eqz v1, :cond_17

    .line 267
    .line 268
    if-eq v1, v3, :cond_16

    .line 269
    .line 270
    if-eq v1, v15, :cond_14

    .line 271
    .line 272
    if-ne v1, v13, :cond_13

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    cmp-long v4, v1, v11

    .line 279
    .line 280
    if-ltz v4, :cond_12

    .line 281
    .line 282
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 283
    .line 284
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_12
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K1(J)Ljava/math/BigInteger;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 292
    .line 293
    iput v10, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_13
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 297
    .line 298
    .line 299
    throw v7

    .line 300
    :cond_14
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ltz v1, :cond_15

    .line 305
    .line 306
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_15
    int-to-long v1, v1

    .line 310
    and-long/2addr v1, v8

    .line 311
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 312
    .line 313
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_16
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_17
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 328
    .line 329
    :goto_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 330
    .line 331
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 332
    .line 333
    return v3
.end method

.method public final M()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x28

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->g0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/nk/a;->a([C)Ljava/math/BigDecimal;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/math/BigDecimal;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    and-int/lit8 v1, v0, 0x2

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 71
    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 78
    .line 79
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x10

    .line 82
    .line 83
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    throw v0

    .line 91
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 92
    .line 93
    return-object v0
.end method

.method public final N()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x8

    .line 15
    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x10

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    and-int/lit8 v1, v0, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 36
    .line 37
    float-to-double v0, v0

    .line 38
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    and-int/lit8 v1, v0, 0x2

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 59
    .line 60
    long-to-double v0, v0

    .line 61
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    and-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 69
    .line 70
    int-to-double v0, v0

    .line 71
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 72
    .line 73
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    throw v0

    .line 85
    :cond_6
    :goto_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 86
    .line 87
    return-wide v0
.end method

.method public final N2(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, " for Binary value: expected %d bytes, only found %d"

    .line 14
    .line 15
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final O()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final O2(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "Invalid UTF-8 middle byte 0x"

    .line 6
    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final P2()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Unexpected Break (0xFF) token in definite length ("

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 17
    .line 18
    iget v1, v1, Lcom/yelp/android/ll/b;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ") "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/lk/c;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v1, "Object"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "Array"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 55
    .line 56
    const-string v1, "Unexpected Break (0xFF) token in Root context"

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final Q()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x20

    .line 15
    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x10

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    and-int/lit8 v1, v0, 0x8

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 49
    .line 50
    double-to-float v0, v0

    .line 51
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    and-int/lit8 v1, v0, 0x2

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 59
    .line 60
    long-to-float v0, v0

    .line 61
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    and-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 72
    .line 73
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x20

    .line 76
    .line 77
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    throw v0

    .line 85
    :cond_6
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 86
    .line 87
    return v0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    if-eq v0, v2, :cond_c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->S2()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 27
    .line 28
    int-to-long v3, v0

    .line 29
    iget-wide v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s:J

    .line 30
    .line 31
    add-long/2addr v5, v3

    .line 32
    iput-wide v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t:J

    .line 33
    .line 34
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yelp/android/ll/b;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 52
    .line 53
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 59
    .line 60
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 61
    .line 62
    if-lt v3, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 68
    .line 69
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 70
    .line 71
    add-int/lit8 v5, v4, 0x1

    .line 72
    .line 73
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 74
    .line 75
    aget-byte v3, v3, v4

    .line 76
    .line 77
    shr-int/lit8 v4, v3, 0x5

    .line 78
    .line 79
    and-int/lit8 v4, v4, 0x7

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    if-eq v4, v6, :cond_5

    .line 83
    .line 84
    if-ne v3, v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 87
    .line 88
    iget v2, v0, Lcom/yelp/android/ll/b;->e:I

    .line 89
    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 95
    .line 96
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P2()V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->l2(I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->g0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_5
    and-int/lit8 v0, v3, 0x1f

    .line 116
    .line 117
    const/16 v3, 0x17

    .line 118
    .line 119
    if-gt v0, v3, :cond_a

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 127
    .line 128
    sub-int/2addr v3, v5

    .line 129
    if-lt v3, v0, :cond_9

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K:Z

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s2(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 142
    .line 143
    add-int/2addr v3, v0

    .line 144
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 145
    .line 146
    move-object v0, v1

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->c2(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H1(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->c2(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->E2(I)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_a
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-gez v0, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u2()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_0

    .line 182
    :cond_b
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->k2(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lcom/yelp/android/ll/b;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 199
    .line 200
    if-ne v0, v2, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :cond_d
    return-object v1
.end method

.method public final R()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    if-nez v1, :cond_b

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 24
    .line 25
    long-to-int v3, v0

    .line 26
    int-to-long v4, v3

    .line 27
    cmp-long v0, v4, v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Numeric value ("

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->g0()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ") out of range of int"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X:Ljava/math/BigInteger;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y:Ljava/math/BigInteger;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ltz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 100
    .line 101
    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 111
    .line 112
    cmpg-double v5, v0, v5

    .line 113
    .line 114
    if-ltz v5, :cond_5

    .line 115
    .line 116
    cmpl-double v3, v0, v3

    .line 117
    .line 118
    if-gtz v3, :cond_5

    .line 119
    .line 120
    double-to-int v0, v0

    .line 121
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_6
    and-int/lit8 v1, v0, 0x20

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 133
    .line 134
    float-to-double v7, v0

    .line 135
    cmpg-double v1, v7, v5

    .line 136
    .line 137
    if-ltz v1, :cond_7

    .line 138
    .line 139
    cmpl-double v1, v7, v3

    .line 140
    .line 141
    if-gtz v1, :cond_7

    .line 142
    .line 143
    float-to-int v0, v0

    .line 144
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_8
    and-int/lit8 v0, v0, 0x10

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M0:Ljava/math/BigDecimal;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-gtz v0, :cond_9

    .line 164
    .line 165
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N0:Ljava/math/BigDecimal;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ltz v0, :cond_9

    .line 174
    .line 175
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 182
    .line 183
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 184
    .line 185
    or-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_a
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_b
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 199
    .line 200
    return v0
.end method

.method public final R2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final S0()Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->S2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/lk/c;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/ll/b;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 54
    .line 55
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/ll/b;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 82
    .line 83
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 89
    .line 90
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 91
    .line 92
    if-lt v2, v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x1

    .line 101
    .line 102
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 103
    .line 104
    aget-byte v2, v3, v2

    .line 105
    .line 106
    and-int/lit16 v3, v2, 0xff

    .line 107
    .line 108
    shr-int/lit8 v4, v3, 0x5

    .line 109
    .line 110
    and-int/lit8 v2, v2, 0x1f

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    if-ne v4, v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->p2(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 120
    .line 121
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 122
    .line 123
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 124
    .line 125
    if-lt v2, v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 132
    .line 133
    add-int/lit8 v4, v2, 0x1

    .line 134
    .line 135
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 136
    .line 137
    aget-byte v2, v3, v2

    .line 138
    .line 139
    and-int/lit16 v3, v2, 0xff

    .line 140
    .line 141
    shr-int/lit8 v4, v3, 0x5

    .line 142
    .line 143
    and-int/lit8 v2, v2, 0x1f

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 147
    .line 148
    :goto_0
    const-wide v5, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const/4 v7, 0x4

    .line 154
    const-wide/16 v8, 0x0

    .line 155
    .line 156
    const/4 v10, 0x3

    .line 157
    const/16 v11, 0x17

    .line 158
    .line 159
    const/4 v12, 0x2

    .line 160
    const/4 v13, 0x1

    .line 161
    packed-switch v4, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x20

    .line 165
    .line 166
    packed-switch v2, :pswitch_data_1

    .line 167
    .line 168
    .line 169
    :pswitch_0
    invoke-virtual {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/yelp/android/lk/c;->d()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 185
    .line 186
    iget v2, v1, Lcom/yelp/android/ll/b;->e:I

    .line 187
    .line 188
    if-gez v2, :cond_7

    .line 189
    .line 190
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 191
    .line 192
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 193
    .line 194
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 195
    .line 196
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P2()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 212
    .line 213
    const/16 v1, 0x8

    .line 214
    .line 215
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 216
    .line 217
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 218
    .line 219
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 231
    .line 232
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 233
    .line 234
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 235
    .line 236
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->f2()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 244
    .line 245
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 246
    .line 247
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 248
    .line 249
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 253
    .line 254
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_6
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 258
    .line 259
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 263
    .line 264
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 268
    .line 269
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "Multiple tags not allowed per value (first tag: "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v2, ")"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p0, v1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :pswitch_a
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 298
    .line 299
    iput-object v3, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 306
    .line 307
    iget-object v4, v3, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 308
    .line 309
    if-nez v4, :cond_9

    .line 310
    .line 311
    new-instance v4, Lcom/yelp/android/ll/b;

    .line 312
    .line 313
    iget-object v1, v3, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 314
    .line 315
    if-nez v1, :cond_8

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    goto :goto_1

    .line 319
    :cond_8
    invoke-virtual {v1}, Lcom/yelp/android/ok/b;->a()Lcom/yelp/android/ok/b;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_1
    invoke-direct {v4, v3, v1, v12, v2}, Lcom/yelp/android/ll/b;-><init>(Lcom/yelp/android/ll/b;Lcom/yelp/android/ok/b;II)V

    .line 324
    .line 325
    .line 326
    iput-object v4, v3, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    iput v12, v4, Lcom/yelp/android/lk/c;->a:I

    .line 330
    .line 331
    iput v2, v4, Lcom/yelp/android/ll/b;->e:I

    .line 332
    .line 333
    iput v1, v4, Lcom/yelp/android/lk/c;->b:I

    .line 334
    .line 335
    iput-object v0, v4, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v0, v4, Lcom/yelp/android/ll/b;->g:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v1, v4, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 340
    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    iput-object v0, v1, Lcom/yelp/android/ok/b;->b:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, v1, Lcom/yelp/android/ok/b;->c:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v0, v1, Lcom/yelp/android/ok/b;->d:Ljava/util/HashSet;

    .line 348
    .line 349
    :cond_a
    :goto_2
    iput-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_b
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 353
    .line 354
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 355
    .line 356
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lcom/yelp/android/ll/b;->i(I)Lcom/yelp/android/ll/b;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_c
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 370
    .line 371
    iput-boolean v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 372
    .line 373
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 374
    .line 375
    iput-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 376
    .line 377
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x2(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_d
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 383
    .line 384
    iput-boolean v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 385
    .line 386
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 387
    .line 388
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_e
    iput v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 392
    .line 393
    if-gt v2, v11, :cond_b

    .line 394
    .line 395
    neg-int v1, v2

    .line 396
    sub-int/2addr v1, v13

    .line 397
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_b
    add-int/lit8 v2, v2, -0x18

    .line 401
    .line 402
    if-eqz v2, :cond_11

    .line 403
    .line 404
    if-eq v2, v13, :cond_10

    .line 405
    .line 406
    if-eq v2, v12, :cond_e

    .line 407
    .line 408
    if-ne v2, v10, :cond_d

    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    cmp-long v3, v1, v8

    .line 415
    .line 416
    if-ltz v3, :cond_c

    .line 417
    .line 418
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 419
    .line 420
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_c
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K1(J)Ljava/math/BigInteger;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 438
    .line 439
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_d
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-gez v1, :cond_f

    .line 451
    .line 452
    int-to-long v1, v1

    .line 453
    and-long/2addr v1, v5

    .line 454
    neg-long v1, v1

    .line 455
    const-wide/16 v3, 0x1

    .line 456
    .line 457
    sub-long/2addr v1, v3

    .line 458
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 459
    .line 460
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_f
    neg-int v1, v1

    .line 464
    sub-int/2addr v1, v13

    .line 465
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    neg-int v1, v1

    .line 473
    sub-int/2addr v1, v13

    .line 474
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    neg-int v1, v1

    .line 482
    sub-int/2addr v1, v13

    .line 483
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 484
    .line 485
    :goto_3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 486
    .line 487
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_f
    iput v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 491
    .line 492
    if-gt v2, v11, :cond_12

    .line 493
    .line 494
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_12
    add-int/lit8 v2, v2, -0x18

    .line 498
    .line 499
    if-eqz v2, :cond_18

    .line 500
    .line 501
    if-eq v2, v13, :cond_17

    .line 502
    .line 503
    if-eq v2, v12, :cond_15

    .line 504
    .line 505
    if-ne v2, v10, :cond_14

    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 508
    .line 509
    .line 510
    move-result-wide v1

    .line 511
    cmp-long v3, v1, v8

    .line 512
    .line 513
    if-ltz v3, :cond_13

    .line 514
    .line 515
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 516
    .line 517
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_13
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K1(J)Ljava/math/BigInteger;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 525
    .line 526
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_14
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-gez v1, :cond_16

    .line 538
    .line 539
    int-to-long v1, v1

    .line 540
    and-long/2addr v1, v5

    .line 541
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 542
    .line 543
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_16
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 561
    .line 562
    :goto_4
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 563
    .line 564
    iput-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final S2()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 5
    .line 6
    shr-int/lit8 v1, v0, 0x5

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x7

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 19
    .line 20
    .line 21
    throw v3

    .line 22
    :cond_1
    :goto_0
    and-int/lit8 v2, v0, 0x1f

    .line 23
    .line 24
    const/16 v4, 0x17

    .line 25
    .line 26
    if-gt v2, v4, :cond_2

    .line 27
    .line 28
    if-lez v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const v5, 0x7fffffff

    .line 35
    .line 36
    .line 37
    const-wide/32 v6, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x1f

    .line 41
    .line 42
    if-eq v2, v8, :cond_4

    .line 43
    .line 44
    packed-switch v2, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 48
    .line 49
    .line 50
    throw v3

    .line 51
    :pswitch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :goto_1
    cmp-long v2, v0, v6

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 60
    .line 61
    .line 62
    sub-long/2addr v0, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    long-to-int v0, v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    :goto_2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 94
    .line 95
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 96
    .line 97
    if-ge v0, v2, :cond_b

    .line 98
    .line 99
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 100
    .line 101
    add-int/lit8 v9, v0, 0x1

    .line 102
    .line 103
    iput v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 104
    .line 105
    aget-byte v0, v2, v0

    .line 106
    .line 107
    and-int/lit16 v2, v0, 0xff

    .line 108
    .line 109
    const/16 v9, 0xff

    .line 110
    .line 111
    if-ne v2, v9, :cond_6

    .line 112
    .line 113
    :cond_5
    return-void

    .line 114
    :cond_6
    shr-int/lit8 v2, v2, 0x5

    .line 115
    .line 116
    if-ne v2, v1, :cond_a

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    if-gt v0, v4, :cond_7

    .line 121
    .line 122
    if-lez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    if-eq v0, v8, :cond_9

    .line 129
    .line 130
    packed-switch v0, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    :goto_3
    cmp-long v0, v9, v6

    .line 144
    .line 145
    if-lez v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 148
    .line 149
    .line 150
    sub-long/2addr v9, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    long-to-int v0, v9

    .line 153
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R2(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    const-string v0, "Illegal chunked-length indicator within chunked-length value (type %d)"

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_a
    const-string v0, "Mismatched chunk in chunked content: expected "

    .line 193
    .line 194
    const-string v3, " but encountered "

    .line 195
    .line 196
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 201
    .line 202
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_b
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final T1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Current token ("

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ") not numeric, can not use numeric value accessors"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final U()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_a

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_a

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z:Ljava/math/BigInteger;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->J0:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 68
    .line 69
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 70
    .line 71
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 76
    .line 77
    cmpg-double v5, v0, v5

    .line 78
    .line 79
    if-ltz v5, :cond_4

    .line 80
    .line 81
    cmpl-double v3, v0, v3

    .line 82
    .line 83
    if-gtz v3, :cond_4

    .line 84
    .line 85
    double-to-long v0, v0

    .line 86
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_5
    and-int/lit8 v1, v0, 0x20

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 98
    .line 99
    float-to-double v7, v0

    .line 100
    cmpg-double v1, v7, v5

    .line 101
    .line 102
    if-ltz v1, :cond_6

    .line 103
    .line 104
    cmpl-double v1, v7, v3

    .line 105
    .line 106
    if-gtz v1, :cond_6

    .line 107
    .line 108
    float-to-long v0, v0

    .line 109
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_7
    and-int/lit8 v0, v0, 0x10

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K0:Ljava/math/BigDecimal;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-gtz v0, :cond_8

    .line 129
    .line 130
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L0:Ljava/math/BigDecimal;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ltz v0, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 147
    .line 148
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_9
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_a
    :goto_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 164
    .line 165
    return-wide v0
.end method

.method public final U0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->S2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    iget-wide v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s:J

    .line 17
    .line 18
    add-long/2addr v3, v1

    .line 19
    iput-wide v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t:J

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 23
    .line 24
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/lk/c;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 40
    .line 41
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/ll/b;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 54
    .line 55
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/ll/b;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 76
    .line 77
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 82
    .line 83
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    iget v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 89
    .line 90
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 91
    .line 92
    if-lt v2, v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    iget-object v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 99
    .line 100
    add-int/lit8 v5, v2, 0x1

    .line 101
    .line 102
    iput v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 103
    .line 104
    aget-byte v2, v4, v2

    .line 105
    .line 106
    and-int/lit16 v4, v2, 0xff

    .line 107
    .line 108
    shr-int/lit8 v5, v4, 0x5

    .line 109
    .line 110
    and-int/lit8 v2, v2, 0x1f

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    if-ne v5, v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->p2(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 120
    .line 121
    iget v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 122
    .line 123
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 124
    .line 125
    if-lt v2, v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    iget-object v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 132
    .line 133
    add-int/lit8 v5, v2, 0x1

    .line 134
    .line 135
    iput v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 136
    .line 137
    aget-byte v2, v4, v2

    .line 138
    .line 139
    and-int/lit16 v4, v2, 0xff

    .line 140
    .line 141
    shr-int/lit8 v5, v4, 0x5

    .line 142
    .line 143
    and-int/lit8 v2, v2, 0x1f

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 147
    .line 148
    :goto_0
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    const/4 v11, 0x3

    .line 151
    const/16 v12, 0x17

    .line 152
    .line 153
    const-string v13, ")"

    .line 154
    .line 155
    const-string v14, "Multiple tags not allowed per value (first tag: "

    .line 156
    .line 157
    const/4 v15, 0x4

    .line 158
    const-wide v16, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const/4 v7, 0x2

    .line 164
    const/4 v8, 0x1

    .line 165
    packed-switch v5, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    const/16 v3, 0x20

    .line 169
    .line 170
    packed-switch v2, :pswitch_data_1

    .line 171
    .line 172
    .line 173
    :pswitch_0
    invoke-virtual {v0, v2, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_1
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/yelp/android/lk/c;->d()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 189
    .line 190
    iget v3, v2, Lcom/yelp/android/ll/b;->e:I

    .line 191
    .line 192
    if-gez v3, :cond_7

    .line 193
    .line 194
    iget-object v1, v2, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 197
    .line 198
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 199
    .line 200
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_7
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P2()V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :pswitch_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 216
    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 220
    .line 221
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 222
    .line 223
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 235
    .line 236
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 237
    .line 238
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 239
    .line 240
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->f2()F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 248
    .line 249
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 250
    .line 251
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 252
    .line 253
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 257
    .line 258
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_6
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 262
    .line 263
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 267
    .line 268
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 272
    .line 273
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :pswitch_a
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 298
    .line 299
    iput-object v4, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget-object v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 306
    .line 307
    iget-object v5, v4, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 308
    .line 309
    if-nez v5, :cond_9

    .line 310
    .line 311
    new-instance v5, Lcom/yelp/android/ll/b;

    .line 312
    .line 313
    iget-object v3, v4, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 314
    .line 315
    if-nez v3, :cond_8

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/ok/b;->a()Lcom/yelp/android/ok/b;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_1
    invoke-direct {v5, v4, v1, v7, v2}, Lcom/yelp/android/ll/b;-><init>(Lcom/yelp/android/ll/b;Lcom/yelp/android/ok/b;II)V

    .line 323
    .line 324
    .line 325
    iput-object v5, v4, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_9
    iput v7, v5, Lcom/yelp/android/lk/c;->a:I

    .line 329
    .line 330
    iput v2, v5, Lcom/yelp/android/ll/b;->e:I

    .line 331
    .line 332
    iput v3, v5, Lcom/yelp/android/lk/c;->b:I

    .line 333
    .line 334
    iput-object v1, v5, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v1, v5, Lcom/yelp/android/ll/b;->g:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v2, v5, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 339
    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    iput-object v1, v2, Lcom/yelp/android/ok/b;->b:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v1, v2, Lcom/yelp/android/ok/b;->c:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v1, v2, Lcom/yelp/android/ok/b;->d:Ljava/util/HashSet;

    .line 347
    .line 348
    :cond_a
    :goto_2
    iput-object v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 349
    .line 350
    iget-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_b
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 358
    .line 359
    if-ltz v4, :cond_15

    .line 360
    .line 361
    iget-object v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 362
    .line 363
    invoke-virtual {v5, v2}, Lcom/yelp/android/ll/b;->i(I)Lcom/yelp/android/ll/b;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iput-object v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 368
    .line 369
    if-eq v4, v15, :cond_b

    .line 370
    .line 371
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 372
    .line 373
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_b
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 377
    .line 378
    iput-object v4, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 379
    .line 380
    if-ne v2, v7, :cond_14

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L1()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const-string v4, "Unexpected token ("

    .line 387
    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    neg-int v2, v2

    .line 395
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L1()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_12

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v7, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 406
    .line 407
    if-ne v5, v7, :cond_c

    .line 408
    .line 409
    new-instance v5, Ljava/math/BigDecimal;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s()Ljava/math/BigInteger;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-direct {v5, v7, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_c
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->U()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-static {v9, v10, v2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :goto_3
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/yelp/android/ll/b;->j()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_d

    .line 434
    .line 435
    iput v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 436
    .line 437
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 440
    .line 441
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 442
    .line 443
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 444
    .line 445
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_d
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 449
    .line 450
    iget v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 451
    .line 452
    add-int/lit8 v7, v3, 0x1

    .line 453
    .line 454
    iput v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 455
    .line 456
    aget-byte v2, v2, v3

    .line 457
    .line 458
    shr-int/lit8 v3, v2, 0x5

    .line 459
    .line 460
    and-int/lit8 v3, v3, 0x7

    .line 461
    .line 462
    if-ne v3, v6, :cond_10

    .line 463
    .line 464
    and-int/lit8 v2, v2, 0x1f

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->p2(I)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iget v3, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 471
    .line 472
    iget v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 473
    .line 474
    if-ge v3, v7, :cond_f

    .line 475
    .line 476
    iget-object v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 477
    .line 478
    add-int/lit8 v9, v3, 0x1

    .line 479
    .line 480
    iput v9, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 481
    .line 482
    aget-byte v3, v7, v3

    .line 483
    .line 484
    shr-int/lit8 v3, v3, 0x5

    .line 485
    .line 486
    and-int/lit8 v3, v3, 0x7

    .line 487
    .line 488
    if-eq v3, v6, :cond_e

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0, v2}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v1

    .line 510
    :cond_f
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_10
    :goto_4
    iget v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 515
    .line 516
    sub-int/2addr v2, v8

    .line 517
    iput v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 524
    .line 525
    if-ne v2, v3, :cond_11

    .line 526
    .line 527
    :goto_5
    iput-object v5, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 528
    .line 529
    const/16 v1, 0x10

    .line 530
    .line 531
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 532
    .line 533
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 534
    .line 535
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 536
    .line 537
    return-object v1

    .line 538
    :cond_11
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 544
    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v3, ") after 2 elements of \'bigfloat\' value"

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0, v2}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v3, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v0, v2}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v1

    .line 584
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v3, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v0, v2}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v4, "Unexpected array size ("

    .line 610
    .line 611
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v2, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    .line 618
    .line 619
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v0, v2}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v1

    .line 630
    :cond_15
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Lcom/yelp/android/ll/b;->i(I)Lcom/yelp/android/ll/b;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 637
    .line 638
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 639
    .line 640
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_c
    iput v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 644
    .line 645
    iput-boolean v8, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 646
    .line 647
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 648
    .line 649
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 650
    .line 651
    return-object v1

    .line 652
    :pswitch_d
    iput v4, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 653
    .line 654
    iput-boolean v8, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 655
    .line 656
    iget v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 657
    .line 658
    if-ltz v1, :cond_16

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    return-object v1

    .line 665
    :cond_16
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 666
    .line 667
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_e
    iput v8, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 671
    .line 672
    if-gt v2, v12, :cond_17

    .line 673
    .line 674
    neg-int v1, v2

    .line 675
    sub-int/2addr v1, v8

    .line 676
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_17
    add-int/lit8 v2, v2, -0x18

    .line 680
    .line 681
    if-eqz v2, :cond_1d

    .line 682
    .line 683
    if-eq v2, v8, :cond_1c

    .line 684
    .line 685
    const-wide/16 v5, 0x1

    .line 686
    .line 687
    if-eq v2, v7, :cond_1a

    .line 688
    .line 689
    if-ne v2, v11, :cond_19

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 692
    .line 693
    .line 694
    move-result-wide v1

    .line 695
    cmp-long v3, v1, v9

    .line 696
    .line 697
    if-ltz v3, :cond_18

    .line 698
    .line 699
    neg-long v1, v1

    .line 700
    sub-long/2addr v1, v5

    .line 701
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 702
    .line 703
    iput v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_18
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K1(J)Ljava/math/BigInteger;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 721
    .line 722
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_19
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 726
    .line 727
    .line 728
    throw v1

    .line 729
    :cond_1a
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-gez v1, :cond_1b

    .line 734
    .line 735
    int-to-long v1, v1

    .line 736
    and-long v1, v1, v16

    .line 737
    .line 738
    neg-long v1, v1

    .line 739
    sub-long/2addr v1, v5

    .line 740
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 741
    .line 742
    iput v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_1b
    neg-int v1, v1

    .line 746
    sub-int/2addr v1, v8

    .line 747
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_1c
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    neg-int v1, v1

    .line 755
    sub-int/2addr v1, v8

    .line 756
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_1d
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    neg-int v1, v1

    .line 764
    sub-int/2addr v1, v8

    .line 765
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 766
    .line 767
    :goto_7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 768
    .line 769
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 770
    .line 771
    return-object v1

    .line 772
    :pswitch_f
    iput v8, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 773
    .line 774
    if-gt v2, v12, :cond_1e

    .line 775
    .line 776
    iput v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_1e
    add-int/lit8 v2, v2, -0x18

    .line 780
    .line 781
    if-eqz v2, :cond_24

    .line 782
    .line 783
    if-eq v2, v8, :cond_23

    .line 784
    .line 785
    if-eq v2, v7, :cond_21

    .line 786
    .line 787
    if-ne v2, v11, :cond_20

    .line 788
    .line 789
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 790
    .line 791
    .line 792
    move-result-wide v1

    .line 793
    cmp-long v3, v1, v9

    .line 794
    .line 795
    if-ltz v3, :cond_1f

    .line 796
    .line 797
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 798
    .line 799
    iput v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_1f
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K1(J)Ljava/math/BigInteger;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 807
    .line 808
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_20
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 812
    .line 813
    .line 814
    throw v1

    .line 815
    :cond_21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-ltz v1, :cond_22

    .line 820
    .line 821
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 822
    .line 823
    goto :goto_8

    .line 824
    :cond_22
    int-to-long v1, v1

    .line 825
    and-long v1, v1, v16

    .line 826
    .line 827
    iput-wide v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 828
    .line 829
    iput v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_23
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 837
    .line 838
    goto :goto_8

    .line 839
    :cond_24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 844
    .line 845
    :goto_8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 846
    .line 847
    iput-object v1, v0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 848
    .line 849
    return-object v1

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x10

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_4
    and-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 50
    .line 51
    return-object v0
.end method

.method public final W0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/kl/g;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A2(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    invoke-virtual {p2, p1, v2, v0}, Lcom/yelp/android/kl/g;->write([BII)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :cond_1
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    array-length v0, p1

    .line 38
    invoke-virtual {p2, p1, v2, v0}, Lcom/yelp/android/kl/g;->write([BII)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 43
    .line 44
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 45
    .line 46
    and-int/lit8 p1, p1, 0x1f

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->J2(Lcom/yelp/android/kl/g;I)V

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :cond_4
    :goto_0
    const/4 p1, 0x2

    .line 59
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->b2(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gez p1, :cond_5

    .line 64
    .line 65
    return v2

    .line 66
    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->J2(Lcom/yelp/android/kl/g;I)V

    .line 67
    .line 68
    .line 69
    add-int/2addr v2, p1

    .line 70
    goto :goto_0
.end method

.method public final X()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 49
    .line 50
    and-int/lit8 v1, v0, 0x10

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_5
    and-int/lit8 v1, v0, 0x8

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_6
    and-int/lit8 v0, v0, 0x20

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_7
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    throw v0
.end method

.method public final X1()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 13
    .line 14
    add-int/lit8 v4, v0, 0x1

    .line 15
    .line 16
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 17
    .line 18
    aget-byte v5, v3, v0

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    if-ge v4, v2, :cond_0

    .line 23
    .line 24
    shl-int/lit8 v1, v5, 0x8

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 29
    .line 30
    aget-byte v0, v3, v4

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 45
    .line 46
    aget-byte v3, v2, v0

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0xff

    .line 49
    .line 50
    shl-int/lit8 v3, v3, 0x8

    .line 51
    .line 52
    aget-byte v1, v2, v1

    .line 53
    .line 54
    and-int/lit16 v1, v1, 0xff

    .line 55
    .line 56
    add-int/2addr v3, v1

    .line 57
    add-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 60
    .line 61
    return v3
.end method

.method public final Y()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Y1()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ge v0, v2, :cond_3

    .line 11
    .line 12
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 13
    .line 14
    add-int/lit8 v4, v0, 0x1

    .line 15
    .line 16
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 17
    .line 18
    aget-byte v5, v3, v0

    .line 19
    .line 20
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    shl-int/lit8 v5, v5, 0x8

    .line 23
    .line 24
    add-int/lit8 v6, v0, 0x2

    .line 25
    .line 26
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 27
    .line 28
    aget-byte v4, v3, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    if-ge v6, v2, :cond_1

    .line 34
    .line 35
    shl-int/lit8 v4, v5, 0x8

    .line 36
    .line 37
    add-int/lit8 v5, v0, 0x3

    .line 38
    .line 39
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 40
    .line 41
    aget-byte v6, v3, v6

    .line 42
    .line 43
    and-int/lit16 v6, v6, 0xff

    .line 44
    .line 45
    add-int/2addr v4, v6

    .line 46
    if-ge v5, v2, :cond_0

    .line 47
    .line 48
    shl-int/lit8 v1, v4, 0x8

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x4

    .line 51
    .line 52
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 53
    .line 54
    aget-byte v0, v3, v5

    .line 55
    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 77
    .line 78
    add-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    aget-byte v4, v2, v0

    .line 81
    .line 82
    shl-int/lit8 v4, v4, 0x18

    .line 83
    .line 84
    add-int/lit8 v5, v0, 0x2

    .line 85
    .line 86
    aget-byte v3, v2, v3

    .line 87
    .line 88
    and-int/lit16 v3, v3, 0xff

    .line 89
    .line 90
    shl-int/lit8 v3, v3, 0x10

    .line 91
    .line 92
    add-int/2addr v4, v3

    .line 93
    aget-byte v3, v2, v5

    .line 94
    .line 95
    and-int/lit16 v3, v3, 0xff

    .line 96
    .line 97
    shl-int/lit8 v3, v3, 0x8

    .line 98
    .line 99
    add-int/2addr v4, v3

    .line 100
    add-int/lit8 v0, v0, 0x4

    .line 101
    .line 102
    aget-byte v1, v2, v1

    .line 103
    .line 104
    and-int/lit16 v1, v1, 0xff

    .line 105
    .line 106
    add-int/2addr v4, v1

    .line 107
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 108
    .line 109
    return v4
.end method

.method public final Z1()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v4, v0

    .line 20
    int-to-long v0, v1

    .line 21
    shl-long/2addr v0, v3

    .line 22
    ushr-long/2addr v0, v3

    .line 23
    shl-long v2, v4, v3

    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    return-wide v2

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 28
    .line 29
    add-int/lit8 v4, v0, 0x1

    .line 30
    .line 31
    aget-byte v5, v2, v0

    .line 32
    .line 33
    shl-int/lit8 v5, v5, 0x18

    .line 34
    .line 35
    add-int/lit8 v6, v0, 0x2

    .line 36
    .line 37
    aget-byte v4, v2, v4

    .line 38
    .line 39
    and-int/lit16 v4, v4, 0xff

    .line 40
    .line 41
    shl-int/lit8 v4, v4, 0x10

    .line 42
    .line 43
    add-int/2addr v5, v4

    .line 44
    add-int/lit8 v4, v0, 0x3

    .line 45
    .line 46
    aget-byte v6, v2, v6

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xff

    .line 49
    .line 50
    shl-int/lit8 v6, v6, 0x8

    .line 51
    .line 52
    add-int/2addr v5, v6

    .line 53
    add-int/lit8 v6, v0, 0x4

    .line 54
    .line 55
    aget-byte v4, v2, v4

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0xff

    .line 58
    .line 59
    add-int/2addr v5, v4

    .line 60
    add-int/lit8 v4, v0, 0x5

    .line 61
    .line 62
    aget-byte v6, v2, v6

    .line 63
    .line 64
    shl-int/lit8 v6, v6, 0x18

    .line 65
    .line 66
    add-int/lit8 v7, v0, 0x6

    .line 67
    .line 68
    aget-byte v4, v2, v4

    .line 69
    .line 70
    and-int/lit16 v4, v4, 0xff

    .line 71
    .line 72
    shl-int/lit8 v4, v4, 0x10

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    aget-byte v4, v2, v7

    .line 76
    .line 77
    and-int/lit16 v4, v4, 0xff

    .line 78
    .line 79
    shl-int/lit8 v4, v4, 0x8

    .line 80
    .line 81
    add-int/2addr v6, v4

    .line 82
    add-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    aget-byte v1, v2, v1

    .line 85
    .line 86
    and-int/lit16 v1, v1, 0xff

    .line 87
    .line 88
    add-int/2addr v6, v1

    .line 89
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 90
    .line 91
    int-to-long v0, v5

    .line 92
    int-to-long v4, v6

    .line 93
    shl-long/2addr v4, v3

    .line 94
    ushr-long/2addr v4, v3

    .line 95
    shl-long/2addr v0, v3

    .line 96
    add-long/2addr v0, v4

    .line 97
    return-wide v0
.end method

.method public final a0()Lcom/yelp/android/lk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final b2(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    and-int/lit16 v1, v0, 0xff

    .line 16
    .line 17
    const/16 v2, 0xff

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    return p1

    .line 23
    :cond_0
    shr-int/lit8 v2, v1, 0x5

    .line 24
    .line 25
    if-ne v2, p1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const-string v0, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    .line 64
    .line 65
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    throw p1
.end method

.method public final c2(I)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->h()[C

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    if-ge v2, p1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/rk/n;->h:[C

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-lt v2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/yelp/android/rk/n;->h:[C

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 23
    .line 24
    add-int v3, v2, p1

    .line 25
    .line 26
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 27
    .line 28
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_1
    aget-byte v6, v4, v2

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    sget-object v7, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T:[I

    .line 36
    .line 37
    aget v8, v7, v6

    .line 38
    .line 39
    if-eqz v8, :cond_b

    .line 40
    .line 41
    :goto_2
    if-ge v2, v3, :cond_a

    .line 42
    .line 43
    add-int/lit8 v6, v2, 0x1

    .line 44
    .line 45
    aget-byte v8, v4, v2

    .line 46
    .line 47
    and-int/lit16 v9, v8, 0xff

    .line 48
    .line 49
    aget v10, v7, v9

    .line 50
    .line 51
    if-eqz v10, :cond_9

    .line 52
    .line 53
    add-int v11, v6, v10

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    if-gt v11, v3, :cond_8

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v13, 0x80

    .line 60
    .line 61
    if-eq v10, v12, :cond_6

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    if-eq v10, v12, :cond_3

    .line 65
    .line 66
    const/4 v11, 0x3

    .line 67
    if-ne v10, v11, :cond_2

    .line 68
    .line 69
    and-int/lit8 v8, v8, 0x7

    .line 70
    .line 71
    shl-int/lit8 v8, v8, 0x12

    .line 72
    .line 73
    add-int/lit8 v9, v2, 0x2

    .line 74
    .line 75
    aget-byte v6, v4, v6

    .line 76
    .line 77
    and-int/lit8 v6, v6, 0x3f

    .line 78
    .line 79
    shl-int/lit8 v6, v6, 0xc

    .line 80
    .line 81
    or-int/2addr v6, v8

    .line 82
    add-int/lit8 v8, v2, 0x3

    .line 83
    .line 84
    aget-byte v9, v4, v9

    .line 85
    .line 86
    and-int/lit8 v9, v9, 0x3f

    .line 87
    .line 88
    shl-int/lit8 v9, v9, 0x6

    .line 89
    .line 90
    or-int/2addr v6, v9

    .line 91
    add-int/lit8 v2, v2, 0x4

    .line 92
    .line 93
    aget-byte v8, v4, v8

    .line 94
    .line 95
    and-int/lit8 v8, v8, 0x3f

    .line 96
    .line 97
    or-int/2addr v6, v8

    .line 98
    const/high16 v8, 0x10000

    .line 99
    .line 100
    sub-int/2addr v6, v8

    .line 101
    add-int/lit8 v8, v5, 0x1

    .line 102
    .line 103
    shr-int/lit8 v9, v6, 0xa

    .line 104
    .line 105
    const v10, 0xd800

    .line 106
    .line 107
    .line 108
    or-int/2addr v9, v10

    .line 109
    int-to-char v9, v9

    .line 110
    aput-char v9, v1, v5

    .line 111
    .line 112
    and-int/lit16 v5, v6, 0x3ff

    .line 113
    .line 114
    const v6, 0xdc00

    .line 115
    .line 116
    .line 117
    or-int v9, v5, v6

    .line 118
    .line 119
    move v5, v8

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    const-string p1, "Invalid UTF-8 byte 0x%s in Object property name"

    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    throw p1

    .line 132
    :cond_3
    add-int/lit8 v9, v2, 0x2

    .line 133
    .line 134
    aget-byte v6, v4, v6

    .line 135
    .line 136
    and-int/lit16 v10, v6, 0xc0

    .line 137
    .line 138
    if-ne v10, v13, :cond_5

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x3

    .line 141
    .line 142
    aget-byte v9, v4, v9

    .line 143
    .line 144
    and-int/lit16 v10, v9, 0xc0

    .line 145
    .line 146
    if-ne v10, v13, :cond_4

    .line 147
    .line 148
    and-int/lit8 v8, v8, 0xf

    .line 149
    .line 150
    shl-int/lit8 v8, v8, 0xc

    .line 151
    .line 152
    and-int/lit8 v6, v6, 0x3f

    .line 153
    .line 154
    shl-int/lit8 v6, v6, 0x6

    .line 155
    .line 156
    or-int/2addr v6, v8

    .line 157
    and-int/lit8 v8, v9, 0x3f

    .line 158
    .line 159
    or-int v9, v6, v8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    and-int/lit16 p1, v9, 0xff

    .line 163
    .line 164
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 165
    .line 166
    .line 167
    throw v11

    .line 168
    :cond_5
    and-int/lit16 p1, v6, 0xff

    .line 169
    .line 170
    invoke-virtual {p0, p1, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 171
    .line 172
    .line 173
    throw v11

    .line 174
    :cond_6
    add-int/lit8 v2, v2, 0x2

    .line 175
    .line 176
    aget-byte v6, v4, v6

    .line 177
    .line 178
    and-int/lit16 v9, v6, 0xc0

    .line 179
    .line 180
    if-ne v9, v13, :cond_7

    .line 181
    .line 182
    and-int/lit8 v8, v8, 0x1f

    .line 183
    .line 184
    shl-int/lit8 v8, v8, 0x6

    .line 185
    .line 186
    and-int/lit8 v6, v6, 0x3f

    .line 187
    .line 188
    or-int v9, v8, v6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    and-int/lit16 p1, v6, 0xff

    .line 192
    .line 193
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 194
    .line 195
    .line 196
    throw v11

    .line 197
    :cond_8
    sub-int/2addr v3, v6

    .line 198
    sub-int v0, p1, v3

    .line 199
    .line 200
    sub-int/2addr v0, v12

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    filled-new-array {p1, v1, v0, v2}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    .line 222
    .line 223
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 228
    .line 229
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_9
    move v2, v6

    .line 234
    :goto_3
    add-int/lit8 v6, v5, 0x1

    .line 235
    .line 236
    int-to-char v8, v9

    .line 237
    aput-char v8, v1, v5

    .line 238
    .line 239
    move v5, v6

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_a
    invoke-virtual {v0, v5}, Lcom/yelp/android/rk/n;->o(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    add-int/lit8 v7, v5, 0x1

    .line 248
    .line 249
    int-to-char v6, v6

    .line 250
    aput-char v6, v1, v5

    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    if-ne v2, v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0, v7}, Lcom/yelp/android/rk/n;->o(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_c
    move v5, v7

    .line 262
    goto/16 :goto_1
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->p:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->F:Lcom/yelp/android/pk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/pk/a;->q()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->E:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 23
    .line 24
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o:Lcom/yelp/android/nk/d;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/yelp/android/nk/d;->b([B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->m()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final d2(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0x17

    .line 8
    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    add-int/lit8 v0, p1, -0x18

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    const-wide/32 v2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-gtz p1, :cond_2

    .line 41
    .line 42
    long-to-int p1, v0

    .line 43
    return p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Illegal length for "

    .line 47
    .line 48
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ": "

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "Invalid length for %s: 0x%02X,"

    .line 85
    .line 86
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method public final e0()Lcom/yelp/android/rk/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/rk/i<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->b:Lcom/yelp/android/rk/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o:Lcom/yelp/android/nk/d;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/nk/d;->a:Lcom/yelp/android/nk/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/lk/b;

    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, -0x1

    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/lk/b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 33
    .line 34
    iget v2, v1, Lcom/yelp/android/ll/b;->e:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget v1, v1, Lcom/yelp/android/lk/c;->b:I

    .line 40
    .line 41
    sub-int/2addr v2, v1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/lk/c;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, " in Array value: expected %d more elements (start token at %s)"

    .line 64
    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3

    .line 73
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, " in Object value: expected %d more properties (start token at %s)"

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/lk/c;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string v2, ")"

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v4, " in Array value: expected an element or close marker (0xFF) (start token at "

    .line 102
    .line 103
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, " in Object value: expected a property or close marker (0xFF) (start token at "

    .line 123
    .line 124
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v3
.end method

.method public final f2()F
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    shr-int/lit8 v2, v1, 0xf

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    shr-int/lit8 v1, v1, 0xa

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    and-int/lit16 v0, v0, 0x3ff

    .line 22
    .line 23
    sget-wide v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->V:D

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    int-to-double v0, v0

    .line 28
    div-double/2addr v0, v4

    .line 29
    sget-wide v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->W:D

    .line 30
    .line 31
    mul-double/2addr v0, v3

    .line 32
    double-to-float v0, v0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    neg-float v0, v0

    .line 36
    :cond_1
    return v0

    .line 37
    :cond_2
    if-ne v1, v3, :cond_5

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 47
    .line 48
    return v0

    .line 49
    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 50
    .line 51
    return v0

    .line 52
    :cond_5
    add-int/lit8 v1, v1, -0xf

    .line 53
    .line 54
    int-to-double v6, v1

    .line 55
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    int-to-double v0, v0

    .line 62
    div-double/2addr v0, v4

    .line 63
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    add-double/2addr v0, v3

    .line 66
    mul-double/2addr v0, v6

    .line 67
    double-to-float v0, v0

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    neg-float v0, v0

    .line 71
    :cond_6
    return v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x2(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X()Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final h0()[C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->l()[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X()Ljava/lang/Number;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_5
    const/4 v0, 0x0

    .line 66
    return-object v0
.end method

.method public final j0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->p()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v0, v0

    .line 52
    return v0

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X()Ljava/lang/Number;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_5
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public final k0()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k2(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v2(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->E2(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s2(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 44
    .line 45
    add-int/2addr v1, p1

    .line 46
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->c2(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H1(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->c2(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final l2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    shr-int/lit8 v0, p1, 0x5

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->I2(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->I2(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x1f

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t2(I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->S:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/ll/b;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/16 v1, 0xff

    .line 49
    .line 50
    and-int/2addr p1, v1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P2()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1

    .line 58
    :cond_3
    const-string p1, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1
.end method

.method public final m0()Lcom/yelp/android/lk/b;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/lk/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o:Lcom/yelp/android/nk/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/nk/d;->a:Lcom/yelp/android/nk/c;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t:J

    .line 8
    .line 9
    const/4 v6, -0x1

    .line 10
    long-to-int v7, v2

    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JJII)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final m2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    shr-int/lit8 v1, v0, 0x5

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x7

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 32
    .line 33
    iget v1, v0, Lcom/yelp/android/ll/b;->e:I

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 40
    .line 41
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P2()V

    .line 45
    .line 46
    .line 47
    throw v4

    .line 48
    :cond_2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->l2(I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    and-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    const/16 v1, 0x17

    .line 57
    .line 58
    if-gt v0, v1, :cond_8

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    if-lt v1, v0, :cond_7

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->K:Z

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s2(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 81
    .line 82
    add-int/2addr v2, v0

    .line 83
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->c2(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H1(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->c2(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->E2(I)V

    .line 102
    .line 103
    .line 104
    throw v4

    .line 105
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gez v0, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u2()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->k2(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u:Lcom/yelp/android/ll/b;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/yelp/android/ll/b;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 131
    .line 132
    return-object v0
.end method

.method public final o2(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-gt p1, v1, :cond_3

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 12
    .line 13
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 14
    .line 15
    if-ge p1, p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 18
    .line 19
    add-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 22
    .line 23
    aget-byte p1, p2, p1

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    if-lt p1, p2, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 35
    .line 36
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p2, "Invalid second byte for simple value: 0x"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " (only values 0x20 - 0xFF allowed)"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D2(I)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final p2(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    add-int/lit8 v0, p1, -0x18

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Z1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/32 v2, -0x80000000

    .line 24
    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    const-wide/32 v2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_1
    const-string p1, "Illegal Tag value: %d"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    const-string v0, "Invalid low bits for Tag token: 0x%s"

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Y1()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->X1()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->a2()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final q2()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->close()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->f1()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    return-void
.end method

.method public final s()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x10

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->R:Ljava/math/BigDecimal;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    and-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->M:I

    .line 49
    .line 50
    int-to-long v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->P:D

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    and-int/lit8 v0, v0, 0x20

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O:F

    .line 80
    .line 81
    float-to-double v0, v0

    .line 82
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 91
    .line 92
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x4

    .line 95
    .line 96
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->L:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    throw v0

    .line 104
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->Q:Ljava/math/BigInteger;

    .line 105
    .line 106
    return-object v0
.end method

.method public final s2(I)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->F:Lcom/yelp/android/pk/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x5

    .line 7
    if-ge p1, v4, :cond_1

    .line 8
    .line 9
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 12
    .line 13
    aget-byte v6, v5, v4

    .line 14
    .line 15
    and-int/lit16 v6, v6, 0xff

    .line 16
    .line 17
    if-le p1, v3, :cond_0

    .line 18
    .line 19
    shl-int/lit8 v3, v6, 0x8

    .line 20
    .line 21
    add-int/lit8 v6, v4, 0x1

    .line 22
    .line 23
    aget-byte v6, v5, v6

    .line 24
    .line 25
    and-int/lit16 v6, v6, 0xff

    .line 26
    .line 27
    add-int/2addr v6, v3

    .line 28
    if-le p1, v2, :cond_0

    .line 29
    .line 30
    shl-int/lit8 v2, v6, 0x8

    .line 31
    .line 32
    add-int/lit8 v3, v4, 0x2

    .line 33
    .line 34
    aget-byte v3, v5, v3

    .line 35
    .line 36
    and-int/lit16 v3, v3, 0xff

    .line 37
    .line 38
    add-int v6, v2, v3

    .line 39
    .line 40
    if-le p1, v1, :cond_0

    .line 41
    .line 42
    shl-int/lit8 p1, v6, 0x8

    .line 43
    .line 44
    add-int/2addr v4, v1

    .line 45
    aget-byte v1, v5, v4

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    add-int v6, p1, v1

    .line 50
    .line 51
    :cond_0
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H:I

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lcom/yelp/android/pk/a;->l(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 59
    .line 60
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 61
    .line 62
    add-int/lit8 v7, v6, 0x1

    .line 63
    .line 64
    aget-byte v8, v5, v6

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 67
    .line 68
    shl-int/lit8 v8, v8, 0x8

    .line 69
    .line 70
    add-int/lit8 v9, v6, 0x2

    .line 71
    .line 72
    aget-byte v7, v5, v7

    .line 73
    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 75
    .line 76
    or-int/2addr v7, v8

    .line 77
    shl-int/lit8 v7, v7, 0x8

    .line 78
    .line 79
    add-int/lit8 v8, v6, 0x3

    .line 80
    .line 81
    aget-byte v9, v5, v9

    .line 82
    .line 83
    and-int/lit16 v9, v9, 0xff

    .line 84
    .line 85
    or-int/2addr v7, v9

    .line 86
    shl-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    add-int/lit8 v9, v6, 0x4

    .line 89
    .line 90
    aget-byte v8, v5, v8

    .line 91
    .line 92
    and-int/lit16 v8, v8, 0xff

    .line 93
    .line 94
    or-int/2addr v7, v8

    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    if-ge p1, v8, :cond_4

    .line 98
    .line 99
    add-int/lit8 v1, v6, 0x5

    .line 100
    .line 101
    aget-byte v8, v5, v9

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0xff

    .line 104
    .line 105
    sub-int/2addr p1, v4

    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    shl-int/lit8 v4, v8, 0x8

    .line 109
    .line 110
    add-int/lit8 v8, v6, 0x6

    .line 111
    .line 112
    aget-byte v1, v5, v1

    .line 113
    .line 114
    and-int/lit16 v1, v1, 0xff

    .line 115
    .line 116
    add-int/2addr v1, v4

    .line 117
    if-le p1, v3, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v1, v1, 0x8

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x7

    .line 122
    .line 123
    aget-byte v3, v5, v8

    .line 124
    .line 125
    and-int/lit16 v3, v3, 0xff

    .line 126
    .line 127
    add-int v8, v1, v3

    .line 128
    .line 129
    if-le p1, v2, :cond_3

    .line 130
    .line 131
    shl-int/lit8 p1, v8, 0x8

    .line 132
    .line 133
    aget-byte v1, v5, v6

    .line 134
    .line 135
    and-int/lit16 v1, v1, 0xff

    .line 136
    .line 137
    add-int v8, p1, v1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v8, v1

    .line 141
    :cond_3
    :goto_0
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H:I

    .line 142
    .line 143
    iput v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->I:I

    .line 144
    .line 145
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/pk/a;->m(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_4
    add-int/lit8 v4, v6, 0x5

    .line 151
    .line 152
    aget-byte v9, v5, v9

    .line 153
    .line 154
    and-int/lit16 v9, v9, 0xff

    .line 155
    .line 156
    shl-int/lit8 v9, v9, 0x8

    .line 157
    .line 158
    add-int/lit8 v10, v6, 0x6

    .line 159
    .line 160
    aget-byte v4, v5, v4

    .line 161
    .line 162
    and-int/lit16 v4, v4, 0xff

    .line 163
    .line 164
    or-int/2addr v4, v9

    .line 165
    shl-int/lit8 v4, v4, 0x8

    .line 166
    .line 167
    add-int/lit8 v9, v6, 0x7

    .line 168
    .line 169
    aget-byte v10, v5, v10

    .line 170
    .line 171
    and-int/lit16 v10, v10, 0xff

    .line 172
    .line 173
    or-int/2addr v4, v10

    .line 174
    shl-int/lit8 v4, v4, 0x8

    .line 175
    .line 176
    add-int/lit8 v10, v6, 0x8

    .line 177
    .line 178
    aget-byte v9, v5, v9

    .line 179
    .line 180
    and-int/lit16 v9, v9, 0xff

    .line 181
    .line 182
    or-int/2addr v4, v9

    .line 183
    const/16 v9, 0xd

    .line 184
    .line 185
    if-ge p1, v9, :cond_7

    .line 186
    .line 187
    add-int/lit8 v1, v6, 0x9

    .line 188
    .line 189
    aget-byte v9, v5, v10

    .line 190
    .line 191
    and-int/lit16 v9, v9, 0xff

    .line 192
    .line 193
    sub-int/2addr p1, v8

    .line 194
    if-lez p1, :cond_6

    .line 195
    .line 196
    shl-int/lit8 v8, v9, 0x8

    .line 197
    .line 198
    add-int/lit8 v9, v6, 0xa

    .line 199
    .line 200
    aget-byte v1, v5, v1

    .line 201
    .line 202
    and-int/lit16 v1, v1, 0xff

    .line 203
    .line 204
    add-int/2addr v1, v8

    .line 205
    if-le p1, v3, :cond_5

    .line 206
    .line 207
    shl-int/lit8 v1, v1, 0x8

    .line 208
    .line 209
    add-int/lit8 v6, v6, 0xb

    .line 210
    .line 211
    aget-byte v3, v5, v9

    .line 212
    .line 213
    and-int/lit16 v3, v3, 0xff

    .line 214
    .line 215
    add-int v9, v1, v3

    .line 216
    .line 217
    if-le p1, v2, :cond_6

    .line 218
    .line 219
    shl-int/lit8 p1, v9, 0x8

    .line 220
    .line 221
    aget-byte v1, v5, v6

    .line 222
    .line 223
    and-int/lit16 v1, v1, 0xff

    .line 224
    .line 225
    add-int v9, p1, v1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    move v9, v1

    .line 229
    :cond_6
    :goto_1
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H:I

    .line 230
    .line 231
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->I:I

    .line 232
    .line 233
    iput v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->J:I

    .line 234
    .line 235
    invoke-virtual {v0, v7, v4, v9}, Lcom/yelp/android/pk/a;->n(III)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_7
    add-int/lit8 v5, p1, 0x3

    .line 241
    .line 242
    shr-int/2addr v5, v2

    .line 243
    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G:[I

    .line 244
    .line 245
    array-length v8, v6

    .line 246
    if-le v5, v8, :cond_8

    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x4

    .line 249
    .line 250
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G:[I

    .line 255
    .line 256
    :cond_8
    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G:[I

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    aput v7, v5, v6

    .line 260
    .line 261
    aput v4, v5, v3

    .line 262
    .line 263
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x8

    .line 266
    .line 267
    add-int/lit8 p1, p1, -0x8

    .line 268
    .line 269
    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 270
    .line 271
    move v6, v2

    .line 272
    :goto_2
    add-int/lit8 v7, v4, 0x1

    .line 273
    .line 274
    aget-byte v8, v5, v4

    .line 275
    .line 276
    and-int/lit16 v8, v8, 0xff

    .line 277
    .line 278
    shl-int/lit8 v8, v8, 0x8

    .line 279
    .line 280
    add-int/lit8 v9, v4, 0x2

    .line 281
    .line 282
    aget-byte v7, v5, v7

    .line 283
    .line 284
    and-int/lit16 v7, v7, 0xff

    .line 285
    .line 286
    or-int/2addr v7, v8

    .line 287
    shl-int/lit8 v7, v7, 0x8

    .line 288
    .line 289
    add-int/lit8 v8, v4, 0x3

    .line 290
    .line 291
    aget-byte v9, v5, v9

    .line 292
    .line 293
    and-int/lit16 v9, v9, 0xff

    .line 294
    .line 295
    or-int/2addr v7, v9

    .line 296
    shl-int/lit8 v7, v7, 0x8

    .line 297
    .line 298
    add-int/lit8 v9, v4, 0x4

    .line 299
    .line 300
    aget-byte v8, v5, v8

    .line 301
    .line 302
    and-int/lit16 v8, v8, 0xff

    .line 303
    .line 304
    or-int/2addr v7, v8

    .line 305
    iget-object v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G:[I

    .line 306
    .line 307
    add-int/lit8 v10, v6, 0x1

    .line 308
    .line 309
    aput v7, v8, v6

    .line 310
    .line 311
    add-int/lit8 p1, p1, -0x4

    .line 312
    .line 313
    if-gt p1, v1, :cond_b

    .line 314
    .line 315
    if-lez p1, :cond_a

    .line 316
    .line 317
    aget-byte v1, v5, v9

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0xff

    .line 320
    .line 321
    if-le p1, v3, :cond_9

    .line 322
    .line 323
    shl-int/lit8 v1, v1, 0x8

    .line 324
    .line 325
    add-int/lit8 v3, v4, 0x5

    .line 326
    .line 327
    aget-byte v3, v5, v3

    .line 328
    .line 329
    and-int/lit16 v3, v3, 0xff

    .line 330
    .line 331
    add-int/2addr v1, v3

    .line 332
    if-le p1, v2, :cond_9

    .line 333
    .line 334
    shl-int/lit8 p1, v1, 0x8

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x6

    .line 337
    .line 338
    aget-byte v1, v5, v4

    .line 339
    .line 340
    and-int/lit16 v1, v1, 0xff

    .line 341
    .line 342
    add-int/2addr v1, p1

    .line 343
    :cond_9
    add-int/2addr v6, v2

    .line 344
    aput v1, v8, v10

    .line 345
    .line 346
    move v10, v6

    .line 347
    :cond_a
    invoke-virtual {v0, v10, v8}, Lcom/yelp/android/pk/a;->o(I[I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    return-object p1

    .line 352
    :cond_b
    move v4, v9

    .line 353
    move v6, v10

    .line 354
    goto :goto_2
.end method

.method public final t(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->A2(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1
.end method

.method public final t2(I)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/mk/c;->d:[B

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/rk/c;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/yelp/android/rk/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/rk/c;->reset()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w:Lcom/yelp/android/rk/c;

    .line 30
    .line 31
    :cond_2
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 32
    .line 33
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 34
    .line 35
    if-ge v3, v4, :cond_7

    .line 36
    .line 37
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 38
    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 42
    .line 43
    aget-byte v3, v4, v3

    .line 44
    .line 45
    and-int/lit16 v4, v3, 0xff

    .line 46
    .line 47
    const/16 v5, 0xff

    .line 48
    .line 49
    if-ne v4, v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/rk/c;->h()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    shr-int/lit8 v4, v4, 0x5

    .line 57
    .line 58
    if-ne v4, p1, :cond_6

    .line 59
    .line 60
    and-int/lit8 v3, v3, 0x1f

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ltz v3, :cond_5

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_1
    if-lez v4, :cond_2

    .line 70
    .line 71
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 72
    .line 73
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 74
    .line 75
    sub-int v7, v6, v5

    .line 76
    .line 77
    if-ge v5, v6, :cond_4

    .line 78
    .line 79
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 84
    .line 85
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 86
    .line 87
    invoke-virtual {v2, v6, v7, v5}, Lcom/yelp/android/rk/c;->write([BII)V

    .line 88
    .line 89
    .line 90
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 91
    .line 92
    add-int/2addr v6, v5

    .line 93
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 94
    .line 95
    sub-int/2addr v4, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sub-int p1, v3, v4

    .line 98
    .line 99
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N2(II)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_5
    const-string p1, "Illegal chunked-length indicator within chunked-length value (type %d)"

    .line 104
    .line 105
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/core/JsonParser;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "Mismatched chunk in chunked content: expected %d but encountered %d"

    .line 119
    .line 120
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_8
    const v1, 0x3d090

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    if-le p1, v1, :cond_b

    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/rk/c;

    .line 141
    .line 142
    const v3, 0x1e848

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/rk/c;-><init>(II)V

    .line 146
    .line 147
    .line 148
    move v2, p1

    .line 149
    :goto_2
    if-lez v2, :cond_a

    .line 150
    .line 151
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 152
    .line 153
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 154
    .line 155
    sub-int/2addr v3, v4

    .line 156
    if-lez v3, :cond_9

    .line 157
    .line 158
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 163
    .line 164
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 165
    .line 166
    invoke-virtual {v1, v4, v5, v3}, Lcom/yelp/android/rk/c;->write([BII)V

    .line 167
    .line 168
    .line 169
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 170
    .line 171
    add-int/2addr v4, v3

    .line 172
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 173
    .line 174
    sub-int/2addr v2, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    sub-int v1, p1, v2

    .line 177
    .line 178
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N2(II)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_a
    invoke-virtual {v1}, Lcom/yelp/android/rk/c;->h()[B

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_b
    new-array v1, p1, [B

    .line 188
    .line 189
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 190
    .line 191
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 192
    .line 193
    if-ge v3, v4, :cond_d

    .line 194
    .line 195
    sub-int/2addr v4, v3

    .line 196
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 201
    .line 202
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 203
    .line 204
    invoke-static {v4, v5, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 208
    .line 209
    add-int/2addr v2, v3

    .line 210
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 211
    .line 212
    sub-int v2, p1, v3

    .line 213
    .line 214
    if-gtz v2, :cond_c

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_c
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N2(II)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_d
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->N2(II)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public final u2()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->h()[C

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 9
    .line 10
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 11
    .line 12
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 16
    .line 17
    move v5, v4

    .line 18
    :goto_0
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 19
    .line 20
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x3

    .line 24
    if-lt v6, v7, :cond_5

    .line 25
    .line 26
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 27
    .line 28
    if-nez v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->b2(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-gtz v6, :cond_1

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v5, v0, Lcom/yelp/android/rk/n;->i:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 43
    .line 44
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 45
    .line 46
    add-int/2addr v7, v6

    .line 47
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 48
    .line 49
    if-gt v7, v6, :cond_2

    .line 50
    .line 51
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 52
    .line 53
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sub-int/2addr v7, v6

    .line 57
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->y:I

    .line 58
    .line 59
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->z:I

    .line 60
    .line 61
    :cond_3
    :goto_1
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 62
    .line 63
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 64
    .line 65
    if-ge v6, v7, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->p1()V

    .line 69
    .line 70
    .line 71
    throw v8

    .line 72
    :cond_5
    :goto_2
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 73
    .line 74
    add-int/lit8 v7, v6, 0x1

    .line 75
    .line 76
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 77
    .line 78
    aget-byte v6, v3, v6

    .line 79
    .line 80
    and-int/lit16 v7, v6, 0xff

    .line 81
    .line 82
    sget-object v10, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T:[I

    .line 83
    .line 84
    aget v10, v10, v7

    .line 85
    .line 86
    if-nez v10, :cond_6

    .line 87
    .line 88
    if-ge v5, v2, :cond_6

    .line 89
    .line 90
    add-int/lit8 v6, v5, 0x1

    .line 91
    .line 92
    int-to-char v7, v7

    .line 93
    aput-char v7, v1, v5

    .line 94
    .line 95
    :goto_3
    move v5, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    if-eqz v10, :cond_12

    .line 98
    .line 99
    const/16 v11, 0x80

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v10, v12, :cond_10

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    if-eq v10, v12, :cond_d

    .line 106
    .line 107
    if-ne v10, v9, :cond_b

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H2()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    and-int/lit16 v9, v7, 0xc0

    .line 114
    .line 115
    if-ne v9, v11, :cond_a

    .line 116
    .line 117
    and-int/lit8 v6, v6, 0x7

    .line 118
    .line 119
    shl-int/lit8 v6, v6, 0x6

    .line 120
    .line 121
    and-int/lit8 v7, v7, 0x3f

    .line 122
    .line 123
    or-int/2addr v6, v7

    .line 124
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H2()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    and-int/lit16 v9, v7, 0xc0

    .line 129
    .line 130
    if-ne v9, v11, :cond_9

    .line 131
    .line 132
    shl-int/lit8 v6, v6, 0x6

    .line 133
    .line 134
    and-int/lit8 v7, v7, 0x3f

    .line 135
    .line 136
    or-int/2addr v6, v7

    .line 137
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H2()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    and-int/lit16 v9, v7, 0xc0

    .line 142
    .line 143
    if-ne v9, v11, :cond_8

    .line 144
    .line 145
    shl-int/lit8 v6, v6, 0x6

    .line 146
    .line 147
    and-int/lit8 v7, v7, 0x3f

    .line 148
    .line 149
    or-int/2addr v6, v7

    .line 150
    const/high16 v7, 0x10000

    .line 151
    .line 152
    sub-int/2addr v6, v7

    .line 153
    array-length v7, v1

    .line 154
    if-lt v5, v7, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->j()[C

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    array-length v2, v1

    .line 161
    move v5, v4

    .line 162
    :cond_7
    add-int/lit8 v7, v5, 0x1

    .line 163
    .line 164
    shr-int/lit8 v8, v6, 0xa

    .line 165
    .line 166
    const v9, 0xd800

    .line 167
    .line 168
    .line 169
    or-int/2addr v8, v9

    .line 170
    int-to-char v8, v8

    .line 171
    aput-char v8, v1, v5

    .line 172
    .line 173
    and-int/lit16 v5, v6, 0x3ff

    .line 174
    .line 175
    const v6, 0xdc00

    .line 176
    .line 177
    .line 178
    or-int/2addr v5, v6

    .line 179
    move v13, v7

    .line 180
    move v7, v5

    .line 181
    move v5, v13

    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_8
    and-int/lit16 v0, v7, 0xff

    .line 185
    .line 186
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 187
    .line 188
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 189
    .line 190
    .line 191
    throw v8

    .line 192
    :cond_9
    and-int/lit16 v0, v7, 0xff

    .line 193
    .line 194
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 197
    .line 198
    .line 199
    throw v8

    .line 200
    :cond_a
    and-int/lit16 v0, v7, 0xff

    .line 201
    .line 202
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 205
    .line 206
    .line 207
    throw v8

    .line 208
    :cond_b
    const/16 v0, 0x20

    .line 209
    .line 210
    if-ge v7, v0, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0, v7}, Lcom/yelp/android/mk/c;->B1(I)V

    .line 213
    .line 214
    .line 215
    throw v8

    .line 216
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v8

    .line 238
    :cond_d
    and-int/lit8 v6, v6, 0xf

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H2()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    and-int/lit16 v9, v7, 0xc0

    .line 245
    .line 246
    if-ne v9, v11, :cond_f

    .line 247
    .line 248
    shl-int/lit8 v6, v6, 0x6

    .line 249
    .line 250
    and-int/lit8 v7, v7, 0x3f

    .line 251
    .line 252
    or-int/2addr v6, v7

    .line 253
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H2()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    and-int/lit16 v9, v7, 0xc0

    .line 258
    .line 259
    if-ne v9, v11, :cond_e

    .line 260
    .line 261
    :goto_4
    shl-int/lit8 v6, v6, 0x6

    .line 262
    .line 263
    and-int/lit8 v7, v7, 0x3f

    .line 264
    .line 265
    or-int/2addr v7, v6

    .line 266
    goto :goto_5

    .line 267
    :cond_e
    and-int/lit16 v0, v7, 0xff

    .line 268
    .line 269
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 272
    .line 273
    .line 274
    throw v8

    .line 275
    :cond_f
    and-int/lit16 v0, v7, 0xff

    .line 276
    .line 277
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 278
    .line 279
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 280
    .line 281
    .line 282
    throw v8

    .line 283
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->H2()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    and-int/lit16 v9, v7, 0xc0

    .line 288
    .line 289
    if-ne v9, v11, :cond_11

    .line 290
    .line 291
    and-int/lit8 v6, v6, 0x1f

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_11
    and-int/lit16 v0, v7, 0xff

    .line 295
    .line 296
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 297
    .line 298
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 299
    .line 300
    .line 301
    throw v8

    .line 302
    :cond_12
    :goto_5
    if-lt v5, v2, :cond_13

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->j()[C

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    array-length v2, v1

    .line 309
    move v5, v4

    .line 310
    :cond_13
    add-int/lit8 v6, v5, 0x1

    .line 311
    .line 312
    int-to-char v7, v7

    .line 313
    aput-char v7, v1, v5

    .line 314
    .line 315
    goto/16 :goto_3
.end method

.method public final v2(I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->h()[C

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    if-ltz p1, :cond_f

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    and-int/lit16 v6, v5, 0xff

    .line 19
    .line 20
    sget-object v7, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T:[I

    .line 21
    .line 22
    aget v7, v7, v6

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    if-ge v4, v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    int-to-char v6, v6

    .line 31
    aput-char v6, v1, v4

    .line 32
    .line 33
    :goto_1
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sub-int/2addr p1, v7

    .line 36
    if-ltz p1, :cond_e

    .line 37
    .line 38
    if-eqz v7, :cond_c

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x80

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v7, v10, :cond_a

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    if-eq v7, v10, :cond_7

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-ne v7, v10, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    and-int/lit16 v7, v6, 0xc0

    .line 57
    .line 58
    if-ne v7, v9, :cond_4

    .line 59
    .line 60
    and-int/lit8 v5, v5, 0x7

    .line 61
    .line 62
    shl-int/lit8 v5, v5, 0x6

    .line 63
    .line 64
    and-int/lit8 v6, v6, 0x3f

    .line 65
    .line 66
    or-int/2addr v5, v6

    .line 67
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    and-int/lit16 v7, v6, 0xc0

    .line 72
    .line 73
    if-ne v7, v9, :cond_3

    .line 74
    .line 75
    shl-int/lit8 v5, v5, 0x6

    .line 76
    .line 77
    and-int/lit8 v6, v6, 0x3f

    .line 78
    .line 79
    or-int/2addr v5, v6

    .line 80
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    and-int/lit16 v7, v6, 0xc0

    .line 85
    .line 86
    if-ne v7, v9, :cond_2

    .line 87
    .line 88
    shl-int/lit8 v5, v5, 0x6

    .line 89
    .line 90
    and-int/lit8 v6, v6, 0x3f

    .line 91
    .line 92
    or-int/2addr v5, v6

    .line 93
    const/high16 v6, 0x10000

    .line 94
    .line 95
    sub-int/2addr v5, v6

    .line 96
    array-length v6, v1

    .line 97
    if-lt v4, v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->j()[C

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    array-length v2, v1

    .line 104
    move v4, v3

    .line 105
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 106
    .line 107
    shr-int/lit8 v7, v5, 0xa

    .line 108
    .line 109
    const v8, 0xd800

    .line 110
    .line 111
    .line 112
    or-int/2addr v7, v8

    .line 113
    int-to-char v7, v7

    .line 114
    aput-char v7, v1, v4

    .line 115
    .line 116
    and-int/lit16 v4, v5, 0x3ff

    .line 117
    .line 118
    const v5, 0xdc00

    .line 119
    .line 120
    .line 121
    or-int/2addr v4, v5

    .line 122
    move v11, v6

    .line 123
    move v6, v4

    .line 124
    move v4, v11

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    and-int/lit16 p1, v6, 0xff

    .line 128
    .line 129
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 132
    .line 133
    .line 134
    throw v8

    .line 135
    :cond_3
    and-int/lit16 p1, v6, 0xff

    .line 136
    .line 137
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 140
    .line 141
    .line 142
    throw v8

    .line 143
    :cond_4
    and-int/lit16 p1, v6, 0xff

    .line 144
    .line 145
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 148
    .line 149
    .line 150
    throw v8

    .line 151
    :cond_5
    const/16 p1, 0x20

    .line 152
    .line 153
    if-ge v6, p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Lcom/yelp/android/mk/c;->B1(I)V

    .line 156
    .line 157
    .line 158
    throw v8

    .line 159
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "Invalid UTF-8 start byte 0x"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v8

    .line 181
    :cond_7
    and-int/lit8 v5, v5, 0xf

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    and-int/lit16 v7, v6, 0xc0

    .line 188
    .line 189
    if-ne v7, v9, :cond_9

    .line 190
    .line 191
    shl-int/lit8 v5, v5, 0x6

    .line 192
    .line 193
    and-int/lit8 v6, v6, 0x3f

    .line 194
    .line 195
    or-int/2addr v5, v6

    .line 196
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    and-int/lit16 v7, v6, 0xc0

    .line 201
    .line 202
    if-ne v7, v9, :cond_8

    .line 203
    .line 204
    :goto_2
    shl-int/lit8 v5, v5, 0x6

    .line 205
    .line 206
    and-int/lit8 v6, v6, 0x3f

    .line 207
    .line 208
    or-int/2addr v6, v5

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    and-int/lit16 p1, v6, 0xff

    .line 211
    .line 212
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 213
    .line 214
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 215
    .line 216
    .line 217
    throw v8

    .line 218
    :cond_9
    and-int/lit16 p1, v6, 0xff

    .line 219
    .line 220
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 221
    .line 222
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 223
    .line 224
    .line 225
    throw v8

    .line 226
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->G2()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    and-int/lit16 v7, v6, 0xc0

    .line 231
    .line 232
    if-ne v7, v9, :cond_b

    .line 233
    .line 234
    and-int/lit8 v5, v5, 0x1f

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_b
    and-int/lit16 p1, v6, 0xff

    .line 238
    .line 239
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 240
    .line 241
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 242
    .line 243
    .line 244
    throw v8

    .line 245
    :cond_c
    :goto_3
    if-lt v4, v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->j()[C

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    array-length v2, v1

    .line 252
    move v4, v3

    .line 253
    :cond_d
    add-int/lit8 v5, v4, 0x1

    .line 254
    .line 255
    int-to-char v6, v6

    .line 256
    aput-char v6, v1, v4

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_e
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 261
    .line 262
    const-string v0, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    .line 263
    .line 264
    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_f
    iput v4, v0, Lcom/yelp/android/rk/n;->i:I

    .line 269
    .line 270
    return-void
.end method

.method public final w()Lcom/yelp/android/lk/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->n:Lcom/yelp/android/lk/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w2(I)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->h()[C

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    if-ge v2, p1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/rk/n;->h:[C

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-lt v2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/yelp/android/rk/n;->h:[C

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    aget-byte v5, v3, v2

    .line 31
    .line 32
    if-ltz v5, :cond_3

    .line 33
    .line 34
    add-int/lit8 v6, v4, 0x1

    .line 35
    .line 36
    int-to-char v5, v5

    .line 37
    aput-char v5, v1, v4

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-ne v2, p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lcom/yelp/android/rk/n;->o(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    move v4, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    add-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    aget-byte v6, v3, v2

    .line 53
    .line 54
    and-int/lit16 v7, v6, 0xff

    .line 55
    .line 56
    sget-object v8, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->T:[I

    .line 57
    .line 58
    aget v8, v8, v7

    .line 59
    .line 60
    if-eqz v8, :cond_a

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x80

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v8, v11, :cond_8

    .line 67
    .line 68
    const/4 v11, 0x2

    .line 69
    if-eq v8, v11, :cond_5

    .line 70
    .line 71
    const/4 v10, 0x3

    .line 72
    if-ne v8, v10, :cond_4

    .line 73
    .line 74
    and-int/lit8 v6, v6, 0x7

    .line 75
    .line 76
    shl-int/lit8 v6, v6, 0x12

    .line 77
    .line 78
    add-int/lit8 v7, v2, 0x2

    .line 79
    .line 80
    aget-byte v5, v3, v5

    .line 81
    .line 82
    and-int/lit8 v5, v5, 0x3f

    .line 83
    .line 84
    shl-int/lit8 v5, v5, 0xc

    .line 85
    .line 86
    or-int/2addr v5, v6

    .line 87
    add-int/lit8 v6, v2, 0x3

    .line 88
    .line 89
    aget-byte v7, v3, v7

    .line 90
    .line 91
    and-int/lit8 v7, v7, 0x3f

    .line 92
    .line 93
    shl-int/lit8 v7, v7, 0x6

    .line 94
    .line 95
    or-int/2addr v5, v7

    .line 96
    add-int/lit8 v2, v2, 0x4

    .line 97
    .line 98
    aget-byte v6, v3, v6

    .line 99
    .line 100
    and-int/lit8 v6, v6, 0x3f

    .line 101
    .line 102
    or-int/2addr v5, v6

    .line 103
    const/high16 v6, 0x10000

    .line 104
    .line 105
    sub-int/2addr v5, v6

    .line 106
    add-int/lit8 v6, v4, 0x1

    .line 107
    .line 108
    shr-int/lit8 v7, v5, 0xa

    .line 109
    .line 110
    const v8, 0xd800

    .line 111
    .line 112
    .line 113
    or-int/2addr v7, v8

    .line 114
    int-to-char v7, v7

    .line 115
    aput-char v7, v1, v4

    .line 116
    .line 117
    and-int/lit16 v4, v5, 0x3ff

    .line 118
    .line 119
    const v5, 0xdc00

    .line 120
    .line 121
    .line 122
    or-int v7, v4, v5

    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, "Invalid UTF-8 start byte 0x"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v9

    .line 148
    :cond_5
    add-int/lit8 v7, v2, 0x2

    .line 149
    .line 150
    aget-byte v5, v3, v5

    .line 151
    .line 152
    and-int/lit16 v8, v5, 0xc0

    .line 153
    .line 154
    if-ne v8, v10, :cond_7

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x3

    .line 157
    .line 158
    aget-byte v7, v3, v7

    .line 159
    .line 160
    and-int/lit16 v8, v7, 0xc0

    .line 161
    .line 162
    if-ne v8, v10, :cond_6

    .line 163
    .line 164
    and-int/lit8 v6, v6, 0xf

    .line 165
    .line 166
    shl-int/lit8 v6, v6, 0xc

    .line 167
    .line 168
    and-int/lit8 v5, v5, 0x3f

    .line 169
    .line 170
    shl-int/lit8 v5, v5, 0x6

    .line 171
    .line 172
    or-int/2addr v5, v6

    .line 173
    and-int/lit8 v6, v7, 0x3f

    .line 174
    .line 175
    or-int v7, v5, v6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    and-int/lit16 p1, v7, 0xff

    .line 179
    .line 180
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 181
    .line 182
    .line 183
    throw v9

    .line 184
    :cond_7
    and-int/lit16 p1, v5, 0xff

    .line 185
    .line 186
    invoke-virtual {p0, p1, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 187
    .line 188
    .line 189
    throw v9

    .line 190
    :cond_8
    add-int/lit8 v2, v2, 0x2

    .line 191
    .line 192
    aget-byte v5, v3, v5

    .line 193
    .line 194
    and-int/lit16 v7, v5, 0xc0

    .line 195
    .line 196
    if-ne v7, v10, :cond_9

    .line 197
    .line 198
    and-int/lit8 v6, v6, 0x1f

    .line 199
    .line 200
    shl-int/lit8 v6, v6, 0x6

    .line 201
    .line 202
    and-int/lit8 v5, v5, 0x3f

    .line 203
    .line 204
    or-int v7, v6, v5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    and-int/lit16 p1, v5, 0xff

    .line 208
    .line 209
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->O2(II)V

    .line 210
    .line 211
    .line 212
    throw v9

    .line 213
    :cond_a
    move v2, v5

    .line 214
    :goto_3
    add-int/lit8 v5, v4, 0x1

    .line 215
    .line 216
    int-to-char v6, v7

    .line 217
    aput-char v6, v1, v4

    .line 218
    .line 219
    if-lt v2, p1, :cond_b

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lcom/yelp/android/rk/n;->o(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_b
    move v4, v5

    .line 227
    goto/16 :goto_2
.end method

.method public final x2(I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 3
    .line 4
    shr-int/lit8 v1, p1, 0x5

    .line 5
    .line 6
    and-int/lit8 v1, v1, 0x7

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x1f

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 19
    .line 20
    if-gtz p1, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, v1, Lcom/yelp/android/rk/n;->c:I

    .line 26
    .line 27
    iput v0, v1, Lcom/yelp/android/rk/n;->i:I

    .line 28
    .line 29
    iput v0, v1, Lcom/yelp/android/rk/n;->d:I

    .line 30
    .line 31
    iput-object v3, v1, Lcom/yelp/android/rk/n;->b:[C

    .line 32
    .line 33
    iput-object v3, v1, Lcom/yelp/android/rk/n;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lcom/yelp/android/rk/n;->k:[C

    .line 36
    .line 37
    iget-boolean p1, v1, Lcom/yelp/android/rk/n;->f:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/rk/n;->d()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string p1, ""

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u2()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    add-int/lit8 v0, p1, 0x3

    .line 56
    .line 57
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 62
    .line 63
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 64
    .line 65
    sub-int/2addr v2, v3

    .line 66
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 69
    .line 70
    array-length v0, v0

    .line 71
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v2(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w2(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 85
    .line 86
    .line 87
    throw v3
.end method

.method public final y()Lcom/yelp/android/lk/b;
    .locals 12

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->s:J

    .line 5
    .line 6
    add-long v6, v2, v0

    .line 7
    .line 8
    new-instance v4, Lcom/yelp/android/lk/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->o:Lcom/yelp/android/nk/d;

    .line 11
    .line 12
    iget-object v5, v0, Lcom/yelp/android/nk/d;->a:Lcom/yelp/android/nk/c;

    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    long-to-int v11, v6

    .line 16
    const-wide/16 v8, -0x1

    .line 17
    .line 18
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JJII)V

    .line 19
    .line 20
    .line 21
    return-object v4
.end method

.method public final z0()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x2(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->g0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method public final z2()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->B:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->C:I

    .line 5
    .line 6
    shr-int/lit8 v2, v1, 0x5

    .line 7
    .line 8
    and-int/lit8 v2, v2, 0x7

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->t2(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->x:[B

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 31
    .line 32
    .line 33
    throw v4

    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->d2(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gtz v1, :cond_4

    .line 39
    .line 40
    if-gez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->u2()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v1, -0x1

    .line 47
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v:Lcom/yelp/android/rk/n;

    .line 48
    .line 49
    iput v1, v2, Lcom/yelp/android/rk/n;->c:I

    .line 50
    .line 51
    iput v0, v2, Lcom/yelp/android/rk/n;->i:I

    .line 52
    .line 53
    iput v0, v2, Lcom/yelp/android/rk/n;->d:I

    .line 54
    .line 55
    iput-object v4, v2, Lcom/yelp/android/rk/n;->b:[C

    .line 56
    .line 57
    iput-object v4, v2, Lcom/yelp/android/rk/n;->j:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, v2, Lcom/yelp/android/rk/n;->k:[C

    .line 60
    .line 61
    iget-boolean v0, v2, Lcom/yelp/android/rk/n;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/rk/n;->d()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    add-int/lit8 v0, v1, 0x3

    .line 70
    .line 71
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->r:I

    .line 72
    .line 73
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->q:I

    .line 74
    .line 75
    sub-int/2addr v2, v3

    .line 76
    if-ge v2, v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->D:[B

    .line 79
    .line 80
    array-length v0, v0

    .line 81
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->v2(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->w2(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    return-void
.end method
