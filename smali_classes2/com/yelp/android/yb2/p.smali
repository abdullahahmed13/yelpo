.class public final Lcom/yelp/android/yb2/p;
.super Ljava/lang/Object;
.source "GzipSource.kt"

# interfaces
.implements Lcom/yelp/android/yb2/e0;


# instance fields
.field public a:B

.field public final b:Lcom/yelp/android/yb2/y;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lcom/yelp/android/yb2/q;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/e0;)V
    .locals 2

    .line 1
    const-string v0, "source"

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
    new-instance v0, Lcom/yelp/android/yb2/y;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/yb2/p;->b:Lcom/yelp/android/yb2/y;

    .line 15
    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/yb2/p;->c:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/yb2/q;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/yb2/q;-><init>(Lcom/yelp/android/yb2/y;Ljava/util/zip/Inflater;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/yb2/p;->d:Lcom/yelp/android/yb2/q;

    .line 30
    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/yb2/p;->e:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string v1, ": actual 0x"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lcom/yelp/android/yb2/b;->c(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/yelp/android/ba2/a0;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " != expected 0x"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/yelp/android/yb2/b;->c(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lcom/yelp/android/ba2/a0;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public final F2(Lcom/yelp/android/yb2/g;J)J
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "sink"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, v7, v1

    .line 15
    .line 16
    if-ltz v3, :cond_12

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    iget-byte v1, v0, Lcom/yelp/android/yb2/p;->a:B

    .line 22
    .line 23
    iget-object v9, v0, Lcom/yelp/android/yb2/p;->e:Ljava/util/zip/CRC32;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    iget-object v11, v0, Lcom/yelp/android/yb2/p;->b:Lcom/yelp/android/yb2/y;

    .line 27
    .line 28
    const-wide/16 v17, -0x1

    .line 29
    .line 30
    if-nez v1, :cond_d

    .line 31
    .line 32
    const-wide/16 v1, 0xa

    .line 33
    .line 34
    invoke-virtual {v11, v1, v2}, Lcom/yelp/android/yb2/y;->i2(J)V

    .line 35
    .line 36
    .line 37
    iget-object v12, v11, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 38
    .line 39
    const-wide/16 v1, 0x3

    .line 40
    .line 41
    invoke-virtual {v12, v1, v2}, Lcom/yelp/android/yb2/g;->k(J)B

    .line 42
    .line 43
    .line 44
    move-result v19

    .line 45
    shr-int/lit8 v1, v19, 0x1

    .line 46
    .line 47
    and-int/2addr v1, v10

    .line 48
    if-ne v1, v10, :cond_1

    .line 49
    .line 50
    move/from16 v20, v10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    move/from16 v20, v1

    .line 55
    .line 56
    :goto_0
    if-eqz v20, :cond_2

    .line 57
    .line 58
    iget-object v1, v11, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    const-wide/16 v4, 0xa

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yb2/p;->c(Lcom/yelp/android/yb2/g;JJ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v11}, Lcom/yelp/android/yb2/y;->readShort()S

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "ID1ID2"

    .line 72
    .line 73
    const/16 v2, 0x1f8b

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lcom/yelp/android/yb2/p;->a(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {v11, v0, v1}, Lcom/yelp/android/yb2/y;->skip(J)V

    .line 81
    .line 82
    .line 83
    shr-int/lit8 v0, v19, 0x2

    .line 84
    .line 85
    and-int/2addr v0, v10

    .line 86
    const v21, 0xff00

    .line 87
    .line 88
    .line 89
    const-wide/16 v13, 0x2

    .line 90
    .line 91
    if-ne v0, v10, :cond_5

    .line 92
    .line 93
    invoke-virtual {v11, v13, v14}, Lcom/yelp/android/yb2/y;->i2(J)V

    .line 94
    .line 95
    .line 96
    if-eqz v20, :cond_3

    .line 97
    .line 98
    iget-object v1, v11, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 99
    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    const-wide/16 v4, 0x2

    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yb2/p;->c(Lcom/yelp/android/yb2/g;JJ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v12}, Lcom/yelp/android/yb2/g;->readShort()S

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sget-object v1, Lcom/yelp/android/yb2/b;->a:Lcom/yelp/android/yb2/g$a;

    .line 114
    .line 115
    and-int v1, v0, v21

    .line 116
    .line 117
    ushr-int/lit8 v1, v1, 0x8

    .line 118
    .line 119
    and-int/lit16 v0, v0, 0xff

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x8

    .line 122
    .line 123
    or-int/2addr v0, v1

    .line 124
    int-to-short v0, v0

    .line 125
    const v1, 0xffff

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v1

    .line 129
    int-to-long v4, v0

    .line 130
    invoke-virtual {v11, v4, v5}, Lcom/yelp/android/yb2/y;->i2(J)V

    .line 131
    .line 132
    .line 133
    if-eqz v20, :cond_4

    .line 134
    .line 135
    iget-object v1, v11, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 136
    .line 137
    const-wide/16 v2, 0x0

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yb2/p;->c(Lcom/yelp/android/yb2/g;JJ)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v11, v4, v5}, Lcom/yelp/android/yb2/y;->skip(J)V

    .line 145
    .line 146
    .line 147
    :cond_5
    shr-int/lit8 v0, v19, 0x3

    .line 148
    .line 149
    and-int/2addr v0, v10

    .line 150
    const-wide/16 v22, 0x1

    .line 151
    .line 152
    if-ne v0, v10, :cond_8

    .line 153
    .line 154
    move-object v0, v12

    .line 155
    move-wide v1, v13

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const-wide v14, 0x7fffffffffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object/from16 v24, v0

    .line 166
    .line 167
    invoke-virtual/range {v11 .. v16}, Lcom/yelp/android/yb2/y;->a(JJB)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    cmp-long v0, v12, v17

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    if-eqz v20, :cond_6

    .line 176
    .line 177
    move-wide v2, v1

    .line 178
    iget-object v1, v11, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 179
    .line 180
    move-wide v4, v2

    .line 181
    const-wide/16 v2, 0x0

    .line 182
    .line 183
    move-wide v14, v4

    .line 184
    add-long v4, v12, v22

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yb2/p;->c(Lcom/yelp/android/yb2/g;JJ)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move-wide v14, v1

    .line 193
    :goto_1
    add-long v12, v12, v22

    .line 194
    .line 195
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/yb2/y;->skip(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    move-object/from16 v24, v12

    .line 206
    .line 207
    move-wide v14, v13

    .line 208
    :goto_2
    shr-int/lit8 v0, v19, 0x4

    .line 209
    .line 210
    and-int/2addr v0, v10

    .line 211
    if-ne v0, v10, :cond_b

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    move-wide v1, v14

    .line 216
    const-wide v14, 0x7fffffffffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-virtual/range {v11 .. v16}, Lcom/yelp/android/yb2/y;->a(JJB)J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    cmp-long v0, v12, v17

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    if-eqz v20, :cond_9

    .line 232
    .line 233
    move-wide v14, v1

    .line 234
    iget-object v1, v11, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 235
    .line 236
    const-wide/16 v2, 0x0

    .line 237
    .line 238
    add-long v4, v12, v22

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yb2/p;->c(Lcom/yelp/android/yb2/g;JJ)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move-object/from16 v0, p0

    .line 247
    .line 248
    move-wide v14, v1

    .line 249
    :goto_3
    add-long v12, v12, v22

    .line 250
    .line 251
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/yb2/y;->skip(J)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move-object/from16 v0, p0

    .line 256
    .line 257
    new-instance v1, Ljava/io/EOFException;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_b
    move-object/from16 v0, p0

    .line 264
    .line 265
    :goto_4
    if-eqz v20, :cond_c

    .line 266
    .line 267
    invoke-virtual {v11, v14, v15}, Lcom/yelp/android/yb2/y;->i2(J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/yb2/g;->readShort()S

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    sget-object v2, Lcom/yelp/android/yb2/b;->a:Lcom/yelp/android/yb2/g$a;

    .line 275
    .line 276
    and-int v2, v1, v21

    .line 277
    .line 278
    ushr-int/lit8 v2, v2, 0x8

    .line 279
    .line 280
    and-int/lit16 v1, v1, 0xff

    .line 281
    .line 282
    shl-int/lit8 v1, v1, 0x8

    .line 283
    .line 284
    or-int/2addr v1, v2

    .line 285
    int-to-short v1, v1

    .line 286
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    long-to-int v2, v2

    .line 291
    int-to-short v2, v2

    .line 292
    const-string v3, "FHCRC"

    .line 293
    .line 294
    invoke-static {v1, v2, v3}, Lcom/yelp/android/yb2/p;->a(IILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 298
    .line 299
    .line 300
    :cond_c
    iput-byte v10, v0, Lcom/yelp/android/yb2/p;->a:B

    .line 301
    .line 302
    :cond_d
    iget-byte v1, v0, Lcom/yelp/android/yb2/p;->a:B

    .line 303
    .line 304
    const/4 v12, 0x2

    .line 305
    if-ne v1, v10, :cond_f

    .line 306
    .line 307
    iget-wide v2, v6, Lcom/yelp/android/yb2/g;->b:J

    .line 308
    .line 309
    iget-object v1, v0, Lcom/yelp/android/yb2/p;->d:Lcom/yelp/android/yb2/q;

    .line 310
    .line 311
    invoke-virtual {v1, v6, v7, v8}, Lcom/yelp/android/yb2/q;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    cmp-long v1, v4, v17

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    move-object v1, v6

    .line 320
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yb2/p;->c(Lcom/yelp/android/yb2/g;JJ)V

    .line 321
    .line 322
    .line 323
    return-wide v4

    .line 324
    :cond_e
    iput-byte v12, v0, Lcom/yelp/android/yb2/p;->a:B

    .line 325
    .line 326
    :cond_f
    iget-byte v1, v0, Lcom/yelp/android/yb2/p;->a:B

    .line 327
    .line 328
    if-ne v1, v12, :cond_11

    .line 329
    .line 330
    invoke-virtual {v11}, Lcom/yelp/android/yb2/y;->c()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    long-to-int v2, v2

    .line 339
    const-string v3, "CRC"

    .line 340
    .line 341
    invoke-static {v1, v2, v3}, Lcom/yelp/android/yb2/p;->a(IILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/yelp/android/yb2/y;->c()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iget-object v2, v0, Lcom/yelp/android/yb2/p;->c:Ljava/util/zip/Inflater;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    long-to-int v2, v2

    .line 355
    const-string v3, "ISIZE"

    .line 356
    .line 357
    invoke-static {v1, v2, v3}, Lcom/yelp/android/yb2/p;->a(IILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x3

    .line 361
    iput-byte v1, v0, Lcom/yelp/android/yb2/p;->a:B

    .line 362
    .line 363
    invoke-virtual {v11}, Lcom/yelp/android/yb2/y;->C2()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_10

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 371
    .line 372
    const-string v2, "gzip finished without exhausting source"

    .line 373
    .line 374
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_11
    :goto_5
    return-wide v17

    .line 379
    :cond_12
    const-string v1, "byteCount < 0: "

    .line 380
    .line 381
    invoke-static {v7, v8, v1}, Lcom/yelp/android/a3/t;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2
.end method

.method public final c(Lcom/yelp/android/yb2/g;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/yelp/android/yb2/g;->a:Lcom/yelp/android/yb2/z;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, Lcom/yelp/android/yb2/z;->c:I

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/yb2/z;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Lcom/yelp/android/yb2/z;->f:Lcom/yelp/android/yb2/z;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, Lcom/yelp/android/yb2/z;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Lcom/yelp/android/yb2/z;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Lcom/yelp/android/yb2/p;->e:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/yb2/z;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Lcom/yelp/android/yb2/z;->f:Lcom/yelp/android/yb2/z;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/p;->d:Lcom/yelp/android/yb2/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/q;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/p;->b:Lcom/yelp/android/yb2/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/yb2/y;->a:Lcom/yelp/android/yb2/e0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
