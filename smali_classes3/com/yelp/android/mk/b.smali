.class public abstract Lcom/yelp/android/mk/b;
.super Lcom/yelp/android/mk/c;
.source "ParserBase.java"


# static fields
.field public static final M:Lcom/yelp/android/rk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rk/i<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:[C

.field public B:Z

.field public C:Lcom/yelp/android/rk/c;

.field public D:[B

.field public E:I

.field public F:I

.field public G:J

.field public H:D

.field public I:Ljava/math/BigInteger;

.field public J:Ljava/math/BigDecimal;

.field public K:Z

.field public L:I

.field public final n:Lcom/yelp/android/nk/d;

.field public o:Z

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:I

.field public x:Lcom/yelp/android/ok/d;

.field public y:Lcom/fasterxml/jackson/core/JsonToken;

.field public final z:Lcom/yelp/android/rk/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->b:Lcom/yelp/android/rk/i;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/mk/b;->M:Lcom/yelp/android/rk/i;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nk/d;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/mk/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/mk/b;->s:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/mk/b;->v:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/mk/b;->n:Lcom/yelp/android/nk/d;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/rk/n;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/nk/d;->e:Lcom/yelp/android/rk/a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/rk/n;-><init>(Lcom/yelp/android/rk/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/mk/b;->z:Lcom/yelp/android/rk/n;

    .line 22
    .line 23
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/ok/b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/ok/b;-><init>(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    new-instance v0, Lcom/yelp/android/ok/d;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ok/d;-><init>(Lcom/yelp/android/ok/d;Lcom/yelp/android/ok/b;III)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 50
    .line 51
    return-void
.end method

.method public static m2(I[I)[I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-array p0, p0, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    add-int/2addr v0, p0

    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static o2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 20
    .line 21
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-char v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->e:C

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Unexpected padding character (\'"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-char p0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->e:C

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\') as character #"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const-string p2, ") in base64 content"

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "Illegal character \'"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    int-to-char v0, p1

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "\' (code 0x"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "Illegal character (code 0x"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_1
    if-eqz p3, :cond_4

    .line 130
    .line 131
    const-string p1, ": "

    .line 132
    .line 133
    invoke-static {p0, p1, p3}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method


# virtual methods
.method public final D0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/mk/b;->B:Z

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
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
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ok/d;->c:Lcom/yelp/android/ok/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ok/d;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ok/d;->f:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public abstract H1()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final K0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->H:D

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    return v2
.end method

.method public final K1()Lcom/yelp/android/nk/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->INCLUDE_SOURCE_IN_LOCATION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mk/b;->n:Lcom/yelp/android/nk/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/nk/d;->a:Lcom/yelp/android/nk/c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/nk/c;->e:Lcom/yelp/android/nk/c;

    .line 17
    .line 18
    return-object v0
.end method

.method public final L1(Lcom/fasterxml/jackson/core/Base64Variant;CI)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->X1()C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-lt p3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1, p2, p3, v1}, Lcom/yelp/android/mk/b;->o2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_2
    :goto_0
    return v0

    .line 37
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lcom/yelp/android/mk/b;->o2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public final M()Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x10

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/yelp/android/nk/a;->a([C)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/math/BigDecimal;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 73
    .line 74
    int-to-long v2, v0

    .line 75
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 80
    .line 81
    :goto_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 82
    .line 83
    or-int/2addr v0, v1

    .line 84
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0

    .line 92
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 93
    .line 94
    return-object v0
.end method

.method public final N()D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->H:D

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->H:D

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 51
    .line 52
    long-to-double v2, v2

    .line 53
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->H:D

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 61
    .line 62
    int-to-double v2, v0

    .line 63
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->H:D

    .line 64
    .line 65
    :goto_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0

    .line 76
    :cond_5
    :goto_1
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->H:D

    .line 77
    .line 78
    return-wide v0
.end method

.method public final Q()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->N()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float v0, v0

    .line 6
    return v0
.end method

.method public final R()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->a2()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->l2()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 22
    .line 23
    return v0
.end method

.method public final T1(Lcom/fasterxml/jackson/core/Base64Variant;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->X1()C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, p2, p3, v1}, Lcom/yelp/android/mk/b;->o2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_2
    :goto_0
    return v0

    .line 34
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lcom/yelp/android/mk/b;->o2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method

.method public final U()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/mk/c;->h:Ljava/math/BigInteger;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/mk/c;->i:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_3
    and-int/lit8 v2, v0, 0x8

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-wide v4, p0, Lcom/yelp/android/mk/b;->H:D

    .line 72
    .line 73
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 74
    .line 75
    cmpg-double v0, v4, v6

    .line 76
    .line 77
    if-ltz v0, :cond_4

    .line 78
    .line 79
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 80
    .line 81
    cmpl-double v0, v4, v6

    .line 82
    .line 83
    if-gtz v0, :cond_4

    .line 84
    .line 85
    double-to-long v2, v4

    .line 86
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/mk/c;->j:Ljava/math/BigDecimal;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gtz v0, :cond_6

    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/mk/c;->k:Ljava/math/BigDecimal;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ltz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 124
    .line 125
    :goto_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 126
    .line 127
    or-int/2addr v0, v1

    .line 128
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_7
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :cond_8
    :goto_1
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->G:J

    .line 140
    .line 141
    return-wide v0
.end method

.method public final V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 44
    .line 45
    return-object v0
.end method

.method public final X()Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->G:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_4
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 52
    .line 53
    and-int/lit8 v1, v0, 0x10

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_5
    and-int/lit8 v0, v0, 0x8

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->H:D

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_6
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 72
    .line 73
    .line 74
    throw v2
.end method

.method public abstract X1()C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final Y()Ljava/lang/Number;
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
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->G:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_4
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 61
    .line 62
    and-int/lit8 v1, v0, 0x10

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    and-int/lit8 v0, v0, 0x8

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->H:D

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_7
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 81
    .line 82
    .line 83
    throw v2
.end method

.method public final Y0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ok/d;->g:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final Y1()Lcom/yelp/android/rk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->C:Lcom/yelp/android/rk/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/rk/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/rk/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/mk/b;->C:Lcom/yelp/android/rk/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/rk/c;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mk/b;->C:Lcom/yelp/android/rk/c;

    .line 17
    .line 18
    return-object v0
.end method

.method public final Z1(C)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x27

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 17
    .line 18
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Unrecognized character escape "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/mk/c;->d1(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1
.end method

.method public final a0()Lcom/yelp/android/lk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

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
    iget-boolean v0, p0, Lcom/yelp/android/mk/b;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/mk/b;->L:I

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/mk/b;->z:Lcom/yelp/android/rk/n;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/mk/b;->K:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/rk/n;->f(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 27
    .line 28
    iput v2, p0, Lcom/yelp/android/mk/b;->E:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->l2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    throw v0
.end method

.method public final b2(I)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mk/b;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1d

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    const-string v3, ")"

    .line 11
    .line 12
    const-string v4, "Malformed numeric value ("

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Lcom/yelp/android/mk/b;->z:Lcom/yelp/android/rk/n;

    .line 18
    .line 19
    if-ne v0, v2, :cond_14

    .line 20
    .line 21
    iget v0, p0, Lcom/yelp/android/mk/b;->L:I

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-gt v0, v2, :cond_0

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/yelp/android/mk/b;->K:Z

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Lcom/yelp/android/rk/n;->f(Z)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/yelp/android/mk/b;->F:I

    .line 35
    .line 36
    iput v8, p0, Lcom/yelp/android/mk/b;->E:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    if-gt v0, v2, :cond_6

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/yelp/android/mk/b;->K:Z

    .line 45
    .line 46
    iget v1, v7, Lcom/yelp/android/rk/n;->c:I

    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, v7, Lcom/yelp/android/rk/n;->b:[C

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    add-int/2addr v1, v8

    .line 57
    iget p1, v7, Lcom/yelp/android/rk/n;->d:I

    .line 58
    .line 59
    sub-int/2addr p1, v8

    .line 60
    invoke-static {v2, v1, p1}, Lcom/yelp/android/nk/f;->e([CII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    :goto_0
    neg-long v1, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget p1, v7, Lcom/yelp/android/rk/n;->d:I

    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/yelp/android/nk/f;->e([CII)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, v7, Lcom/yelp/android/rk/n;->h:[C

    .line 76
    .line 77
    iget v1, v7, Lcom/yelp/android/rk/n;->i:I

    .line 78
    .line 79
    sub-int/2addr v1, v8

    .line 80
    invoke-static {p1, v8, v1}, Lcom/yelp/android/nk/f;->e([CII)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, v7, Lcom/yelp/android/rk/n;->h:[C

    .line 86
    .line 87
    iget v1, v7, Lcom/yelp/android/rk/n;->i:I

    .line 88
    .line 89
    invoke-static {p1, v6, v1}, Lcom/yelp/android/nk/f;->e([CII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    :goto_1
    const/16 p1, 0xa

    .line 94
    .line 95
    if-ne v0, p1, :cond_5

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/yelp/android/mk/b;->K:Z

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const-wide/32 v3, -0x80000000

    .line 102
    .line 103
    .line 104
    cmp-long p1, v1, v3

    .line 105
    .line 106
    if-ltz p1, :cond_5

    .line 107
    .line 108
    long-to-int p1, v1

    .line 109
    iput p1, p0, Lcom/yelp/android/mk/b;->F:I

    .line 110
    .line 111
    iput v8, p0, Lcom/yelp/android/mk/b;->E:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    const-wide/32 v3, 0x7fffffff

    .line 115
    .line 116
    .line 117
    cmp-long p1, v1, v3

    .line 118
    .line 119
    if-gtz p1, :cond_5

    .line 120
    .line 121
    long-to-int p1, v1

    .line 122
    iput p1, p0, Lcom/yelp/android/mk/b;->F:I

    .line 123
    .line 124
    iput v8, p0, Lcom/yelp/android/mk/b;->E:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iput-wide v1, p0, Lcom/yelp/android/mk/b;->G:J

    .line 128
    .line 129
    iput v9, p0, Lcom/yelp/android/mk/b;->E:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :try_start_0
    iget v2, p0, Lcom/yelp/android/mk/b;->L:I

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/yelp/android/rk/n;->l()[C

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget v7, v7, Lcom/yelp/android/rk/n;->c:I

    .line 143
    .line 144
    if-ltz v7, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move v7, v6

    .line 148
    :goto_2
    iget-boolean v11, p0, Lcom/yelp/android/mk/b;->K:Z

    .line 149
    .line 150
    if-eqz v11, :cond_8

    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    :cond_8
    if-eqz v11, :cond_9

    .line 155
    .line 156
    sget-object v11, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    sget-object v11, Lcom/yelp/android/nk/f;->b:Ljava/lang/String;

    .line 160
    .line 161
    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-ge v2, v12, :cond_a

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    if-le v2, v12, :cond_b

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_b
    :goto_4
    if-ge v6, v12, :cond_13

    .line 172
    .line 173
    add-int v2, v7, v6

    .line 174
    .line 175
    aget-char v2, v10, v2

    .line 176
    .line 177
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    sub-int/2addr v2, v13

    .line 182
    if-eqz v2, :cond_12

    .line 183
    .line 184
    if-gez v2, :cond_c

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_c
    :goto_5
    if-eq p1, v8, :cond_10

    .line 188
    .line 189
    if-ne p1, v9, :cond_d

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    if-eq p1, v5, :cond_f

    .line 193
    .line 194
    const/16 v1, 0x20

    .line 195
    .line 196
    if-ne p1, v1, :cond_e

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_e
    new-instance p1, Ljava/math/BigInteger;

    .line 200
    .line 201
    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 205
    .line 206
    const/4 p1, 0x4

    .line 207
    iput p1, p0, Lcom/yelp/android/mk/b;->E:I

    .line 208
    .line 209
    return-void

    .line 210
    :catch_0
    move-exception p1

    .line 211
    goto :goto_9

    .line 212
    :cond_f
    :goto_6
    invoke-static {v0}, Lcom/yelp/android/nk/f;->a(Ljava/lang/String;)D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    iput-wide v1, p0, Lcom/yelp/android/mk/b;->H:D

    .line 217
    .line 218
    iput v5, p0, Lcom/yelp/android/mk/b;->E:I

    .line 219
    .line 220
    return-void

    .line 221
    :cond_10
    :goto_7
    if-ne p1, v8, :cond_11

    .line 222
    .line 223
    const-string p1, "Numeric value (%s) out of range of int (%d - %s)"

    .line 224
    .line 225
    invoke-static {v0}, Lcom/yelp/android/mk/c;->g1(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/high16 v2, -0x80000000

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const v5, 0x7fffffff

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    filled-new-array {v1, v2, v5}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 251
    .line 252
    invoke-direct {v1, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->E1(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_13
    :goto_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    iput-wide v1, p0, Lcom/yelp/android/mk/b;->G:J

    .line 268
    .line 269
    iput v9, p0, Lcom/yelp/android/mk/b;->E:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    return-void

    .line 272
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lcom/yelp/android/mk/c;->h1(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->y()Lcom/yelp/android/lk/b;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v0, v2, p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/yelp/android/lk/b;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    iput-object p0, v1, Lcom/fasterxml/jackson/core/exc/StreamReadException;->b:Lcom/fasterxml/jackson/core/JsonParser;

    .line 301
    .line 302
    throw v1

    .line 303
    :cond_14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 304
    .line 305
    if-ne v0, v1, :cond_1c

    .line 306
    .line 307
    const/16 v0, 0x10

    .line 308
    .line 309
    if-ne p1, v0, :cond_1b

    .line 310
    .line 311
    :try_start_1
    iget-object p1, v7, Lcom/yelp/android/rk/n;->k:[C

    .line 312
    .line 313
    if-eqz p1, :cond_15

    .line 314
    .line 315
    sget-object v1, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/yelp/android/nk/a;->a([C)Ljava/math/BigDecimal;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    goto :goto_a

    .line 322
    :cond_15
    iget p1, v7, Lcom/yelp/android/rk/n;->c:I

    .line 323
    .line 324
    if-ltz p1, :cond_18

    .line 325
    .line 326
    iget-object v1, v7, Lcom/yelp/android/rk/n;->b:[C

    .line 327
    .line 328
    if-eqz v1, :cond_18

    .line 329
    .line 330
    iget v2, v7, Lcom/yelp/android/rk/n;->d:I

    .line 331
    .line 332
    sget-object v5, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 333
    .line 334
    if-gtz p1, :cond_16

    .line 335
    .line 336
    array-length v5, v1

    .line 337
    if-eq v2, v5, :cond_17

    .line 338
    .line 339
    :cond_16
    add-int/2addr v2, p1

    .line 340
    invoke-static {v1, p1, v2}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_17
    invoke-static {v1}, Lcom/yelp/android/nk/a;->a([C)Ljava/math/BigDecimal;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    goto :goto_a

    .line 349
    :cond_18
    iget p1, v7, Lcom/yelp/android/rk/n;->g:I

    .line 350
    .line 351
    if-nez p1, :cond_1a

    .line 352
    .line 353
    iget-object p1, v7, Lcom/yelp/android/rk/n;->h:[C

    .line 354
    .line 355
    if-eqz p1, :cond_1a

    .line 356
    .line 357
    iget v1, v7, Lcom/yelp/android/rk/n;->i:I

    .line 358
    .line 359
    sget-object v2, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 360
    .line 361
    array-length v2, p1

    .line 362
    if-eq v1, v2, :cond_19

    .line 363
    .line 364
    invoke-static {p1, v6, v1}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :cond_19
    invoke-static {p1}, Lcom/yelp/android/nk/a;->a([C)Ljava/math/BigDecimal;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    goto :goto_a

    .line 373
    :cond_1a
    invoke-virtual {v7}, Lcom/yelp/android/rk/n;->e()[C

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    sget-object v1, Lcom/yelp/android/nk/f;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/yelp/android/nk/a;->a([C)Ljava/math/BigDecimal;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    :goto_a
    iput-object p1, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 384
    .line 385
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 386
    .line 387
    return-void

    .line 388
    :catch_1
    move-exception p1

    .line 389
    goto :goto_b

    .line 390
    :cond_1b
    invoke-virtual {v7}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lcom/yelp/android/nk/f;->a(Ljava/lang/String;)D

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    iput-wide v0, p0, Lcom/yelp/android/mk/b;->H:D

    .line 399
    .line 400
    iput v5, p0, Lcom/yelp/android/mk/b;->E:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    .line 402
    return-void

    .line 403
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1}, Lcom/yelp/android/mk/c;->h1(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->y()Lcom/yelp/android/lk/b;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v0, v2, p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/yelp/android/lk/b;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    iput-object p0, v1, Lcom/fasterxml/jackson/core/exc/StreamReadException;->b:Lcom/fasterxml/jackson/core/JsonParser;

    .line 436
    .line 437
    throw v1

    .line 438
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v1, "Current token ("

    .line 441
    .line 442
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, ") not numeric, can not use numeric value accessors"

    .line 449
    .line 450
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 458
    .line 459
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_1d
    const-string p1, "Internal error: _parseNumericValue called when parser instance closed"

    .line 464
    .line 465
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v1
.end method

.method public abstract c2()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mk/b;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/mk/b;->p:I

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/mk/b;->q:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/yelp/android/mk/b;->p:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/mk/b;->o:Z

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->H1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->c2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->c2()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    return-void
.end method

.method public final d2(CI)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 2
    .line 3
    int-to-char p2, p2

    .line 4
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->K1()Lcom/yelp/android/nk/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v2, Lcom/yelp/android/lk/b;

    .line 21
    .line 22
    iget v6, v0, Lcom/yelp/android/ok/d;->h:I

    .line 23
    .line 24
    iget v7, v0, Lcom/yelp/android/ok/d;->i:I

    .line 25
    .line 26
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JII)V

    .line 29
    .line 30
    .line 31
    filled-new-array {p2, p1, v1, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 36
    .line 37
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1
.end method

.method public final f1()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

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
    iget-object v0, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/mk/b;->x:Lcom/yelp/android/ok/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/mk/b;->K1()Lcom/yelp/android/nk/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/lk/b;

    .line 32
    .line 33
    iget v6, v1, Lcom/yelp/android/ok/d;->h:I

    .line 34
    .line 35
    iget v7, v1, Lcom/yelp/android/ok/d;->i:I

    .line 36
    .line 37
    const-wide/16 v4, -0x1

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JII)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, ": expected close marker for "

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " (start marker at "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ")"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/yelp/android/mk/c;->r1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    throw v0

    .line 74
    :cond_1
    return-void
.end method

.method public final f2(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_UNQUOTED_CONTROL_CHARS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-char p1, p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Illegal unquoted character ("

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/mk/c;->d1(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "): has to be escaped using backslash to be included in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/mk/c;->j1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final k2()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "(JSON String, Number (or \'NaN\'/\'INF\'/\'+INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 15
    .line 16
    return-object v0
.end method

.method public final l2()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->G:J

    .line 8
    .line 9
    long-to-int v2, v0

    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v0, v3, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput v2, p0, Lcom/yelp/android/mk/b;->F:I

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/mk/c;->g1(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/high16 v1, -0x80000000

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Numeric value (%s) out of range of int (%d - %s)"

    .line 45
    .line 46
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/mk/c;->f:Ljava/math/BigInteger;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gtz v0, :cond_2

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/mk/c;->g:Ljava/math/BigInteger;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ltz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-wide v0, p0, Lcom/yelp/android/mk/b;->H:D

    .line 99
    .line 100
    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    .line 101
    .line 102
    cmpg-double v3, v0, v3

    .line 103
    .line 104
    if-ltz v3, :cond_4

    .line 105
    .line 106
    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmpl-double v3, v0, v3

    .line 112
    .line 113
    if-gtz v3, :cond_4

    .line 114
    .line 115
    double-to-int v0, v0

    .line 116
    iput v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Lcom/yelp/android/mk/c;->l:Ljava/math/BigDecimal;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-gtz v0, :cond_6

    .line 136
    .line 137
    sget-object v0, Lcom/yelp/android/mk/c;->m:Ljava/math/BigDecimal;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ltz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 154
    .line 155
    :goto_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 156
    .line 157
    or-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_7
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 167
    .line 168
    .line 169
    throw v2
.end method

.method public final p2(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->z:Lcom/yelp/android/rk/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/rk/n;->b:[C

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, v0, Lcom/yelp/android/rk/n;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lcom/yelp/android/rk/n;->d:I

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/rk/n;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/rk/n;->k:[C

    .line 15
    .line 16
    iget-boolean p1, v0, Lcom/yelp/android/rk/n;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput v2, v0, Lcom/yelp/android/rk/n;->i:I

    .line 24
    .line 25
    iput-wide p2, p0, Lcom/yelp/android/mk/b;->H:D

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/mk/b;->E:I

    .line 30
    .line 31
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    return-object p1
.end method

.method public final q2(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/yelp/android/mk/b;->K:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/mk/b;->L:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/yelp/android/mk/b;->E:I

    .line 7
    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    return-object p1
.end method

.method public final s()Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/yelp/android/mk/b;->b2(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x10

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/mk/b;->J:Ljava/math/BigDecimal;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    and-int/lit8 v2, v0, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/yelp/android/mk/b;->G:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lcom/yelp/android/mk/b;->F:I

    .line 50
    .line 51
    int-to-long v2, v0

    .line 52
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    and-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/yelp/android/mk/b;->H:D

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 74
    .line 75
    :goto_0
    iget v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    iput v0, p0, Lcom/yelp/android/mk/b;->E:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    throw v0

    .line 86
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/mk/b;->I:Ljava/math/BigInteger;

    .line 87
    .line 88
    return-object v0
.end method
