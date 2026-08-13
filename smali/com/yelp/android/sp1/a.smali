.class public final Lcom/yelp/android/sp1/a;
.super Ljava/lang/Object;
.source "Base64Coder.java"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    sput-object v1, Lcom/yelp/android/sp1/a;->a:[C

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x41

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_0
    const/16 v4, 0x5a

    .line 12
    .line 13
    if-gt v2, v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/sp1/a;->a:[C

    .line 16
    .line 17
    add-int/lit8 v5, v3, 0x1

    .line 18
    .line 19
    aput-char v2, v4, v3

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    int-to-char v2, v2

    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x61

    .line 27
    .line 28
    :goto_1
    const/16 v4, 0x7a

    .line 29
    .line 30
    if-gt v2, v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/sp1/a;->a:[C

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    aput-char v2, v4, v3

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    int-to-char v2, v2

    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x30

    .line 44
    .line 45
    :goto_2
    const/16 v4, 0x39

    .line 46
    .line 47
    if-gt v2, v4, :cond_2

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/sp1/a;->a:[C

    .line 50
    .line 51
    add-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    aput-char v2, v4, v3

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    int-to-char v2, v2

    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v2, Lcom/yelp/android/sp1/a;->a:[C

    .line 61
    .line 62
    add-int/lit8 v4, v3, 0x1

    .line 63
    .line 64
    const/16 v5, 0x2b

    .line 65
    .line 66
    aput-char v5, v2, v3

    .line 67
    .line 68
    const/16 v3, 0x2f

    .line 69
    .line 70
    aput-char v3, v2, v4

    .line 71
    .line 72
    const/16 v2, 0x80

    .line 73
    .line 74
    new-array v2, v2, [B

    .line 75
    .line 76
    sput-object v2, Lcom/yelp/android/sp1/a;->b:[B

    .line 77
    .line 78
    move v2, v1

    .line 79
    :goto_3
    sget-object v3, Lcom/yelp/android/sp1/a;->b:[B

    .line 80
    .line 81
    array-length v4, v3

    .line 82
    if-ge v2, v4, :cond_3

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    aput-byte v4, v3, v2

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_4
    if-ge v1, v0, :cond_4

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/sp1/a;->b:[B

    .line 93
    .line 94
    sget-object v3, Lcom/yelp/android/sp1/a;->a:[C

    .line 95
    .line 96
    aget-char v3, v3, v1

    .line 97
    .line 98
    int-to-byte v4, v1

    .line 99
    aput-byte v4, v2, v3

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    rem-int/lit8 v1, v0, 0x4

    .line 7
    .line 8
    if-nez v1, :cond_8

    .line 9
    .line 10
    :goto_0
    if-lez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    aget-char v1, p0, v1

    .line 15
    .line 16
    const/16 v2, 0x3d

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_1
    if-ge v3, v0, :cond_7

    .line 32
    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    aget-char v6, p0, v3

    .line 36
    .line 37
    add-int/lit8 v7, v3, 0x2

    .line 38
    .line 39
    aget-char v5, p0, v5

    .line 40
    .line 41
    const/16 v8, 0x41

    .line 42
    .line 43
    if-ge v7, v0, :cond_1

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    aget-char v7, p0, v7

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v3, v7

    .line 51
    move v7, v8

    .line 52
    :goto_2
    if-ge v3, v0, :cond_2

    .line 53
    .line 54
    add-int/lit8 v8, v3, 0x1

    .line 55
    .line 56
    aget-char v3, p0, v3

    .line 57
    .line 58
    move v11, v8

    .line 59
    move v8, v3

    .line 60
    move v3, v11

    .line 61
    :cond_2
    const-string v9, "Illegal character in Base64 encoded data."

    .line 62
    .line 63
    const/16 v10, 0x7f

    .line 64
    .line 65
    if-gt v6, v10, :cond_6

    .line 66
    .line 67
    if-gt v5, v10, :cond_6

    .line 68
    .line 69
    if-gt v7, v10, :cond_6

    .line 70
    .line 71
    if-gt v8, v10, :cond_6

    .line 72
    .line 73
    sget-object v10, Lcom/yelp/android/sp1/a;->b:[B

    .line 74
    .line 75
    aget-byte v6, v10, v6

    .line 76
    .line 77
    aget-byte v5, v10, v5

    .line 78
    .line 79
    aget-byte v7, v10, v7

    .line 80
    .line 81
    aget-byte v8, v10, v8

    .line 82
    .line 83
    if-ltz v6, :cond_5

    .line 84
    .line 85
    if-ltz v5, :cond_5

    .line 86
    .line 87
    if-ltz v7, :cond_5

    .line 88
    .line 89
    if-ltz v8, :cond_5

    .line 90
    .line 91
    shl-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    ushr-int/lit8 v9, v5, 0x4

    .line 94
    .line 95
    or-int/2addr v6, v9

    .line 96
    and-int/lit8 v5, v5, 0xf

    .line 97
    .line 98
    shl-int/lit8 v5, v5, 0x4

    .line 99
    .line 100
    ushr-int/lit8 v9, v7, 0x2

    .line 101
    .line 102
    or-int/2addr v5, v9

    .line 103
    and-int/lit8 v7, v7, 0x3

    .line 104
    .line 105
    shl-int/lit8 v7, v7, 0x6

    .line 106
    .line 107
    or-int/2addr v7, v8

    .line 108
    add-int/lit8 v8, v4, 0x1

    .line 109
    .line 110
    int-to-byte v6, v6

    .line 111
    aput-byte v6, v2, v4

    .line 112
    .line 113
    if-ge v8, v1, :cond_3

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x2

    .line 116
    .line 117
    int-to-byte v5, v5

    .line 118
    aput-byte v5, v2, v8

    .line 119
    .line 120
    move v8, v4

    .line 121
    :cond_3
    if-ge v8, v1, :cond_4

    .line 122
    .line 123
    add-int/lit8 v4, v8, 0x1

    .line 124
    .line 125
    int-to-byte v5, v7

    .line 126
    aput-byte v5, v2, v8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move v4, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_7
    return-object v2

    .line 144
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string v0, "Length of Base64 encoded input string is not a multiple of 4."

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
.end method

.method public static b([B)[C
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, v0, 0x4

    .line 3
    .line 4
    add-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    div-int/lit8 v1, v1, 0x3

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x2

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x3

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    new-array v2, v2, [C

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v4, v0, :cond_4

    .line 20
    .line 21
    add-int/lit8 v6, v4, 0x1

    .line 22
    .line 23
    aget-byte v7, p0, v4

    .line 24
    .line 25
    and-int/lit16 v8, v7, 0xff

    .line 26
    .line 27
    if-ge v6, v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v6

    .line 37
    move v6, v3

    .line 38
    :goto_1
    if-ge v4, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v9, v4, 0x1

    .line 41
    .line 42
    aget-byte v4, p0, v4

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v9, v4

    .line 48
    move v4, v3

    .line 49
    :goto_2
    ushr-int/lit8 v8, v8, 0x2

    .line 50
    .line 51
    and-int/lit8 v7, v7, 0x3

    .line 52
    .line 53
    shl-int/lit8 v7, v7, 0x4

    .line 54
    .line 55
    ushr-int/lit8 v10, v6, 0x4

    .line 56
    .line 57
    or-int/2addr v7, v10

    .line 58
    and-int/lit8 v6, v6, 0xf

    .line 59
    .line 60
    shl-int/lit8 v6, v6, 0x2

    .line 61
    .line 62
    ushr-int/lit8 v10, v4, 0x6

    .line 63
    .line 64
    or-int/2addr v6, v10

    .line 65
    and-int/lit8 v4, v4, 0x3f

    .line 66
    .line 67
    add-int/lit8 v10, v5, 0x1

    .line 68
    .line 69
    sget-object v11, Lcom/yelp/android/sp1/a;->a:[C

    .line 70
    .line 71
    aget-char v8, v11, v8

    .line 72
    .line 73
    aput-char v8, v2, v5

    .line 74
    .line 75
    add-int/lit8 v8, v5, 0x2

    .line 76
    .line 77
    aget-char v7, v11, v7

    .line 78
    .line 79
    aput-char v7, v2, v10

    .line 80
    .line 81
    const/16 v7, 0x3d

    .line 82
    .line 83
    if-ge v8, v1, :cond_2

    .line 84
    .line 85
    aget-char v6, v11, v6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    move v6, v7

    .line 89
    :goto_3
    aput-char v6, v2, v8

    .line 90
    .line 91
    add-int/lit8 v6, v5, 0x3

    .line 92
    .line 93
    if-ge v6, v1, :cond_3

    .line 94
    .line 95
    aget-char v7, v11, v4

    .line 96
    .line 97
    :cond_3
    aput-char v7, v2, v6

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x4

    .line 100
    .line 101
    move v4, v9

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-object v2
.end method
