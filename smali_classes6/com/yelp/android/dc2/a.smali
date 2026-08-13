.class public final Lcom/yelp/android/dc2/a;
.super Ljava/lang/Object;
.source "EqualsBuilder.java"


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(DD)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/dc2/a;->c(JJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    cmp-long p1, p1, p3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_d

    .line 6
    .line 7
    :cond_0
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_27

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    goto/16 :goto_e

    .line 17
    .line 18
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_26

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    instance-of v1, p1, [J

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    check-cast p1, [J

    .line 46
    .line 47
    check-cast p2, [J

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_4
    if-ne p1, p2, :cond_5

    .line 56
    .line 57
    goto/16 :goto_d

    .line 58
    .line 59
    :cond_5
    array-length v1, p1

    .line 60
    array-length v2, p2

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    :goto_0
    array-length v1, p1

    .line 67
    if-ge v0, v1, :cond_24

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 70
    .line 71
    if-eqz v1, :cond_24

    .line 72
    .line 73
    aget-wide v1, p1, v0

    .line 74
    .line 75
    aget-wide v3, p2, v0

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->c(JJ)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    instance-of v1, p1, [I

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    check-cast p1, [I

    .line 88
    .line 89
    check-cast p2, [I

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dc2/a;->g([I[I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_8
    instance-of v1, p1, [S

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v1, :cond_e

    .line 99
    .line 100
    check-cast p1, [S

    .line 101
    .line 102
    check-cast p2, [S

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 105
    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    goto/16 :goto_d

    .line 109
    .line 110
    :cond_9
    if-ne p1, p2, :cond_a

    .line 111
    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_a
    array-length v1, p1

    .line 115
    array-length v3, p2

    .line 116
    if-eq v1, v3, :cond_b

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_b
    move v1, v0

    .line 122
    :goto_1
    array-length v3, p1

    .line 123
    if-ge v1, v3, :cond_24

    .line 124
    .line 125
    iget-boolean v3, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 126
    .line 127
    if-eqz v3, :cond_24

    .line 128
    .line 129
    aget-short v4, p1, v1

    .line 130
    .line 131
    aget-short v5, p2, v1

    .line 132
    .line 133
    if-nez v3, :cond_c

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_c
    if-ne v4, v5, :cond_d

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_d
    move v3, v0

    .line 141
    :goto_2
    iput-boolean v3, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 142
    .line 143
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_e
    instance-of v1, p1, [C

    .line 147
    .line 148
    if-eqz v1, :cond_14

    .line 149
    .line 150
    check-cast p1, [C

    .line 151
    .line 152
    check-cast p2, [C

    .line 153
    .line 154
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 155
    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    goto/16 :goto_d

    .line 159
    .line 160
    :cond_f
    if-ne p1, p2, :cond_10

    .line 161
    .line 162
    goto/16 :goto_d

    .line 163
    .line 164
    :cond_10
    array-length v1, p1

    .line 165
    array-length v3, p2

    .line 166
    if-eq v1, v3, :cond_11

    .line 167
    .line 168
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 169
    .line 170
    return-void

    .line 171
    :cond_11
    move v1, v0

    .line 172
    :goto_4
    array-length v3, p1

    .line 173
    if-ge v1, v3, :cond_24

    .line 174
    .line 175
    iget-boolean v3, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 176
    .line 177
    if-eqz v3, :cond_24

    .line 178
    .line 179
    aget-char v4, p1, v1

    .line 180
    .line 181
    aget-char v5, p2, v1

    .line 182
    .line 183
    if-nez v3, :cond_12

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_12
    if-ne v4, v5, :cond_13

    .line 187
    .line 188
    move v3, v2

    .line 189
    goto :goto_5

    .line 190
    :cond_13
    move v3, v0

    .line 191
    :goto_5
    iput-boolean v3, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 192
    .line 193
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_14
    instance-of v1, p1, [B

    .line 197
    .line 198
    if-eqz v1, :cond_1a

    .line 199
    .line 200
    check-cast p1, [B

    .line 201
    .line 202
    check-cast p2, [B

    .line 203
    .line 204
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 205
    .line 206
    if-nez v1, :cond_15

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_15
    if-ne p1, p2, :cond_16

    .line 211
    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_16
    array-length v1, p1

    .line 215
    array-length v3, p2

    .line 216
    if-eq v1, v3, :cond_17

    .line 217
    .line 218
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 219
    .line 220
    return-void

    .line 221
    :cond_17
    move v1, v0

    .line 222
    :goto_7
    array-length v3, p1

    .line 223
    if-ge v1, v3, :cond_24

    .line 224
    .line 225
    iget-boolean v3, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 226
    .line 227
    if-eqz v3, :cond_24

    .line 228
    .line 229
    aget-byte v4, p1, v1

    .line 230
    .line 231
    aget-byte v5, p2, v1

    .line 232
    .line 233
    if-nez v3, :cond_18

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_18
    if-ne v4, v5, :cond_19

    .line 237
    .line 238
    move v3, v2

    .line 239
    goto :goto_8

    .line 240
    :cond_19
    move v3, v0

    .line 241
    :goto_8
    iput-boolean v3, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 242
    .line 243
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_1a
    instance-of v1, p1, [D

    .line 247
    .line 248
    if-eqz v1, :cond_1b

    .line 249
    .line 250
    check-cast p1, [D

    .line 251
    .line 252
    check-cast p2, [D

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dc2/a;->f([D[D)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_1b
    instance-of v1, p1, [F

    .line 259
    .line 260
    if-eqz v1, :cond_20

    .line 261
    .line 262
    check-cast p1, [F

    .line 263
    .line 264
    check-cast p2, [F

    .line 265
    .line 266
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 267
    .line 268
    if-nez v1, :cond_1c

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_1c
    if-ne p1, p2, :cond_1d

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_1d
    array-length v1, p1

    .line 275
    array-length v2, p2

    .line 276
    if-eq v1, v2, :cond_1e

    .line 277
    .line 278
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 279
    .line 280
    return-void

    .line 281
    :cond_1e
    :goto_a
    array-length v1, p1

    .line 282
    if-ge v0, v1, :cond_24

    .line 283
    .line 284
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 285
    .line 286
    if-eqz v1, :cond_24

    .line 287
    .line 288
    aget v2, p1, v0

    .line 289
    .line 290
    aget v3, p2, v0

    .line 291
    .line 292
    if-nez v1, :cond_1f

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_1f
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 304
    .line 305
    .line 306
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_20
    instance-of v1, p1, [Z

    .line 310
    .line 311
    if-eqz v1, :cond_25

    .line 312
    .line 313
    check-cast p1, [Z

    .line 314
    .line 315
    check-cast p2, [Z

    .line 316
    .line 317
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 318
    .line 319
    if-nez v1, :cond_21

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_21
    if-ne p1, p2, :cond_22

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_22
    array-length v1, p1

    .line 326
    array-length v2, p2

    .line 327
    if-eq v1, v2, :cond_23

    .line 328
    .line 329
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 330
    .line 331
    return-void

    .line 332
    :cond_23
    :goto_c
    array-length v1, p1

    .line 333
    if-ge v0, v1, :cond_24

    .line 334
    .line 335
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 336
    .line 337
    if-eqz v1, :cond_24

    .line 338
    .line 339
    aget-boolean v1, p1, v0

    .line 340
    .line 341
    aget-boolean v2, p2, v0

    .line 342
    .line 343
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_24
    :goto_d
    return-void

    .line 350
    :cond_25
    check-cast p1, [Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p2, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dc2/a;->h([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_26
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    iput-boolean p1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 363
    .line 364
    return-void

    .line 365
    :cond_27
    :goto_e
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 366
    .line 367
    return-void
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public final f([D[D)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    array-length v1, p1

    .line 16
    array-length v2, p2

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    :goto_0
    array-length v1, p1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    aget-wide v1, p1, v0

    .line 30
    .line 31
    aget-wide v3, p2, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_1
    return-void

    .line 40
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 41
    .line 42
    return-void
.end method

.method public final g([I[I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    array-length v1, p1

    .line 16
    array-length v2, p2

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    :goto_0
    array-length v1, p1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    aget v1, p1, v0

    .line 30
    .line 31
    aget v2, p2, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_1
    return-void

    .line 40
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 41
    .line 42
    return-void
.end method

.method public final h([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    array-length v1, p1

    .line 16
    array-length v2, p2

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    :goto_0
    array-length v1, p1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    aget-object v2, p2, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_1
    return-void

    .line 40
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 41
    .line 42
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc2/a;->a:Z

    .line 2
    .line 3
    return v0
.end method
