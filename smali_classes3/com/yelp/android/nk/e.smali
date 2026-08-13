.class public final Lcom/yelp/android/nk/e;
.super Ljava/lang/Object;
.source "JsonStringEncoder.java"


# static fields
.field public static final a:[C

.field public static final b:Lcom/yelp/android/nk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/nk/b;->a:[C

    .line 2
    .line 3
    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [C

    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/nk/e;->a:[C

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/nk/b;->b:[B

    .line 12
    .line 13
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/nk/e;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/nk/e;->b:Lcom/yelp/android/nk/e;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;)[C
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    add-int/2addr v1, v2

    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v3, 0x7d00

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v1, v1, [C

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/nk/b;->h:[I

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move v8, v5

    .line 36
    move v9, v8

    .line 37
    move-object v7, v6

    .line 38
    :goto_0
    if-ge v8, v0, :cond_9

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-ge v10, v4, :cond_5

    .line 45
    .line 46
    aget v11, v3, v10

    .line 47
    .line 48
    if-eqz v11, :cond_5

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    new-array v7, v2, [C

    .line 54
    .line 55
    const/16 v11, 0x5c

    .line 56
    .line 57
    aput-char v11, v7, v5

    .line 58
    .line 59
    const/16 v11, 0x30

    .line 60
    .line 61
    aput-char v11, v7, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aput-char v11, v7, v12

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v11, v8, 0x1

    .line 67
    .line 68
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    aget v12, v3, v8

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    if-gez v12, :cond_1

    .line 76
    .line 77
    const/16 v10, 0x75

    .line 78
    .line 79
    aput-char v10, v7, v13

    .line 80
    .line 81
    shr-int/lit8 v10, v8, 0x4

    .line 82
    .line 83
    sget-object v12, Lcom/yelp/android/nk/e;->a:[C

    .line 84
    .line 85
    aget-char v10, v12, v10

    .line 86
    .line 87
    const/4 v13, 0x4

    .line 88
    aput-char v10, v7, v13

    .line 89
    .line 90
    and-int/lit8 v8, v8, 0xf

    .line 91
    .line 92
    aget-char v8, v12, v8

    .line 93
    .line 94
    const/4 v10, 0x5

    .line 95
    aput-char v8, v7, v10

    .line 96
    .line 97
    move v10, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    int-to-char v8, v12

    .line 100
    aput-char v8, v7, v13

    .line 101
    .line 102
    :goto_2
    add-int v8, v9, v10

    .line 103
    .line 104
    array-length v12, v1

    .line 105
    if-le v8, v12, :cond_4

    .line 106
    .line 107
    array-length v8, v1

    .line 108
    sub-int/2addr v8, v9

    .line 109
    if-lez v8, :cond_2

    .line 110
    .line 111
    invoke-static {v7, v5, v1, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-nez v6, :cond_3

    .line 115
    .line 116
    new-instance v6, Lcom/yelp/android/rk/n;

    .line 117
    .line 118
    invoke-direct {v6, v1}, Lcom/yelp/android/rk/n;-><init>([C)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/rk/n;->j()[C

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sub-int/2addr v10, v8

    .line 126
    invoke-static {v7, v8, v1, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    move v9, v10

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {v7, v5, v1, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    move v9, v8

    .line 135
    :goto_3
    move v8, v11

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    array-length v11, v1

    .line 138
    if-lt v9, v11, :cond_7

    .line 139
    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    new-instance v6, Lcom/yelp/android/rk/n;

    .line 143
    .line 144
    invoke-direct {v6, v1}, Lcom/yelp/android/rk/n;-><init>([C)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/rk/n;->j()[C

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move v9, v5

    .line 152
    :cond_7
    add-int/lit8 v11, v9, 0x1

    .line 153
    .line 154
    aput-char v10, v1, v9

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    if-lt v8, v0, :cond_8

    .line 159
    .line 160
    move v9, v11

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v9, v11

    .line 163
    goto :goto_1

    .line 164
    :cond_9
    :goto_4
    if-nez v6, :cond_a

    .line 165
    .line 166
    invoke-static {v1, v5, v9}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_a
    iput v9, v6, Lcom/yelp/android/rk/n;->i:I

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/yelp/android/rk/n;->e()[C

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method
