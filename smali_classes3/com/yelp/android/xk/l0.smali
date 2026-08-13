.class public final Lcom/yelp/android/xk/l0;
.super Lcom/yelp/android/xk/o;
.source "UUIDDeserializer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/o<",
        "Ljava/util/UUID;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lcom/yelp/android/xk/l0;->e:[I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/xk/l0;->e:[I

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x30

    .line 20
    .line 21
    aput v1, v2, v3

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const/4 v1, 0x6

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/xk/l0;->e:[I

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x61

    .line 32
    .line 33
    add-int/lit8 v3, v0, 0xa

    .line 34
    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    add-int/lit8 v2, v0, 0x41

    .line 38
    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method public static s0(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method


# virtual methods
.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {p1, v0, v1, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final l0(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "UUID has to be represented by standard 36-char representation"

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/lk/a;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/rk/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/yelp/android/rk/c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->b(Ljava/lang/String;Lcom/yelp/android/rk/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/rk/c;->h()[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/xk/l0;->r0([BLcom/yelp/android/sk/e;)Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, v4, p2, v3, v0}, Lcom/yelp/android/sk/e;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_1
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x2d

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    const/16 v0, 0x12

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    const/16 v0, 0x17

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, p2, v5, p1}, Lcom/yelp/android/xk/l0;->u0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    const/16 v2, 0x20

    .line 91
    .line 92
    shl-long/2addr v0, v2

    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    invoke-virtual {p0, p2, v3, p1}, Lcom/yelp/android/xk/l0;->v0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    const/16 v5, 0x10

    .line 101
    .line 102
    shl-long/2addr v3, v5

    .line 103
    const/16 v7, 0xe

    .line 104
    .line 105
    invoke-virtual {p0, p2, v7, p1}, Lcom/yelp/android/xk/l0;->v0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-long v7, v7

    .line 110
    or-long/2addr v3, v7

    .line 111
    add-long/2addr v0, v3

    .line 112
    const/16 v3, 0x13

    .line 113
    .line 114
    invoke-virtual {p0, p2, v3, p1}, Lcom/yelp/android/xk/l0;->v0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    shl-int/2addr v3, v5

    .line 119
    invoke-virtual {p0, p2, v6, p1}, Lcom/yelp/android/xk/l0;->v0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr v3, v4

    .line 124
    int-to-long v3, v3

    .line 125
    shl-long/2addr v3, v2

    .line 126
    const/16 v5, 0x1c

    .line 127
    .line 128
    invoke-virtual {p0, p2, v5, p1}, Lcom/yelp/android/xk/l0;->u0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long p1, p1

    .line 133
    shl-long/2addr p1, v2

    .line 134
    ushr-long/2addr p1, v2

    .line 135
    or-long/2addr p1, v3

    .line 136
    new-instance v2, Ljava/util/UUID;

    .line 137
    .line 138
    invoke-direct {v2, v0, v1, p1, p2}, Ljava/util/UUID;-><init>(JJ)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p1, v4, p2, v3, v0}, Lcom/yelp/android/sk/e;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw v2
.end method

.method public final m0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/xk/l0;->r0([BLcom/yelp/android/sk/e;)Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/xk/o;->m0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final r0([BLcom/yelp/android/sk/e;)Ljava/util/UUID;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/util/UUID;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/xk/l0;->s0(I[B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-static {v3, p1}, Lcom/yelp/android/xk/l0;->s0(I[B)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    shl-long/2addr v3, v2

    .line 24
    ushr-long/2addr v3, v2

    .line 25
    or-long/2addr v0, v3

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-static {v3, p1}, Lcom/yelp/android/xk/l0;->s0(I[B)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v3, v3

    .line 33
    shl-long/2addr v3, v2

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    invoke-static {v5, p1}, Lcom/yelp/android/xk/l0;->s0(I[B)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long v5, p1

    .line 41
    shl-long/2addr v5, v2

    .line 42
    ushr-long/2addr v5, v2

    .line 43
    or-long v2, v3, v5

    .line 44
    .line 45
    invoke-direct {p2, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_0
    iget-object p2, p2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Can only construct UUIDs from byte[16]; got "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length v1, p1

    .line 59
    const-string v2, " bytes"

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 66
    .line 67
    invoke-direct {v1, p2, v0, p1}, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sget-object v1, Lcom/yelp/android/xk/l0;->e:[I

    .line 12
    .line 13
    const/16 v2, 0x7f

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    if-gt p2, v2, :cond_0

    .line 18
    .line 19
    aget v3, v1, v0

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    aget v4, v1, p2

    .line 24
    .line 25
    or-int/2addr v3, v4

    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const-string v3, "Non-hex character \'%c\' (value 0x%s), not valid for UUID String"

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-gt v0, v2, :cond_2

    .line 34
    .line 35
    aget v1, v1, v0

    .line 36
    .line 37
    if-gez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p3, p1, v4, p2}, Lcom/yelp/android/sk/e;->X(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p3, p1, v4, p2}, Lcom/yelp/android/sk/e;->X(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1
.end method

.method public final u0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/l0;->t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, p3}, Lcom/yelp/android/xk/l0;->t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p2, 0x4

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, p3}, Lcom/yelp/android/xk/l0;->t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    add-int/lit8 p2, p2, 0x6

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/l0;->t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v0

    .line 32
    return p1
.end method

.method public final v0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/l0;->t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/l0;->t0(Ljava/lang/String;ILcom/yelp/android/sk/e;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, v0

    .line 14
    return p1
.end method
