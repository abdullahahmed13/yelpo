.class public Lcom/yelp/android/yb2/k;
.super Ljava/lang/Object;
.source "ByteString.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yb2/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/yb2/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/yb2/k;


# instance fields
.field public final a:[B

.field public transient b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/yelp/android/yb2/k;-><init>([B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    const-string v0, "data"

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
    iput-object p1, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yelp/android/yb2/k;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/yb2/k;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/yelp/android/yb2/k;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/yb2/k;-><init>([B)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    new-array v1, v1, [C

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget-byte v5, v0, v3

    .line 14
    .line 15
    add-int/lit8 v6, v4, 0x1

    .line 16
    .line 17
    shr-int/lit8 v7, v5, 0x4

    .line 18
    .line 19
    and-int/lit8 v7, v7, 0xf

    .line 20
    .line 21
    sget-object v8, Lcom/yelp/android/zb2/b;->a:[C

    .line 22
    .line 23
    aget-char v7, v8, v7

    .line 24
    .line 25
    aput-char v7, v1, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    and-int/lit8 v5, v5, 0xf

    .line 30
    .line 31
    aget-char v5, v8, v5

    .line 32
    .line 33
    aput-char v5, v1, v6

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/yb2/k;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/yb2/k;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lcom/yelp/android/yb2/k;->e(I)B

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lcom/yelp/android/yb2/k;->e(I)B

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ge v5, v6, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    if-ge v0, v1, :cond_3

    .line 48
    .line 49
    :goto_1
    const/4 p1, -0x1

    .line 50
    return p1

    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public e(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/yb2/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/yb2/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/yb2/k;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    array-length v0, v2

    .line 21
    invoke-virtual {p1, v1, v2, v1, v0}, Lcom/yelp/android/yb2/k;->g(I[BII)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v1
.end method

.method public f(ILcom/yelp/android/yb2/k;)Z
    .locals 2

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v1, v0, v1, p1}, Lcom/yelp/android/yb2/k;->g(I[BII)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public g(I[BII)Z
    .locals 2

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    sub-int/2addr v1, p4

    .line 12
    if-gt p1, v1, :cond_0

    .line 13
    .line 14
    if-ltz p3, :cond_0

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    sub-int/2addr v1, p4

    .line 18
    if-gt p3, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p3, p4, v0, p2}, Lcom/yelp/android/yb2/b;->a(III[B[B)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public h()Lcom/yelp/android/yb2/k;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_5

    .line 6
    .line 7
    aget-byte v2, v1, v0

    .line 8
    .line 9
    const/16 v3, 0x41

    .line 10
    .line 11
    if-lt v2, v3, :cond_4

    .line 12
    .line 13
    const/16 v4, 0x5a

    .line 14
    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    array-length v5, v1

    .line 19
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v5, "copyOf(...)"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v0, 0x1

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x20

    .line 31
    .line 32
    int-to-byte v2, v2

    .line 33
    aput-byte v2, v1, v0

    .line 34
    .line 35
    :goto_1
    array-length v0, v1

    .line 36
    if-ge v5, v0, :cond_3

    .line 37
    .line 38
    aget-byte v0, v1, v5

    .line 39
    .line 40
    if-lt v0, v3, :cond_2

    .line 41
    .line 42
    if-le v0, v4, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x20

    .line 46
    .line 47
    int-to-byte v0, v0

    .line 48
    aput-byte v0, v1, v5

    .line 49
    .line 50
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance v0, Lcom/yelp/android/yb2/k;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/yelp/android/yb2/k;-><init>([B)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/yb2/k;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/yelp/android/yb2/k;->b:I

    .line 13
    .line 14
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/yb2/k;->d()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/yb2/k;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    return-object v0
.end method

.method public j(Lcom/yelp/android/yb2/g;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/yb2/k;->a:[B

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0, p2}, Lcom/yelp/android/yb2/g;->write([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yb2/k;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v1, "[size=0]"

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    array-length v2, v1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :cond_1
    :goto_0
    const/16 v8, 0x40

    .line 16
    .line 17
    if-ge v4, v2, :cond_2f

    .line 18
    .line 19
    aget-byte v9, v1, v4

    .line 20
    .line 21
    const v10, 0xfffd

    .line 22
    .line 23
    .line 24
    const/16 v11, 0xa0

    .line 25
    .line 26
    const/16 v12, 0x7f

    .line 27
    .line 28
    const/16 v13, 0x20

    .line 29
    .line 30
    const/16 v14, 0xd

    .line 31
    .line 32
    const/16 v15, 0xa

    .line 33
    .line 34
    const/high16 v3, 0x10000

    .line 35
    .line 36
    const/16 v16, 0x2

    .line 37
    .line 38
    const/16 v17, 0x1

    .line 39
    .line 40
    if-ltz v9, :cond_c

    .line 41
    .line 42
    add-int/lit8 v18, v6, 0x1

    .line 43
    .line 44
    if-ne v6, v8, :cond_2

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    if-eq v9, v15, :cond_4

    .line 49
    .line 50
    if-eq v9, v14, :cond_4

    .line 51
    .line 52
    if-ltz v9, :cond_3

    .line 53
    .line 54
    if-ge v9, v13, :cond_3

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    if-gt v12, v9, :cond_4

    .line 59
    .line 60
    if-ge v9, v11, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    if-ne v9, v10, :cond_5

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_5
    if-ge v9, v3, :cond_6

    .line 69
    .line 70
    move/from16 v6, v17

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move/from16 v6, v16

    .line 74
    .line 75
    :goto_1
    add-int/2addr v5, v6

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    :goto_2
    move/from16 v6, v18

    .line 79
    .line 80
    if-ge v4, v2, :cond_1

    .line 81
    .line 82
    aget-byte v9, v1, v4

    .line 83
    .line 84
    if-ltz v9, :cond_1

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    add-int/lit8 v18, v6, 0x1

    .line 89
    .line 90
    if-ne v6, v8, :cond_7

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_7
    if-eq v9, v15, :cond_9

    .line 95
    .line 96
    if-eq v9, v14, :cond_9

    .line 97
    .line 98
    if-ltz v9, :cond_8

    .line 99
    .line 100
    if-ge v9, v13, :cond_8

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_8
    if-gt v12, v9, :cond_9

    .line 105
    .line 106
    if-ge v9, v11, :cond_9

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_9
    if-ne v9, v10, :cond_a

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_a
    if-ge v9, v3, :cond_b

    .line 115
    .line 116
    move/from16 v6, v17

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_b
    move/from16 v6, v16

    .line 120
    .line 121
    :goto_3
    add-int/2addr v5, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_c
    shr-int/lit8 v7, v9, 0x5

    .line 124
    .line 125
    const/4 v3, -0x2

    .line 126
    const/16 v10, 0x80

    .line 127
    .line 128
    if-ne v7, v3, :cond_15

    .line 129
    .line 130
    add-int/lit8 v3, v4, 0x1

    .line 131
    .line 132
    if-gt v2, v3, :cond_d

    .line 133
    .line 134
    if-ne v6, v8, :cond_2e

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_d
    aget-byte v3, v1, v3

    .line 139
    .line 140
    and-int/lit16 v7, v3, 0xc0

    .line 141
    .line 142
    if-ne v7, v10, :cond_14

    .line 143
    .line 144
    xor-int/lit16 v3, v3, 0xf80

    .line 145
    .line 146
    shl-int/lit8 v7, v9, 0x6

    .line 147
    .line 148
    xor-int/2addr v3, v7

    .line 149
    if-ge v3, v10, :cond_e

    .line 150
    .line 151
    if-ne v6, v8, :cond_2e

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_e
    add-int/lit8 v7, v6, 0x1

    .line 156
    .line 157
    if-ne v6, v8, :cond_f

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_f
    if-eq v3, v15, :cond_11

    .line 162
    .line 163
    if-eq v3, v14, :cond_11

    .line 164
    .line 165
    if-ltz v3, :cond_10

    .line 166
    .line 167
    if-ge v3, v13, :cond_10

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_10
    if-gt v12, v3, :cond_11

    .line 172
    .line 173
    if-ge v3, v11, :cond_11

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_11
    const v6, 0xfffd

    .line 178
    .line 179
    .line 180
    if-ne v3, v6, :cond_12

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_12
    const/high16 v6, 0x10000

    .line 185
    .line 186
    if-ge v3, v6, :cond_13

    .line 187
    .line 188
    move/from16 v16, v17

    .line 189
    .line 190
    :cond_13
    add-int v5, v5, v16

    .line 191
    .line 192
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x2

    .line 195
    .line 196
    :goto_4
    move v6, v7

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_14
    if-ne v6, v8, :cond_2e

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_15
    shr-int/lit8 v7, v9, 0x4

    .line 204
    .line 205
    const v11, 0xe000

    .line 206
    .line 207
    .line 208
    const v12, 0xd800

    .line 209
    .line 210
    .line 211
    if-ne v7, v3, :cond_20

    .line 212
    .line 213
    add-int/lit8 v3, v4, 0x2

    .line 214
    .line 215
    if-gt v2, v3, :cond_16

    .line 216
    .line 217
    if-ne v6, v8, :cond_2e

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_16
    add-int/lit8 v7, v4, 0x1

    .line 222
    .line 223
    aget-byte v7, v1, v7

    .line 224
    .line 225
    and-int/lit16 v13, v7, 0xc0

    .line 226
    .line 227
    if-ne v13, v10, :cond_1f

    .line 228
    .line 229
    aget-byte v3, v1, v3

    .line 230
    .line 231
    and-int/lit16 v13, v3, 0xc0

    .line 232
    .line 233
    if-ne v13, v10, :cond_1e

    .line 234
    .line 235
    const v10, -0x1e080

    .line 236
    .line 237
    .line 238
    xor-int/2addr v3, v10

    .line 239
    shl-int/lit8 v7, v7, 0x6

    .line 240
    .line 241
    xor-int/2addr v3, v7

    .line 242
    shl-int/lit8 v7, v9, 0xc

    .line 243
    .line 244
    xor-int/2addr v3, v7

    .line 245
    const/16 v7, 0x800

    .line 246
    .line 247
    if-ge v3, v7, :cond_17

    .line 248
    .line 249
    if-ne v6, v8, :cond_2e

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_17
    if-gt v12, v3, :cond_18

    .line 254
    .line 255
    if-ge v3, v11, :cond_18

    .line 256
    .line 257
    if-ne v6, v8, :cond_2e

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_18
    add-int/lit8 v7, v6, 0x1

    .line 262
    .line 263
    if-ne v6, v8, :cond_19

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_19
    if-eq v3, v15, :cond_1b

    .line 268
    .line 269
    if-eq v3, v14, :cond_1b

    .line 270
    .line 271
    if-ltz v3, :cond_1a

    .line 272
    .line 273
    const/16 v6, 0x20

    .line 274
    .line 275
    if-ge v3, v6, :cond_1a

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_1a
    const/16 v6, 0x7f

    .line 280
    .line 281
    if-gt v6, v3, :cond_1b

    .line 282
    .line 283
    const/16 v6, 0xa0

    .line 284
    .line 285
    if-ge v3, v6, :cond_1b

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_1b
    const v6, 0xfffd

    .line 290
    .line 291
    .line 292
    if-ne v3, v6, :cond_1c

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_1c
    const/high16 v6, 0x10000

    .line 297
    .line 298
    if-ge v3, v6, :cond_1d

    .line 299
    .line 300
    move/from16 v16, v17

    .line 301
    .line 302
    :cond_1d
    add-int v5, v5, v16

    .line 303
    .line 304
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x3

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_1e
    if-ne v6, v8, :cond_2e

    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_1f
    if-ne v6, v8, :cond_2e

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_20
    shr-int/lit8 v7, v9, 0x3

    .line 318
    .line 319
    if-ne v7, v3, :cond_2d

    .line 320
    .line 321
    add-int/lit8 v3, v4, 0x3

    .line 322
    .line 323
    if-gt v2, v3, :cond_21

    .line 324
    .line 325
    if-ne v6, v8, :cond_2e

    .line 326
    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_21
    add-int/lit8 v7, v4, 0x1

    .line 330
    .line 331
    aget-byte v7, v1, v7

    .line 332
    .line 333
    and-int/lit16 v13, v7, 0xc0

    .line 334
    .line 335
    if-ne v13, v10, :cond_2c

    .line 336
    .line 337
    add-int/lit8 v13, v4, 0x2

    .line 338
    .line 339
    aget-byte v13, v1, v13

    .line 340
    .line 341
    and-int/lit16 v14, v13, 0xc0

    .line 342
    .line 343
    if-ne v14, v10, :cond_2b

    .line 344
    .line 345
    aget-byte v3, v1, v3

    .line 346
    .line 347
    and-int/lit16 v14, v3, 0xc0

    .line 348
    .line 349
    if-ne v14, v10, :cond_2a

    .line 350
    .line 351
    const v10, 0x381f80

    .line 352
    .line 353
    .line 354
    xor-int/2addr v3, v10

    .line 355
    shl-int/lit8 v10, v13, 0x6

    .line 356
    .line 357
    xor-int/2addr v3, v10

    .line 358
    shl-int/lit8 v7, v7, 0xc

    .line 359
    .line 360
    xor-int/2addr v3, v7

    .line 361
    shl-int/lit8 v7, v9, 0x12

    .line 362
    .line 363
    xor-int/2addr v3, v7

    .line 364
    const v7, 0x10ffff

    .line 365
    .line 366
    .line 367
    if-le v3, v7, :cond_22

    .line 368
    .line 369
    if-ne v6, v8, :cond_2e

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_22
    if-gt v12, v3, :cond_23

    .line 373
    .line 374
    if-ge v3, v11, :cond_23

    .line 375
    .line 376
    if-ne v6, v8, :cond_2e

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_23
    const/high16 v7, 0x10000

    .line 380
    .line 381
    if-ge v3, v7, :cond_24

    .line 382
    .line 383
    if-ne v6, v8, :cond_2e

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_24
    add-int/lit8 v7, v6, 0x1

    .line 387
    .line 388
    if-ne v6, v8, :cond_25

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_25
    if-eq v3, v15, :cond_27

    .line 392
    .line 393
    const/16 v6, 0xd

    .line 394
    .line 395
    if-eq v3, v6, :cond_27

    .line 396
    .line 397
    if-ltz v3, :cond_26

    .line 398
    .line 399
    const/16 v6, 0x20

    .line 400
    .line 401
    if-ge v3, v6, :cond_26

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_26
    const/16 v6, 0x7f

    .line 405
    .line 406
    if-gt v6, v3, :cond_27

    .line 407
    .line 408
    const/16 v6, 0xa0

    .line 409
    .line 410
    if-ge v3, v6, :cond_27

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_27
    const v6, 0xfffd

    .line 414
    .line 415
    .line 416
    if-ne v3, v6, :cond_28

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_28
    const/high16 v6, 0x10000

    .line 420
    .line 421
    if-ge v3, v6, :cond_29

    .line 422
    .line 423
    move/from16 v16, v17

    .line 424
    .line 425
    :cond_29
    add-int v5, v5, v16

    .line 426
    .line 427
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 428
    .line 429
    add-int/lit8 v4, v4, 0x4

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_2a
    if-ne v6, v8, :cond_2e

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_2b
    if-ne v6, v8, :cond_2e

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_2c
    if-ne v6, v8, :cond_2e

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_2d
    if-ne v6, v8, :cond_2e

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_2e
    :goto_5
    const/4 v5, -0x1

    .line 446
    :cond_2f
    :goto_6
    const-string v2, "\u2026]"

    .line 447
    .line 448
    const-string v3, "[size="

    .line 449
    .line 450
    const/16 v4, 0x5d

    .line 451
    .line 452
    const/4 v6, -0x1

    .line 453
    if-ne v5, v6, :cond_35

    .line 454
    .line 455
    array-length v5, v1

    .line 456
    if-gt v5, v8, :cond_30

    .line 457
    .line 458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v2, "[hex="

    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->c()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    return-object v1

    .line 480
    :cond_30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    array-length v3, v1

    .line 486
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v3, " hex="

    .line 490
    .line 491
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    sget v3, Lcom/yelp/android/yb2/b;->b:I

    .line 495
    .line 496
    if-ne v8, v3, :cond_31

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->b()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    :cond_31
    array-length v3, v1

    .line 503
    if-gt v8, v3, :cond_34

    .line 504
    .line 505
    if-ltz v8, :cond_33

    .line 506
    .line 507
    array-length v3, v1

    .line 508
    if-ne v8, v3, :cond_32

    .line 509
    .line 510
    move-object v3, v0

    .line 511
    goto :goto_7

    .line 512
    :cond_32
    new-instance v3, Lcom/yelp/android/yb2/k;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static {v1, v5, v8}, Lcom/yelp/android/w62/n;->k([BII)[B

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v3, v1}, Lcom/yelp/android/yb2/k;-><init>([B)V

    .line 520
    .line 521
    .line 522
    :goto_7
    invoke-virtual {v3}, Lcom/yelp/android/yb2/k;->c()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    return-object v1

    .line 537
    :cond_33
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    const-string v2, "endIndex < beginIndex"

    .line 540
    .line 541
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v3, "endIndex > length("

    .line 548
    .line 549
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    array-length v1, v1

    .line 553
    const/16 v3, 0x29

    .line 554
    .line 555
    invoke-static {v2, v1, v3}, Lcom/yelp/android/g/b;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v2

    .line 569
    :cond_35
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->i()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const-string v8, "substring(...)"

    .line 579
    .line 580
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string v8, "\\"

    .line 584
    .line 585
    const-string v9, "\\\\"

    .line 586
    .line 587
    invoke-static {v7, v8, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    const-string v8, "\n"

    .line 592
    .line 593
    const-string v9, "\\n"

    .line 594
    .line 595
    invoke-static {v7, v8, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const-string v8, "\r"

    .line 600
    .line 601
    const-string v9, "\\r"

    .line 602
    .line 603
    invoke-static {v7, v8, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-ge v5, v6, :cond_36

    .line 612
    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    array-length v1, v1

    .line 619
    const-string v3, " text="

    .line 620
    .line 621
    invoke-static {v1, v3, v7, v2, v4}, Lcom/yelp/android/rq/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    return-object v1

    .line 626
    :cond_36
    const-string v1, "[text="

    .line 627
    .line 628
    invoke-static {v4, v1, v7}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    return-object v1
.end method
