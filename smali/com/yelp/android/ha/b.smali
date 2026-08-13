.class public final Lcom/yelp/android/ha/b;
.super Ljava/lang/Object;
.source "AviExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ha/b$b;,
        Lcom/yelp/android/ha/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i9/v;

.field public final b:Lcom/yelp/android/ha/b$b;

.field public c:I

.field public d:Lcom/yelp/android/fa/r;

.field public e:Lcom/yelp/android/ha/c;

.field public f:J

.field public g:[Lcom/yelp/android/ha/e;

.field public h:J

.field public i:Lcom/yelp/android/ha/e;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ha/b;->a:Lcom/yelp/android/i9/v;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ha/b$b;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ha/b;->b:Lcom/yelp/android/ha/b$b;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/bs1/x;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ha/b;->d:Lcom/yelp/android/fa/r;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Lcom/yelp/android/ha/e;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/yelp/android/ha/b;->k:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/yelp/android/ha/b;->l:J

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/yelp/android/ha/b;->j:I

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lcom/yelp/android/ha/b;->f:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/ha/b;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ha/b;->d:Lcom/yelp/android/fa/r;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/ha/b;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/yelp/android/ha/b;->h:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lcom/yelp/android/ha/b;->h:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lcom/yelp/android/ha/b;->h:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget v2, v0, Lcom/yelp/android/ha/b;->c:I

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const v8, 0x6c726468

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    const/4 v10, 0x6

    .line 60
    const v11, 0x69766f6d

    .line 61
    .line 62
    .line 63
    const v12, 0x5453494c

    .line 64
    .line 65
    .line 66
    const/16 v13, 0x8

    .line 67
    .line 68
    move-wide/from16 v16, v4

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    const-wide/16 v18, 0x8

    .line 74
    .line 75
    iget-object v14, v0, Lcom/yelp/android/ha/b;->b:Lcom/yelp/android/ha/b$b;

    .line 76
    .line 77
    iget-object v15, v0, Lcom/yelp/android/ha/b;->a:Lcom/yelp/android/i9/v;

    .line 78
    .line 79
    packed-switch v2, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/AssertionError;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :pswitch_0
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    iget-wide v9, v0, Lcom/yelp/android/ha/b;->l:J

    .line 93
    .line 94
    cmp-long v2, v7, v9

    .line 95
    .line 96
    if-ltz v2, :cond_4

    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    return v1

    .line 100
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/ha/b;->i:Lcom/yelp/android/ha/e;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/yelp/android/ha/e;->g(Lcom/yelp/android/fa/q;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iput-object v4, v0, Lcom/yelp/android/ha/b;->i:Lcom/yelp/android/ha/e;

    .line 111
    .line 112
    :cond_5
    return v6

    .line 113
    :cond_6
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const-wide/16 v9, 0x1

    .line 118
    .line 119
    and-long/2addr v7, v9

    .line 120
    cmp-long v2, v7, v9

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v2, v15, Lcom/yelp/android/i9/v;->a:[B

    .line 128
    .line 129
    invoke-interface {v1, v2, v6, v5}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v6}, Lcom/yelp/android/i9/v;->F(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v2, v12, :cond_9

    .line 140
    .line 141
    invoke-virtual {v15, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v2, v11, :cond_8

    .line 149
    .line 150
    move v13, v5

    .line 151
    :cond_8
    invoke-interface {v1, v13}, Lcom/yelp/android/fa/q;->l(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 155
    .line 156
    .line 157
    return v6

    .line 158
    :cond_9
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 163
    .line 164
    .line 165
    if-ne v2, v5, :cond_a

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    int-to-long v3, v3

    .line 172
    add-long/2addr v1, v3

    .line 173
    add-long v1, v1, v18

    .line 174
    .line 175
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 176
    .line 177
    return v6

    .line 178
    :cond_a
    invoke-interface {v1, v13}, Lcom/yelp/android/fa/q;->l(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 185
    .line 186
    array-length v7, v5

    .line 187
    move v8, v6

    .line 188
    :goto_3
    if-ge v8, v7, :cond_c

    .line 189
    .line 190
    aget-object v9, v5, v8

    .line 191
    .line 192
    invoke-virtual {v9, v2}, Lcom/yelp/android/ha/e;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_b

    .line 197
    .line 198
    move-object v4, v9

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    :goto_4
    if-nez v4, :cond_d

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    int-to-long v3, v3

    .line 210
    add-long/2addr v1, v3

    .line 211
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 212
    .line 213
    return v6

    .line 214
    :cond_d
    invoke-virtual {v4, v3}, Lcom/yelp/android/ha/e;->h(I)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v0, Lcom/yelp/android/ha/b;->i:Lcom/yelp/android/ha/e;

    .line 218
    .line 219
    return v6

    .line 220
    :pswitch_1
    new-instance v2, Lcom/yelp/android/i9/v;

    .line 221
    .line 222
    iget v5, v0, Lcom/yelp/android/ha/b;->m:I

    .line 223
    .line 224
    invoke-direct {v2, v5}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 228
    .line 229
    iget v7, v0, Lcom/yelp/android/ha/b;->m:I

    .line 230
    .line 231
    invoke-interface {v1, v5, v6, v7}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const-wide/16 v7, 0x0

    .line 239
    .line 240
    const/16 v5, 0x10

    .line 241
    .line 242
    if-ge v1, v5, :cond_e

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_e
    iget v1, v2, Lcom/yelp/android/i9/v;->b:I

    .line 246
    .line 247
    invoke-virtual {v2, v13}, Lcom/yelp/android/i9/v;->G(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->i()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-long v11, v9

    .line 255
    iget-wide v13, v0, Lcom/yelp/android/ha/b;->k:J

    .line 256
    .line 257
    cmp-long v9, v11, v13

    .line 258
    .line 259
    if-lez v9, :cond_f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    add-long v7, v13, v18

    .line 263
    .line 264
    :goto_5
    invoke-virtual {v2, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-lt v1, v5, :cond_14

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->i()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->i()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->i()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    int-to-long v11, v11

    .line 286
    add-long/2addr v11, v7

    .line 287
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->i()I

    .line 288
    .line 289
    .line 290
    iget-object v13, v0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 291
    .line 292
    array-length v14, v13

    .line 293
    move v15, v6

    .line 294
    :goto_7
    if-ge v15, v14, :cond_11

    .line 295
    .line 296
    aget-object v4, v13, v15

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Lcom/yelp/android/ha/e;->e(I)Z

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    if-eqz v16, :cond_10

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    goto :goto_7

    .line 309
    :cond_11
    const/4 v4, 0x0

    .line 310
    :goto_8
    if-nez v4, :cond_12

    .line 311
    .line 312
    :goto_9
    const/4 v4, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_12
    and-int/lit8 v1, v9, 0x10

    .line 315
    .line 316
    if-ne v1, v5, :cond_13

    .line 317
    .line 318
    invoke-virtual {v4, v11, v12}, Lcom/yelp/android/ha/e;->a(J)V

    .line 319
    .line 320
    .line 321
    :cond_13
    invoke-virtual {v4}, Lcom/yelp/android/ha/e;->f()V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_14
    iget-object v1, v0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 326
    .line 327
    array-length v2, v1

    .line 328
    move v4, v6

    .line 329
    :goto_a
    if-ge v4, v2, :cond_15

    .line 330
    .line 331
    aget-object v5, v1, v4

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/yelp/android/ha/e;->b()V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_15
    iput-boolean v3, v0, Lcom/yelp/android/ha/b;->n:Z

    .line 340
    .line 341
    iget-object v1, v0, Lcom/yelp/android/ha/b;->d:Lcom/yelp/android/fa/r;

    .line 342
    .line 343
    new-instance v2, Lcom/yelp/android/ha/b$a;

    .line 344
    .line 345
    iget-wide v3, v0, Lcom/yelp/android/ha/b;->f:J

    .line 346
    .line 347
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/ha/b$a;-><init>(Lcom/yelp/android/ha/b;J)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 351
    .line 352
    .line 353
    iput v10, v0, Lcom/yelp/android/ha/b;->c:I

    .line 354
    .line 355
    iget-wide v1, v0, Lcom/yelp/android/ha/b;->k:J

    .line 356
    .line 357
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 358
    .line 359
    return v6

    .line 360
    :pswitch_2
    iget-object v2, v15, Lcom/yelp/android/i9/v;->a:[B

    .line 361
    .line 362
    invoke-interface {v1, v2, v6, v13}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v6}, Lcom/yelp/android/i9/v;->F(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const v4, 0x31786469

    .line 377
    .line 378
    .line 379
    if-ne v2, v4, :cond_16

    .line 380
    .line 381
    const/4 v1, 0x5

    .line 382
    iput v1, v0, Lcom/yelp/android/ha/b;->c:I

    .line 383
    .line 384
    iput v3, v0, Lcom/yelp/android/ha/b;->m:I

    .line 385
    .line 386
    return v6

    .line 387
    :cond_16
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    int-to-long v3, v3

    .line 392
    add-long/2addr v1, v3

    .line 393
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 394
    .line 395
    return v6

    .line 396
    :pswitch_3
    iget-wide v7, v0, Lcom/yelp/android/ha/b;->k:J

    .line 397
    .line 398
    cmp-long v2, v7, v16

    .line 399
    .line 400
    if-eqz v2, :cond_17

    .line 401
    .line 402
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    iget-wide v3, v0, Lcom/yelp/android/ha/b;->k:J

    .line 407
    .line 408
    cmp-long v7, v7, v3

    .line 409
    .line 410
    if-eqz v7, :cond_17

    .line 411
    .line 412
    iput-wide v3, v0, Lcom/yelp/android/ha/b;->h:J

    .line 413
    .line 414
    return v6

    .line 415
    :cond_17
    iget-object v3, v15, Lcom/yelp/android/i9/v;->a:[B

    .line 416
    .line 417
    invoke-interface {v1, v3, v6, v5}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v6}, Lcom/yelp/android/i9/v;->F(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iput v3, v14, Lcom/yelp/android/ha/b$b;->a:I

    .line 434
    .line 435
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    iput v3, v14, Lcom/yelp/android/ha/b$b;->b:I

    .line 440
    .line 441
    iput v6, v14, Lcom/yelp/android/ha/b$b;->c:I

    .line 442
    .line 443
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget v4, v14, Lcom/yelp/android/ha/b$b;->a:I

    .line 448
    .line 449
    const v7, 0x46464952

    .line 450
    .line 451
    .line 452
    if-ne v4, v7, :cond_18

    .line 453
    .line 454
    invoke-interface {v1, v5}, Lcom/yelp/android/fa/q;->l(I)V

    .line 455
    .line 456
    .line 457
    return v6

    .line 458
    :cond_18
    if-ne v4, v12, :cond_1c

    .line 459
    .line 460
    if-eq v3, v11, :cond_19

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_19
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    iput-wide v3, v0, Lcom/yelp/android/ha/b;->k:J

    .line 468
    .line 469
    iget v5, v14, Lcom/yelp/android/ha/b$b;->b:I

    .line 470
    .line 471
    int-to-long v7, v5

    .line 472
    add-long/2addr v3, v7

    .line 473
    add-long v3, v3, v18

    .line 474
    .line 475
    iput-wide v3, v0, Lcom/yelp/android/ha/b;->l:J

    .line 476
    .line 477
    iget-boolean v3, v0, Lcom/yelp/android/ha/b;->n:Z

    .line 478
    .line 479
    if-nez v3, :cond_1b

    .line 480
    .line 481
    iget-object v3, v0, Lcom/yelp/android/ha/b;->e:Lcom/yelp/android/ha/c;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/yelp/android/ha/c;->a()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_1a

    .line 491
    .line 492
    iput v9, v0, Lcom/yelp/android/ha/b;->c:I

    .line 493
    .line 494
    iget-wide v1, v0, Lcom/yelp/android/ha/b;->l:J

    .line 495
    .line 496
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 497
    .line 498
    return v6

    .line 499
    :cond_1a
    iget-object v3, v0, Lcom/yelp/android/ha/b;->d:Lcom/yelp/android/fa/r;

    .line 500
    .line 501
    new-instance v4, Lcom/yelp/android/fa/e0$b;

    .line 502
    .line 503
    iget-wide v7, v0, Lcom/yelp/android/ha/b;->f:J

    .line 504
    .line 505
    invoke-direct {v4, v7, v8}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v3, v4}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 509
    .line 510
    .line 511
    const/4 v2, 0x1

    .line 512
    iput-boolean v2, v0, Lcom/yelp/android/ha/b;->n:Z

    .line 513
    .line 514
    :cond_1b
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    const-wide/16 v3, 0xc

    .line 519
    .line 520
    add-long/2addr v1, v3

    .line 521
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 522
    .line 523
    iput v10, v0, Lcom/yelp/android/ha/b;->c:I

    .line 524
    .line 525
    return v6

    .line 526
    :cond_1c
    :goto_b
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    iget v3, v14, Lcom/yelp/android/ha/b$b;->b:I

    .line 531
    .line 532
    int-to-long v3, v3

    .line 533
    add-long/2addr v1, v3

    .line 534
    add-long v1, v1, v18

    .line 535
    .line 536
    iput-wide v1, v0, Lcom/yelp/android/ha/b;->h:J

    .line 537
    .line 538
    return v6

    .line 539
    :pswitch_4
    iget v3, v0, Lcom/yelp/android/ha/b;->j:I

    .line 540
    .line 541
    sub-int/2addr v3, v9

    .line 542
    new-instance v4, Lcom/yelp/android/i9/v;

    .line 543
    .line 544
    invoke-direct {v4, v3}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 548
    .line 549
    invoke-interface {v1, v5, v6, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 550
    .line 551
    .line 552
    invoke-static {v8, v4}, Lcom/yelp/android/ha/f;->b(ILcom/yelp/android/i9/v;)Lcom/yelp/android/ha/f;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Lcom/yelp/android/ha/f;->getType()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-ne v3, v8, :cond_27

    .line 561
    .line 562
    const-class v3, Lcom/yelp/android/ha/c;

    .line 563
    .line 564
    invoke-virtual {v1, v3}, Lcom/yelp/android/ha/f;->a(Ljava/lang/Class;)Lcom/yelp/android/ha/a;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lcom/yelp/android/ha/c;

    .line 569
    .line 570
    if-eqz v3, :cond_26

    .line 571
    .line 572
    iput-object v3, v0, Lcom/yelp/android/ha/b;->e:Lcom/yelp/android/ha/c;

    .line 573
    .line 574
    iget v4, v3, Lcom/yelp/android/ha/c;->c:I

    .line 575
    .line 576
    int-to-long v4, v4

    .line 577
    iget v3, v3, Lcom/yelp/android/ha/c;->a:I

    .line 578
    .line 579
    int-to-long v8, v3

    .line 580
    mul-long/2addr v4, v8

    .line 581
    iput-wide v4, v0, Lcom/yelp/android/ha/b;->f:J

    .line 582
    .line 583
    new-instance v3, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    iget-object v1, v1, Lcom/yelp/android/ha/f;->a:Lcom/google/common/collect/i;

    .line 589
    .line 590
    invoke-virtual {v1, v6}, Lcom/google/common/collect/i;->l(I)Lcom/google/common/collect/i$b;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move v9, v6

    .line 595
    :cond_1d
    :goto_c
    invoke-virtual {v1}, Lcom/yelp/android/yq/a;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_25

    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/yelp/android/yq/a;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lcom/yelp/android/ha/a;

    .line 606
    .line 607
    invoke-interface {v4}, Lcom/yelp/android/ha/a;->getType()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    const v8, 0x6c727473

    .line 612
    .line 613
    .line 614
    if-ne v5, v8, :cond_1d

    .line 615
    .line 616
    check-cast v4, Lcom/yelp/android/ha/f;

    .line 617
    .line 618
    add-int/lit8 v5, v9, 0x1

    .line 619
    .line 620
    const-class v8, Lcom/yelp/android/ha/d;

    .line 621
    .line 622
    invoke-virtual {v4, v8}, Lcom/yelp/android/ha/f;->a(Ljava/lang/Class;)Lcom/yelp/android/ha/a;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Lcom/yelp/android/ha/d;

    .line 627
    .line 628
    const-class v10, Lcom/yelp/android/ha/g;

    .line 629
    .line 630
    invoke-virtual {v4, v10}, Lcom/yelp/android/ha/f;->a(Ljava/lang/Class;)Lcom/yelp/android/ha/a;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    check-cast v10, Lcom/yelp/android/ha/g;

    .line 635
    .line 636
    const-string v11, "AviExtractor"

    .line 637
    .line 638
    if-nez v8, :cond_1f

    .line 639
    .line 640
    const-string v4, "Missing Stream Header"

    .line 641
    .line 642
    invoke-static {v11, v4}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_1e
    :goto_d
    const/4 v8, 0x0

    .line 646
    goto :goto_e

    .line 647
    :cond_1f
    if-nez v10, :cond_20

    .line 648
    .line 649
    const-string v4, "Missing Stream Format"

    .line 650
    .line 651
    invoke-static {v11, v4}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_20
    invoke-virtual {v8}, Lcom/yelp/android/ha/d;->a()J

    .line 656
    .line 657
    .line 658
    move-result-wide v11

    .line 659
    iget-object v10, v10, Lcom/yelp/android/ha/g;->a:Landroidx/media3/common/i;

    .line 660
    .line 661
    invoke-virtual {v10}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    iput-object v14, v13, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 670
    .line 671
    iget v14, v8, Lcom/yelp/android/ha/d;->e:I

    .line 672
    .line 673
    if-eqz v14, :cond_21

    .line 674
    .line 675
    iput v14, v13, Landroidx/media3/common/i$a;->l:I

    .line 676
    .line 677
    :cond_21
    const-class v14, Lcom/yelp/android/ha/h;

    .line 678
    .line 679
    invoke-virtual {v4, v14}, Lcom/yelp/android/ha/f;->a(Ljava/lang/Class;)Lcom/yelp/android/ha/a;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lcom/yelp/android/ha/h;

    .line 684
    .line 685
    if-eqz v4, :cond_22

    .line 686
    .line 687
    iget-object v4, v4, Lcom/yelp/android/ha/h;->a:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v4, v13, Landroidx/media3/common/i$a;->b:Ljava/lang/String;

    .line 690
    .line 691
    :cond_22
    iget-object v4, v10, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v4}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    const/4 v2, 0x1

    .line 698
    if-eq v10, v2, :cond_23

    .line 699
    .line 700
    if-ne v10, v7, :cond_1e

    .line 701
    .line 702
    :cond_23
    iget-object v4, v0, Lcom/yelp/android/ha/b;->d:Lcom/yelp/android/fa/r;

    .line 703
    .line 704
    invoke-interface {v4, v9, v10}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    new-instance v4, Landroidx/media3/common/i;

    .line 709
    .line 710
    invoke-direct {v4, v13}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v14, v4}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Lcom/yelp/android/ha/e;

    .line 717
    .line 718
    iget v13, v8, Lcom/yelp/android/ha/d;->d:I

    .line 719
    .line 720
    move-object v8, v4

    .line 721
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ha/e;-><init>(IIJILcom/yelp/android/fa/g0;)V

    .line 722
    .line 723
    .line 724
    iput-wide v11, v0, Lcom/yelp/android/ha/b;->f:J

    .line 725
    .line 726
    :goto_e
    if-eqz v8, :cond_24

    .line 727
    .line 728
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_24
    move v9, v5

    .line 732
    goto/16 :goto_c

    .line 733
    .line 734
    :cond_25
    new-array v1, v6, [Lcom/yelp/android/ha/e;

    .line 735
    .line 736
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, [Lcom/yelp/android/ha/e;

    .line 741
    .line 742
    iput-object v1, v0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 743
    .line 744
    iget-object v1, v0, Lcom/yelp/android/ha/b;->d:Lcom/yelp/android/fa/r;

    .line 745
    .line 746
    invoke-interface {v1}, Lcom/yelp/android/fa/r;->g()V

    .line 747
    .line 748
    .line 749
    const/4 v1, 0x3

    .line 750
    iput v1, v0, Lcom/yelp/android/ha/b;->c:I

    .line 751
    .line 752
    return v6

    .line 753
    :cond_26
    const-string v1, "AviHeader not found"

    .line 754
    .line 755
    const/4 v2, 0x0

    .line 756
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    throw v1

    .line 761
    :cond_27
    const/4 v2, 0x0

    .line 762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v4, "Unexpected header list type "

    .line 765
    .line 766
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Lcom/yelp/android/ha/f;->getType()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    throw v1

    .line 785
    :pswitch_5
    iget-object v2, v15, Lcom/yelp/android/i9/v;->a:[B

    .line 786
    .line 787
    invoke-interface {v1, v2, v6, v5}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v15, v6}, Lcom/yelp/android/i9/v;->F(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    iput v1, v14, Lcom/yelp/android/ha/b$b;->a:I

    .line 801
    .line 802
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    iput v1, v14, Lcom/yelp/android/ha/b$b;->b:I

    .line 807
    .line 808
    iput v6, v14, Lcom/yelp/android/ha/b$b;->c:I

    .line 809
    .line 810
    iget v1, v14, Lcom/yelp/android/ha/b$b;->a:I

    .line 811
    .line 812
    if-ne v1, v12, :cond_29

    .line 813
    .line 814
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->i()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    iput v1, v14, Lcom/yelp/android/ha/b$b;->c:I

    .line 819
    .line 820
    if-ne v1, v8, :cond_28

    .line 821
    .line 822
    iget v1, v14, Lcom/yelp/android/ha/b$b;->b:I

    .line 823
    .line 824
    iput v1, v0, Lcom/yelp/android/ha/b;->j:I

    .line 825
    .line 826
    iput v7, v0, Lcom/yelp/android/ha/b;->c:I

    .line 827
    .line 828
    return v6

    .line 829
    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v2, "hdrl expected, found: "

    .line 832
    .line 833
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget v2, v14, Lcom/yelp/android/ha/b$b;->c:I

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    const/4 v3, 0x0

    .line 846
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    throw v1

    .line 851
    :cond_29
    const/4 v3, 0x0

    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v2, "LIST expected, found: "

    .line 855
    .line 856
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget v2, v14, Lcom/yelp/android/ha/b$b;->a:I

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    throw v1

    .line 873
    :pswitch_6
    move-object v3, v4

    .line 874
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ha/b;->f(Lcom/yelp/android/fa/q;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_2a

    .line 879
    .line 880
    invoke-interface {v1, v5}, Lcom/yelp/android/fa/q;->l(I)V

    .line 881
    .line 882
    .line 883
    const/4 v2, 0x1

    .line 884
    iput v2, v0, Lcom/yelp/android/ha/b;->c:I

    .line 885
    .line 886
    return v6

    .line 887
    :cond_2a
    const-string v1, "AVI Header List not found"

    .line 888
    .line 889
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    throw v1

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/yelp/android/ha/b;->h:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/yelp/android/ha/b;->i:Lcom/yelp/android/ha/e;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_0

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/ha/e;->i(J)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 p3, 0x0

    .line 24
    .line 25
    cmp-long p1, p1, p3

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput v0, p0, Lcom/yelp/android/ha/b;->c:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x3

    .line 38
    iput p1, p0, Lcom/yelp/android/ha/b;->c:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 p1, 0x6

    .line 42
    iput p1, p0, Lcom/yelp/android/ha/b;->c:I

    .line 43
    .line 44
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha/b;->a:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->i()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/i9/v;->G(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->i()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
