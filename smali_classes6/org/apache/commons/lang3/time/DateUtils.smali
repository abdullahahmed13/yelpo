.class public final Lorg/apache/commons/lang3/time/DateUtils;
.super Ljava/lang/Object;
.source "DateUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/lang3/time/DateUtils$ModifyType;
    }
.end annotation


# static fields
.field public static final a:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    filled-new-array {v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    filled-new-array {v0, v4}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v0, 0x5

    .line 28
    const/16 v5, 0x9

    .line 29
    .line 30
    filled-new-array {v0, v0, v5}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v6, 0x3e9

    .line 36
    .line 37
    filled-new-array {v0, v6}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v0, 0x1

    .line 42
    filled-new-array {v0}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v0, 0x0

    .line 47
    filled-new-array {v0}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    filled-new-array/range {v1 .. v8}, [[I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/apache/commons/lang3/time/DateUtils;->a:[[I

    .line 56
    .line 57
    return-void
.end method

.method public static a(Ljava/util/Date;II)Ljava/util/Date;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/cc2/e;

    .line 5
    .line 6
    const-string v2, "The date must not be null"

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/cc2/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "The date must not be null"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static c(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lorg/apache/commons/lang3/time/DateUtils;->b(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "The date must not be null"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static d(Ljava/util/Calendar;ILorg/apache/commons/lang3/time/DateUtils$ModifyType;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const v5, 0x10b07600

    .line 13
    .line 14
    .line 15
    if-gt v4, v5, :cond_1d

    .line 16
    .line 17
    const/16 v4, 0xe

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v8, Lorg/apache/commons/lang3/time/DateUtils$ModifyType;->TRUNCATE:Lorg/apache/commons/lang3/time/DateUtils$ModifyType;

    .line 36
    .line 37
    if-eq v8, v2, :cond_1

    .line 38
    .line 39
    const/16 v9, 0x1f4

    .line 40
    .line 41
    if-ge v4, v9, :cond_2

    .line 42
    .line 43
    :cond_1
    int-to-long v9, v4

    .line 44
    sub-long/2addr v6, v9

    .line 45
    :cond_2
    const/16 v4, 0xd

    .line 46
    .line 47
    if-ne v1, v4, :cond_3

    .line 48
    .line 49
    move v10, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v10, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v11, 0x1e

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    if-eq v8, v2, :cond_4

    .line 61
    .line 62
    if-ge v4, v11, :cond_5

    .line 63
    .line 64
    :cond_4
    int-to-long v12, v4

    .line 65
    const-wide/16 v14, 0x3e8

    .line 66
    .line 67
    mul-long/2addr v12, v14

    .line 68
    sub-long/2addr v6, v12

    .line 69
    :cond_5
    const/16 v4, 0xc

    .line 70
    .line 71
    if-ne v1, v4, :cond_6

    .line 72
    .line 73
    move v10, v3

    .line 74
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-nez v10, :cond_8

    .line 79
    .line 80
    if-eq v8, v2, :cond_7

    .line 81
    .line 82
    if-ge v12, v11, :cond_8

    .line 83
    .line 84
    :cond_7
    int-to-long v10, v12

    .line 85
    const-wide/32 v12, 0xea60

    .line 86
    .line 87
    .line 88
    mul-long/2addr v10, v12

    .line 89
    sub-long/2addr v6, v10

    .line 90
    :cond_8
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    cmp-long v8, v10, v6

    .line 95
    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5, v6, v7}, Ljava/util/Date;->setTime(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    :goto_1
    const/16 v7, 0x8

    .line 107
    .line 108
    if-ge v5, v7, :cond_1c

    .line 109
    .line 110
    sget-object v7, Lorg/apache/commons/lang3/time/DateUtils;->a:[[I

    .line 111
    .line 112
    aget-object v7, v7, v5

    .line 113
    .line 114
    array-length v8, v7

    .line 115
    const/4 v10, 0x0

    .line 116
    :goto_2
    const/16 v11, 0x9

    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    const/16 v13, 0xf

    .line 120
    .line 121
    const/16 v14, 0x3e9

    .line 122
    .line 123
    const/16 v15, 0xb

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/4 v9, 0x5

    .line 128
    if-ge v10, v8, :cond_11

    .line 129
    .line 130
    aget v4, v7, v10

    .line 131
    .line 132
    if-ne v4, v1, :cond_10

    .line 133
    .line 134
    sget-object v4, Lorg/apache/commons/lang3/time/DateUtils$ModifyType;->CEILING:Lorg/apache/commons/lang3/time/DateUtils$ModifyType;

    .line 135
    .line 136
    if-eq v2, v4, :cond_b

    .line 137
    .line 138
    sget-object v4, Lorg/apache/commons/lang3/time/DateUtils$ModifyType;->ROUND:Lorg/apache/commons/lang3/time/DateUtils$ModifyType;

    .line 139
    .line 140
    if-ne v2, v4, :cond_a

    .line 141
    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    :goto_3
    return-void

    .line 146
    :cond_b
    :goto_4
    if-ne v1, v14, :cond_d

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v3, :cond_c

    .line 153
    .line 154
    invoke-virtual {v0, v9, v13}, Ljava/util/Calendar;->add(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_c
    const/16 v1, -0xf

    .line 159
    .line 160
    invoke-virtual {v0, v9, v1}, Ljava/util/Calendar;->add(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v12, v3}, Ljava/util/Calendar;->add(II)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_d
    if-ne v1, v11, :cond_f

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_e

    .line 174
    .line 175
    const/16 v1, 0xc

    .line 176
    .line 177
    invoke-virtual {v0, v15, v1}, Ljava/util/Calendar;->add(II)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_e
    const/16 v1, -0xc

    .line 182
    .line 183
    invoke-virtual {v0, v15, v1}, Ljava/util/Calendar;->add(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9, v3}, Ljava/util/Calendar;->add(II)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_f
    aget v1, v7, v16

    .line 191
    .line 192
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    const/16 v4, 0xc

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_11
    if-eq v1, v11, :cond_16

    .line 202
    .line 203
    if-eq v1, v14, :cond_13

    .line 204
    .line 205
    :cond_12
    const/16 v8, 0xc

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_13
    aget v4, v7, v16

    .line 209
    .line 210
    if-ne v4, v9, :cond_12

    .line 211
    .line 212
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    add-int/lit8 v6, v4, -0x1

    .line 217
    .line 218
    if-lt v6, v13, :cond_14

    .line 219
    .line 220
    add-int/lit8 v6, v4, -0x10

    .line 221
    .line 222
    :cond_14
    const/4 v4, 0x7

    .line 223
    if-le v6, v4, :cond_15

    .line 224
    .line 225
    move v4, v3

    .line 226
    goto :goto_5

    .line 227
    :cond_15
    move/from16 v4, v16

    .line 228
    .line 229
    :goto_5
    move v8, v6

    .line 230
    move v6, v4

    .line 231
    move v4, v8

    .line 232
    move v9, v3

    .line 233
    const/16 v8, 0xc

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_16
    aget v4, v7, v16

    .line 237
    .line 238
    if-ne v4, v15, :cond_12

    .line 239
    .line 240
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/16 v8, 0xc

    .line 245
    .line 246
    if-lt v4, v8, :cond_17

    .line 247
    .line 248
    add-int/lit8 v4, v4, -0xc

    .line 249
    .line 250
    :cond_17
    move v6, v4

    .line 251
    const/4 v4, 0x6

    .line 252
    if-lt v6, v4, :cond_18

    .line 253
    .line 254
    move v4, v3

    .line 255
    goto :goto_6

    .line 256
    :cond_18
    move/from16 v4, v16

    .line 257
    .line 258
    :goto_6
    move v9, v6

    .line 259
    move v6, v4

    .line 260
    move v4, v9

    .line 261
    move v9, v3

    .line 262
    goto :goto_8

    .line 263
    :goto_7
    move/from16 v4, v16

    .line 264
    .line 265
    move v9, v4

    .line 266
    :goto_8
    if-nez v9, :cond_1a

    .line 267
    .line 268
    aget v4, v7, v16

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    aget v6, v7, v16

    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    aget v9, v7, v16

    .line 281
    .line 282
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    sub-int/2addr v9, v4

    .line 287
    sub-int/2addr v6, v4

    .line 288
    div-int/2addr v6, v12

    .line 289
    if-le v9, v6, :cond_19

    .line 290
    .line 291
    move v4, v3

    .line 292
    goto :goto_9

    .line 293
    :cond_19
    move/from16 v4, v16

    .line 294
    .line 295
    :goto_9
    move v6, v4

    .line 296
    move v4, v9

    .line 297
    :cond_1a
    if-eqz v4, :cond_1b

    .line 298
    .line 299
    aget v7, v7, v16

    .line 300
    .line 301
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    sub-int/2addr v9, v4

    .line 306
    invoke-virtual {v0, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 307
    .line 308
    .line 309
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 310
    .line 311
    move v4, v8

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    const-string v2, "The field "

    .line 317
    .line 318
    const-string v3, " is not supported"

    .line 319
    .line 320
    invoke-static {v1, v2, v3}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_1d
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 329
    .line 330
    const-string v1, "Calendar value too large for accurate calculations"

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method

.method public static e(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Calendar;

    .line 8
    .line 9
    sget-object v0, Lorg/apache/commons/lang3/time/DateUtils$ModifyType;->TRUNCATE:Lorg/apache/commons/lang3/time/DateUtils$ModifyType;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lorg/apache/commons/lang3/time/DateUtils;->d(Ljava/util/Calendar;ILorg/apache/commons/lang3/time/DateUtils$ModifyType;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "The date must not be null"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static f(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/apache/commons/lang3/time/DateUtils$ModifyType;->TRUNCATE:Lorg/apache/commons/lang3/time/DateUtils$ModifyType;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lorg/apache/commons/lang3/time/DateUtils;->d(Ljava/util/Calendar;ILorg/apache/commons/lang3/time/DateUtils$ModifyType;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
