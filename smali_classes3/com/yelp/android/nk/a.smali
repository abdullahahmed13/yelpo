.class public final Lcom/yelp/android/nk/a;
.super Ljava/lang/Object;
.source "BigDecimalParser.java"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nk/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a([C)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x1f4

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>([C)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/nk/a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/yelp/android/nk/a;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    div-int/lit8 v0, v0, 0xa

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/nk/a;->b(I)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "Not a valid number representation"

    .line 33
    .line 34
    :cond_1
    array-length v1, p0

    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    if-gt v1, v2, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {p0, v4, v2}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "(truncated, full length is "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    array-length p0, p0

    .line 69
    const-string v2, " chars)"

    .line 70
    .line 71
    invoke-static {p0, v2, v1}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 76
    .line 77
    const-string v2, "Value \""

    .line 78
    .line 79
    const-string v3, "\" can not be represented as `java.math.BigDecimal`, reason: "

    .line 80
    .line 81
    invoke-static {v2, v1, v3, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "eligibility"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/nk/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/tk1/h;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/tk1/y;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {v1, p1}, Lcom/yelp/android/tk1/y;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(I)Ljava/math/BigDecimal;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/nk/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [C

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    :goto_0
    if-ge v6, v3, :cond_d

    .line 19
    .line 20
    aget-char v15, v2, v6

    .line 21
    .line 22
    const/16 v4, 0x2b

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    const-string v14, "Multiple signs in number"

    .line 27
    .line 28
    const-string v5, "Multiple signs in exponent"

    .line 29
    .line 30
    if-eq v15, v4, :cond_8

    .line 31
    .line 32
    const/16 v4, 0x45

    .line 33
    .line 34
    if-eq v15, v4, :cond_6

    .line 35
    .line 36
    const/16 v4, 0x65

    .line 37
    .line 38
    if-eq v15, v4, :cond_6

    .line 39
    .line 40
    const/16 v4, 0x2d

    .line 41
    .line 42
    if-eq v15, v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x2e

    .line 45
    .line 46
    if-eq v15, v4, :cond_0

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    if-ltz v9, :cond_b

    .line 50
    .line 51
    if-ne v7, v4, :cond_b

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    if-gez v9, :cond_1

    .line 58
    .line 59
    move v9, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 62
    .line 63
    const-string v2, "Multiple decimal points"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    const/4 v4, -0x1

    .line 70
    if-ltz v7, :cond_4

    .line 71
    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    :goto_1
    move/from16 v11, v16

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 78
    .line 79
    invoke-direct {v1, v5}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    if-nez v10, :cond_5

    .line 84
    .line 85
    add-int/lit8 v12, v6, 0x1

    .line 86
    .line 87
    move/from16 v10, v16

    .line 88
    .line 89
    move v13, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 92
    .line 93
    invoke-direct {v1, v14}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_6
    const/4 v4, -0x1

    .line 98
    if-gez v7, :cond_7

    .line 99
    .line 100
    move v7, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 103
    .line 104
    const-string v2, "Multiple exponent markers"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_8
    const/4 v4, -0x1

    .line 111
    if-ltz v7, :cond_a

    .line 112
    .line 113
    if-nez v11, :cond_9

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_9
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 117
    .line 118
    invoke-direct {v1, v5}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_a
    if-nez v10, :cond_c

    .line 123
    .line 124
    add-int/lit8 v12, v6, 0x1

    .line 125
    .line 126
    move/from16 v10, v16

    .line 127
    .line 128
    :cond_b
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 132
    .line 133
    invoke-direct {v1, v14}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_d
    const/16 v16, 0x1

    .line 138
    .line 139
    if-ltz v7, :cond_f

    .line 140
    .line 141
    new-instance v4, Ljava/lang/String;

    .line 142
    .line 143
    add-int/lit8 v5, v7, 0x1

    .line 144
    .line 145
    sub-int/2addr v3, v7

    .line 146
    add-int/lit8 v3, v3, -0x1

    .line 147
    .line 148
    invoke-direct {v4, v2, v5, v3}, Ljava/lang/String;-><init>([CII)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-long v2, v4

    .line 156
    int-to-long v5, v8

    .line 157
    sub-long/2addr v5, v2

    .line 158
    const-wide/32 v10, 0x7fffffff

    .line 159
    .line 160
    .line 161
    cmp-long v10, v5, v10

    .line 162
    .line 163
    if-gtz v10, :cond_e

    .line 164
    .line 165
    const-wide/32 v10, -0x80000000

    .line 166
    .line 167
    .line 168
    cmp-long v10, v5, v10

    .line 169
    .line 170
    if-ltz v10, :cond_e

    .line 171
    .line 172
    long-to-int v8, v5

    .line 173
    move v3, v7

    .line 174
    goto :goto_3

    .line 175
    :cond_e
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v7, "Scale out of range: "

    .line 180
    .line 181
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, " while adjusting scale "

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, " to exponent "

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_f
    const/4 v4, 0x0

    .line 212
    :goto_3
    if-ltz v9, :cond_10

    .line 213
    .line 214
    sub-int v2, v9, v12

    .line 215
    .line 216
    invoke-virtual {v0, v12, v2, v4, v1}, Lcom/yelp/android/nk/a;->c(IIII)Ljava/math/BigDecimal;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sub-int/2addr v3, v9

    .line 221
    add-int/lit8 v3, v3, -0x1

    .line 222
    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    sub-int/2addr v4, v3

    .line 226
    invoke-virtual {v0, v9, v3, v4, v1}, Lcom/yelp/android/nk/a;->c(IIII)Ljava/math/BigDecimal;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_4

    .line 235
    :cond_10
    sub-int/2addr v3, v12

    .line 236
    invoke-virtual {v0, v12, v3, v4, v1}, Lcom/yelp/android/nk/a;->c(IIII)Ljava/math/BigDecimal;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_4
    if-eqz v8, :cond_11

    .line 241
    .line 242
    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :cond_11
    if-eqz v13, :cond_12

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_12
    return-object v1
.end method

.method public c(IIII)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    if-le p2, p4, :cond_0

    .line 2
    .line 3
    div-int/lit8 v0, p2, 0x2

    .line 4
    .line 5
    add-int v1, p3, p2

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, p1, v0, v1, p4}, Lcom/yelp/android/nk/a;->c(IIII)Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    add-int/2addr p1, v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/nk/a;->c(IIII)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p4, Ljava/math/BigDecimal;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/nk/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [C

    .line 33
    .line 34
    invoke-direct {p4, v0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p3}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
