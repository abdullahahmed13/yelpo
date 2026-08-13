.class public final Lcom/yelp/android/p9/n;
.super Ljava/lang/Object;
.source "AudioTrackPositionTracker.java"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public final a:Landroidx/media3/exoplayer/audio/a$j;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lcom/yelp/android/p9/l;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/a$j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p9/n;->a:Landroidx/media3/exoplayer/audio/a$j;

    .line 5
    .line 6
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 13
    .line 14
    const-string v0, "getLatency"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/p9/n;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    :cond_0
    const/16 p1, 0xa

    .line 24
    .line 25
    new-array p1, p1, [J

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/p9/n;->b:[J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v8, v0, Lcom/yelp/android/p9/n;->a:Landroidx/media3/exoplayer/audio/a$j;

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const-wide/16 v14, 0x3e8

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v1, v2, :cond_19

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v18

    .line 27
    div-long v4, v18, v14

    .line 28
    .line 29
    const-wide/32 v18, 0xf4240

    .line 30
    .line 31
    .line 32
    iget-wide v6, v0, Lcom/yelp/android/p9/n;->m:J

    .line 33
    .line 34
    sub-long v6, v4, v6

    .line 35
    .line 36
    const-wide/16 v20, 0x7530

    .line 37
    .line 38
    cmp-long v1, v6, v20

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/p9/n;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    mul-long v6, v6, v18

    .line 47
    .line 48
    iget v1, v0, Lcom/yelp/android/p9/n;->g:I

    .line 49
    .line 50
    move-wide/from16 v20, v14

    .line 51
    .line 52
    int-to-long v14, v1

    .line 53
    div-long/2addr v6, v14

    .line 54
    cmp-long v1, v6, v10

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    :goto_0
    move-object v7, v8

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_0
    iget v1, v0, Lcom/yelp/android/p9/n;->w:I

    .line 62
    .line 63
    iget v3, v0, Lcom/yelp/android/p9/n;->j:F

    .line 64
    .line 65
    invoke-static {v6, v7, v3}, Lcom/yelp/android/i9/f0;->y(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v6, v4

    .line 70
    iget-object v3, v0, Lcom/yelp/android/p9/n;->b:[J

    .line 71
    .line 72
    aput-wide v6, v3, v1

    .line 73
    .line 74
    iget v1, v0, Lcom/yelp/android/p9/n;->w:I

    .line 75
    .line 76
    add-int/2addr v1, v13

    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    rem-int/2addr v1, v6

    .line 80
    iput v1, v0, Lcom/yelp/android/p9/n;->w:I

    .line 81
    .line 82
    iget v1, v0, Lcom/yelp/android/p9/n;->x:I

    .line 83
    .line 84
    if-ge v1, v6, :cond_1

    .line 85
    .line 86
    add-int/2addr v1, v13

    .line 87
    iput v1, v0, Lcom/yelp/android/p9/n;->x:I

    .line 88
    .line 89
    :cond_1
    iput-wide v4, v0, Lcom/yelp/android/p9/n;->m:J

    .line 90
    .line 91
    iput-wide v10, v0, Lcom/yelp/android/p9/n;->l:J

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_1
    iget v6, v0, Lcom/yelp/android/p9/n;->x:I

    .line 95
    .line 96
    if-ge v1, v6, :cond_3

    .line 97
    .line 98
    iget-wide v14, v0, Lcom/yelp/android/p9/n;->l:J

    .line 99
    .line 100
    aget-wide v22, v3, v1

    .line 101
    .line 102
    int-to-long v6, v6

    .line 103
    div-long v22, v22, v6

    .line 104
    .line 105
    add-long v6, v22, v14

    .line 106
    .line 107
    iput-wide v6, v0, Lcom/yelp/android/p9/n;->l:J

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-wide/from16 v20, v14

    .line 113
    .line 114
    :cond_3
    iget-boolean v1, v0, Lcom/yelp/android/p9/n;->h:Z

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Lcom/yelp/android/p9/l;->a:Lcom/yelp/android/p9/l$a;

    .line 125
    .line 126
    if-eqz v3, :cond_10

    .line 127
    .line 128
    iget-object v15, v3, Lcom/yelp/android/p9/l$a;->b:Landroid/media/AudioTimestamp;

    .line 129
    .line 130
    const-wide/32 v22, 0x7a120

    .line 131
    .line 132
    .line 133
    iget-wide v6, v1, Lcom/yelp/android/p9/l;->e:J

    .line 134
    .line 135
    sub-long v6, v4, v6

    .line 136
    .line 137
    iget-wide v10, v1, Lcom/yelp/android/p9/l;->d:J

    .line 138
    .line 139
    cmp-long v6, v6, v10

    .line 140
    .line 141
    if-gez v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    iput-wide v4, v1, Lcom/yelp/android/p9/l;->e:J

    .line 146
    .line 147
    iget-object v6, v3, Lcom/yelp/android/p9/l$a;->a:Landroid/media/AudioTrack;

    .line 148
    .line 149
    invoke-virtual {v6, v15}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    iget-wide v10, v15, Landroid/media/AudioTimestamp;->framePosition:J

    .line 156
    .line 157
    move-object/from16 v24, v15

    .line 158
    .line 159
    iget-wide v14, v3, Lcom/yelp/android/p9/l$a;->d:J

    .line 160
    .line 161
    cmp-long v14, v14, v10

    .line 162
    .line 163
    if-lez v14, :cond_6

    .line 164
    .line 165
    iget-wide v14, v3, Lcom/yelp/android/p9/l$a;->c:J

    .line 166
    .line 167
    const-wide/16 v25, 0x1

    .line 168
    .line 169
    add-long v14, v14, v25

    .line 170
    .line 171
    iput-wide v14, v3, Lcom/yelp/android/p9/l$a;->c:J

    .line 172
    .line 173
    :cond_6
    iput-wide v10, v3, Lcom/yelp/android/p9/l$a;->d:J

    .line 174
    .line 175
    iget-wide v14, v3, Lcom/yelp/android/p9/l$a;->c:J

    .line 176
    .line 177
    const/16 v25, 0x20

    .line 178
    .line 179
    shl-long v14, v14, v25

    .line 180
    .line 181
    add-long/2addr v10, v14

    .line 182
    iput-wide v10, v3, Lcom/yelp/android/p9/l$a;->e:J

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object/from16 v24, v15

    .line 186
    .line 187
    :goto_2
    iget v10, v1, Lcom/yelp/android/p9/l;->b:I

    .line 188
    .line 189
    if-eqz v10, :cond_d

    .line 190
    .line 191
    if-eq v10, v13, :cond_b

    .line 192
    .line 193
    if-eq v10, v9, :cond_a

    .line 194
    .line 195
    if-eq v10, v2, :cond_9

    .line 196
    .line 197
    const/4 v7, 0x4

    .line 198
    if-ne v10, v7, :cond_8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_9
    if-eqz v6, :cond_11

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/yelp/android/p9/l;->a()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    if-nez v6, :cond_11

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/yelp/android/p9/l;->a()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    if-eqz v6, :cond_c

    .line 220
    .line 221
    iget-wide v10, v3, Lcom/yelp/android/p9/l$a;->e:J

    .line 222
    .line 223
    iget-wide v14, v1, Lcom/yelp/android/p9/l;->f:J

    .line 224
    .line 225
    cmp-long v2, v10, v14

    .line 226
    .line 227
    if-lez v2, :cond_11

    .line 228
    .line 229
    invoke-virtual {v1, v9}, Lcom/yelp/android/p9/l;->b(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    invoke-virtual {v1}, Lcom/yelp/android/p9/l;->a()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    if-eqz v6, :cond_f

    .line 238
    .line 239
    move-object/from16 v10, v24

    .line 240
    .line 241
    iget-wide v10, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 242
    .line 243
    div-long v10, v10, v20

    .line 244
    .line 245
    iget-wide v14, v1, Lcom/yelp/android/p9/l;->c:J

    .line 246
    .line 247
    cmp-long v2, v10, v14

    .line 248
    .line 249
    if-ltz v2, :cond_e

    .line 250
    .line 251
    iget-wide v10, v3, Lcom/yelp/android/p9/l$a;->e:J

    .line 252
    .line 253
    iput-wide v10, v1, Lcom/yelp/android/p9/l;->f:J

    .line 254
    .line 255
    invoke-virtual {v1, v13}, Lcom/yelp/android/p9/l;->b(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_e
    :goto_3
    const/4 v6, 0x0

    .line 260
    goto :goto_4

    .line 261
    :cond_f
    iget-wide v10, v1, Lcom/yelp/android/p9/l;->c:J

    .line 262
    .line 263
    sub-long v10, v4, v10

    .line 264
    .line 265
    cmp-long v10, v10, v22

    .line 266
    .line 267
    if-lez v10, :cond_11

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lcom/yelp/android/p9/l;->b(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_10
    const-wide/32 v22, 0x7a120

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_11
    :goto_4
    const-string v2, "DefaultAudioSink"

    .line 278
    .line 279
    if-nez v6, :cond_12

    .line 280
    .line 281
    move-object v7, v8

    .line 282
    const-wide/32 v24, 0x4c4b40

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :cond_12
    if-eqz v3, :cond_13

    .line 288
    .line 289
    iget-object v6, v3, Lcom/yelp/android/p9/l$a;->b:Landroid/media/AudioTimestamp;

    .line 290
    .line 291
    iget-wide v14, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 292
    .line 293
    div-long v14, v14, v20

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_13
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :goto_5
    const-wide/32 v24, 0x4c4b40

    .line 302
    .line 303
    .line 304
    if-eqz v3, :cond_14

    .line 305
    .line 306
    iget-wide v10, v3, Lcom/yelp/android/p9/l$a;->e:J

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_14
    const-wide/16 v10, -0x1

    .line 310
    .line 311
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/p9/n;->b()J

    .line 312
    .line 313
    .line 314
    move-result-wide v26

    .line 315
    mul-long v26, v26, v18

    .line 316
    .line 317
    iget v3, v0, Lcom/yelp/android/p9/n;->g:I

    .line 318
    .line 319
    int-to-long v12, v3

    .line 320
    div-long v12, v26, v12

    .line 321
    .line 322
    sub-long v26, v14, v4

    .line 323
    .line 324
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v26

    .line 328
    cmp-long v3, v26, v24

    .line 329
    .line 330
    const-string v6, ", "

    .line 331
    .line 332
    if-lez v3, :cond_15

    .line 333
    .line 334
    const-string v3, "Spurious audio timestamp (system clock mismatch): "

    .line 335
    .line 336
    invoke-static {v10, v11, v3, v6}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v6, v4, v5, v6}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v10, v8, Landroidx/media3/exoplayer/audio/a$j;->a:Landroidx/media3/exoplayer/audio/a;

    .line 353
    .line 354
    invoke-virtual {v10}, Landroidx/media3/exoplayer/audio/a;->h()J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v2, v3}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x4

    .line 379
    invoke-virtual {v1, v7}, Lcom/yelp/android/p9/l;->b(I)V

    .line 380
    .line 381
    .line 382
    move-object v7, v8

    .line 383
    goto :goto_7

    .line 384
    :cond_15
    mul-long v28, v10, v18

    .line 385
    .line 386
    iget v3, v0, Lcom/yelp/android/p9/n;->g:I

    .line 387
    .line 388
    move-object/from16 v27, v8

    .line 389
    .line 390
    int-to-long v7, v3

    .line 391
    div-long v28, v28, v7

    .line 392
    .line 393
    sub-long v28, v28, v12

    .line 394
    .line 395
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    cmp-long v3, v7, v24

    .line 400
    .line 401
    if-lez v3, :cond_16

    .line 402
    .line 403
    const-string v3, "Spurious audio timestamp (frame position mismatch): "

    .line 404
    .line 405
    invoke-static {v10, v11, v3, v6}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v6, v4, v5, v6}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v7, v27

    .line 422
    .line 423
    iget-object v8, v7, Landroidx/media3/exoplayer/audio/a$j;->a:Landroidx/media3/exoplayer/audio/a;

    .line 424
    .line 425
    invoke-virtual {v8}, Landroidx/media3/exoplayer/audio/a;->h()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v2, v3}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/4 v3, 0x4

    .line 450
    invoke-virtual {v1, v3}, Lcom/yelp/android/p9/l;->b(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_16
    move-object/from16 v7, v27

    .line 455
    .line 456
    const/4 v3, 0x4

    .line 457
    iget v6, v1, Lcom/yelp/android/p9/l;->b:I

    .line 458
    .line 459
    if-ne v6, v3, :cond_17

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/yelp/android/p9/l;->a()V

    .line 462
    .line 463
    .line 464
    :cond_17
    :goto_7
    iget-boolean v1, v0, Lcom/yelp/android/p9/n;->q:Z

    .line 465
    .line 466
    if-eqz v1, :cond_1a

    .line 467
    .line 468
    iget-object v1, v0, Lcom/yelp/android/p9/n;->n:Ljava/lang/reflect/Method;

    .line 469
    .line 470
    if-eqz v1, :cond_1a

    .line 471
    .line 472
    iget-wide v10, v0, Lcom/yelp/android/p9/n;->r:J

    .line 473
    .line 474
    sub-long v10, v4, v10

    .line 475
    .line 476
    cmp-long v3, v10, v22

    .line 477
    .line 478
    if-ltz v3, :cond_1a

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    :try_start_0
    iget-object v6, v0, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    sget v6, Lcom/yelp/android/i9/f0;->a:I

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-long v10, v1

    .line 499
    mul-long v10, v10, v20

    .line 500
    .line 501
    iget-wide v12, v0, Lcom/yelp/android/p9/n;->i:J

    .line 502
    .line 503
    sub-long/2addr v10, v12

    .line 504
    iput-wide v10, v0, Lcom/yelp/android/p9/n;->o:J

    .line 505
    .line 506
    const-wide/16 v12, 0x0

    .line 507
    .line 508
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    iput-wide v10, v0, Lcom/yelp/android/p9/n;->o:J

    .line 513
    .line 514
    cmp-long v1, v10, v24

    .line 515
    .line 516
    if-lez v1, :cond_18

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v6, "Ignoring impossibly large audio latency: "

    .line 521
    .line 522
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v2, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-wide/16 v12, 0x0

    .line 536
    .line 537
    iput-wide v12, v0, Lcom/yelp/android/p9/n;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :catch_0
    iput-object v3, v0, Lcom/yelp/android/p9/n;->n:Ljava/lang/reflect/Method;

    .line 541
    .line 542
    :cond_18
    :goto_8
    iput-wide v4, v0, Lcom/yelp/android/p9/n;->r:J

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_19
    move-object v7, v8

    .line 546
    move-wide/from16 v20, v14

    .line 547
    .line 548
    const-wide/32 v18, 0xf4240

    .line 549
    .line 550
    .line 551
    :cond_1a
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 552
    .line 553
    .line 554
    move-result-wide v1

    .line 555
    div-long v1, v1, v20

    .line 556
    .line 557
    iget-object v3, v0, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget v4, v3, Lcom/yelp/android/p9/l;->b:I

    .line 563
    .line 564
    if-ne v4, v9, :cond_1b

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    const/4 v12, 0x0

    .line 569
    :goto_a
    if-eqz v12, :cond_1e

    .line 570
    .line 571
    iget-object v3, v3, Lcom/yelp/android/p9/l;->a:Lcom/yelp/android/p9/l$a;

    .line 572
    .line 573
    if-eqz v3, :cond_1c

    .line 574
    .line 575
    iget-wide v4, v3, Lcom/yelp/android/p9/l$a;->e:J

    .line 576
    .line 577
    move-wide/from16 v16, v4

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_1c
    const-wide/16 v16, -0x1

    .line 581
    .line 582
    :goto_b
    mul-long v16, v16, v18

    .line 583
    .line 584
    iget v4, v0, Lcom/yelp/android/p9/n;->g:I

    .line 585
    .line 586
    int-to-long v4, v4

    .line 587
    div-long v16, v16, v4

    .line 588
    .line 589
    if-eqz v3, :cond_1d

    .line 590
    .line 591
    iget-object v3, v3, Lcom/yelp/android/p9/l$a;->b:Landroid/media/AudioTimestamp;

    .line 592
    .line 593
    iget-wide v3, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 594
    .line 595
    div-long v4, v3, v20

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_1d
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :goto_c
    sub-long v3, v1, v4

    .line 604
    .line 605
    iget v5, v0, Lcom/yelp/android/p9/n;->j:F

    .line 606
    .line 607
    invoke-static {v3, v4, v5}, Lcom/yelp/android/i9/f0;->v(JF)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    add-long v3, v3, v16

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_1e
    iget v3, v0, Lcom/yelp/android/p9/n;->x:I

    .line 615
    .line 616
    if-nez v3, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/yelp/android/p9/n;->b()J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    mul-long v3, v3, v18

    .line 623
    .line 624
    iget v5, v0, Lcom/yelp/android/p9/n;->g:I

    .line 625
    .line 626
    int-to-long v5, v5

    .line 627
    div-long/2addr v3, v5

    .line 628
    goto :goto_d

    .line 629
    :cond_1f
    iget-wide v3, v0, Lcom/yelp/android/p9/n;->l:J

    .line 630
    .line 631
    add-long/2addr v3, v1

    .line 632
    iget v5, v0, Lcom/yelp/android/p9/n;->j:F

    .line 633
    .line 634
    invoke-static {v3, v4, v5}, Lcom/yelp/android/i9/f0;->v(JF)J

    .line 635
    .line 636
    .line 637
    move-result-wide v3

    .line 638
    :goto_d
    if-nez p1, :cond_20

    .line 639
    .line 640
    iget-wide v5, v0, Lcom/yelp/android/p9/n;->o:J

    .line 641
    .line 642
    sub-long/2addr v3, v5

    .line 643
    const-wide/16 v5, 0x0

    .line 644
    .line 645
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v3

    .line 649
    :cond_20
    :goto_e
    iget-boolean v5, v0, Lcom/yelp/android/p9/n;->E:Z

    .line 650
    .line 651
    if-eq v5, v12, :cond_21

    .line 652
    .line 653
    iget-wide v5, v0, Lcom/yelp/android/p9/n;->D:J

    .line 654
    .line 655
    iput-wide v5, v0, Lcom/yelp/android/p9/n;->G:J

    .line 656
    .line 657
    iget-wide v5, v0, Lcom/yelp/android/p9/n;->C:J

    .line 658
    .line 659
    iput-wide v5, v0, Lcom/yelp/android/p9/n;->F:J

    .line 660
    .line 661
    :cond_21
    iget-wide v5, v0, Lcom/yelp/android/p9/n;->G:J

    .line 662
    .line 663
    sub-long v5, v1, v5

    .line 664
    .line 665
    cmp-long v8, v5, v18

    .line 666
    .line 667
    if-gez v8, :cond_22

    .line 668
    .line 669
    iget-wide v8, v0, Lcom/yelp/android/p9/n;->F:J

    .line 670
    .line 671
    iget v10, v0, Lcom/yelp/android/p9/n;->j:F

    .line 672
    .line 673
    invoke-static {v5, v6, v10}, Lcom/yelp/android/i9/f0;->v(JF)J

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    add-long/2addr v10, v8

    .line 678
    mul-long v5, v5, v20

    .line 679
    .line 680
    div-long v5, v5, v18

    .line 681
    .line 682
    mul-long/2addr v3, v5

    .line 683
    sub-long v14, v20, v5

    .line 684
    .line 685
    mul-long/2addr v14, v10

    .line 686
    add-long/2addr v14, v3

    .line 687
    div-long v3, v14, v20

    .line 688
    .line 689
    :cond_22
    iget-boolean v5, v0, Lcom/yelp/android/p9/n;->k:Z

    .line 690
    .line 691
    if-nez v5, :cond_23

    .line 692
    .line 693
    iget-wide v5, v0, Lcom/yelp/android/p9/n;->C:J

    .line 694
    .line 695
    cmp-long v8, v3, v5

    .line 696
    .line 697
    if-lez v8, :cond_23

    .line 698
    .line 699
    const/4 v8, 0x1

    .line 700
    iput-boolean v8, v0, Lcom/yelp/android/p9/n;->k:Z

    .line 701
    .line 702
    sub-long v5, v3, v5

    .line 703
    .line 704
    invoke-static {v5, v6}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    iget v8, v0, Lcom/yelp/android/p9/n;->j:F

    .line 709
    .line 710
    invoke-static {v5, v6, v8}, Lcom/yelp/android/i9/f0;->y(JF)J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v8

    .line 718
    invoke-static {v5, v6}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 719
    .line 720
    .line 721
    move-result-wide v5

    .line 722
    sub-long/2addr v8, v5

    .line 723
    iget-object v5, v7, Landroidx/media3/exoplayer/audio/a$j;->a:Landroidx/media3/exoplayer/audio/a;

    .line 724
    .line 725
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 726
    .line 727
    if-eqz v5, :cond_23

    .line 728
    .line 729
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/c$b;->a:Landroidx/media3/exoplayer/audio/c;

    .line 730
    .line 731
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 732
    .line 733
    iget-object v6, v5, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 734
    .line 735
    if-eqz v6, :cond_23

    .line 736
    .line 737
    new-instance v7, Lcom/yelp/android/p9/h;

    .line 738
    .line 739
    invoke-direct {v7, v5, v8, v9}, Lcom/yelp/android/p9/h;-><init>(Lcom/yelp/android/p9/k;J)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 743
    .line 744
    .line 745
    :cond_23
    iput-wide v1, v0, Lcom/yelp/android/p9/n;->D:J

    .line 746
    .line 747
    iput-wide v3, v0, Lcom/yelp/android/p9/n;->C:J

    .line 748
    .line 749
    iput-boolean v12, v0, Lcom/yelp/android/p9/n;->E:Z

    .line 750
    .line 751
    return-wide v3
.end method

.method public final b()J
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->y:J

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v0, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget v2, p0, Lcom/yelp/android/p9/n;->j:F

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/f0;->v(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget v2, p0, Lcom/yelp/android/p9/n;->g:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    mul-long/2addr v0, v2

    .line 30
    const-wide/32 v2, 0xf4240

    .line 31
    .line 32
    .line 33
    div-long/2addr v0, v2

    .line 34
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->B:J

    .line 35
    .line 36
    iget-wide v4, p0, Lcom/yelp/android/p9/n;->A:J

    .line 37
    .line 38
    add-long/2addr v4, v0

    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->s:J

    .line 45
    .line 46
    sub-long v2, v0, v2

    .line 47
    .line 48
    const-wide/16 v6, 0x5

    .line 49
    .line 50
    cmp-long v2, v2, v6

    .line 51
    .line 52
    if-ltz v2, :cond_8

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v6, 0x1

    .line 64
    if-ne v3, v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v6, v2

    .line 72
    const-wide v8, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v6, v8

    .line 78
    iget-boolean v2, p0, Lcom/yelp/android/p9/n;->h:Z

    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    if-ne v3, v2, :cond_2

    .line 86
    .line 87
    cmp-long v2, v6, v8

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-wide v10, p0, Lcom/yelp/android/p9/n;->t:J

    .line 92
    .line 93
    iput-wide v10, p0, Lcom/yelp/android/p9/n;->v:J

    .line 94
    .line 95
    :cond_2
    iget-wide v10, p0, Lcom/yelp/android/p9/n;->v:J

    .line 96
    .line 97
    add-long/2addr v6, v10

    .line 98
    :cond_3
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 99
    .line 100
    const/16 v10, 0x1d

    .line 101
    .line 102
    if-gt v2, v10, :cond_5

    .line 103
    .line 104
    cmp-long v2, v6, v8

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    iget-wide v10, p0, Lcom/yelp/android/p9/n;->t:J

    .line 109
    .line 110
    cmp-long v2, v10, v8

    .line 111
    .line 112
    if-lez v2, :cond_4

    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    if-ne v3, v2, :cond_4

    .line 116
    .line 117
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->z:J

    .line 118
    .line 119
    cmp-long v2, v2, v4

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    iput-wide v0, p0, Lcom/yelp/android/p9/n;->z:J

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iput-wide v4, p0, Lcom/yelp/android/p9/n;->z:J

    .line 127
    .line 128
    :cond_5
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->t:J

    .line 129
    .line 130
    cmp-long v2, v2, v6

    .line 131
    .line 132
    if-lez v2, :cond_6

    .line 133
    .line 134
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->u:J

    .line 135
    .line 136
    const-wide/16 v4, 0x1

    .line 137
    .line 138
    add-long/2addr v2, v4

    .line 139
    iput-wide v2, p0, Lcom/yelp/android/p9/n;->u:J

    .line 140
    .line 141
    :cond_6
    iput-wide v6, p0, Lcom/yelp/android/p9/n;->t:J

    .line 142
    .line 143
    :cond_7
    :goto_0
    iput-wide v0, p0, Lcom/yelp/android/p9/n;->s:J

    .line 144
    .line 145
    :cond_8
    iget-wide v0, p0, Lcom/yelp/android/p9/n;->t:J

    .line 146
    .line 147
    iget-wide v2, p0, Lcom/yelp/android/p9/n;->u:J

    .line 148
    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    shl-long/2addr v2, v4

    .line 152
    add-long/2addr v0, v2

    .line 153
    return-wide v0
.end method

.method public final c(J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/p9/n;->a(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget v3, p0, Lcom/yelp/android/p9/n;->g:I

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    mul-long/2addr v1, v3

    .line 10
    const-wide/32 v3, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v1, v3

    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-gtz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/yelp/android/p9/n;->h:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/p9/n;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmp-long p1, p1, v1

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/p9/n;->l:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/yelp/android/p9/n;->x:I

    .line 7
    .line 8
    iput v2, p0, Lcom/yelp/android/p9/n;->w:I

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/yelp/android/p9/n;->m:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/yelp/android/p9/n;->D:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/yelp/android/p9/n;->G:J

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/yelp/android/p9/n;->k:Z

    .line 17
    .line 18
    return-void
.end method
