.class public final Lcom/yelp/android/vb2/d$e;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"

# interfaces
.implements Lcom/yelp/android/ib2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vb2/d;->j(Lcom/yelp/android/ib2/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vb2/d;

.field public final synthetic b:Lcom/yelp/android/ib2/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vb2/d;Lcom/yelp/android/ib2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vb2/d$e;->b:Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/vb2/d;->k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lcom/yelp/android/ib2/a0;->m:Lcom/yelp/android/mb2/c;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/vb2/d;->i(Lcom/yelp/android/ib2/a0;Lcom/yelp/android/mb2/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/mb2/c;->b()Lcom/yelp/android/mb2/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    iget-object v2, v2, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/ib2/p;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    move v9, v7

    .line 26
    move v11, v9

    .line 27
    move v13, v11

    .line 28
    move v14, v13

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    :goto_0
    if-ge v7, v3, :cond_15

    .line 32
    .line 33
    invoke-virtual {v2, v7}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v15, "Sec-WebSocket-Extensions"

    .line 38
    .line 39
    invoke-static {v8, v15, v5}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object/from16 v17, v2

    .line 46
    .line 47
    move/from16 v18, v3

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2, v7}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move v15, v6

    .line 57
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v15, v4, :cond_0

    .line 62
    .line 63
    const/16 v4, 0x2c

    .line 64
    .line 65
    move/from16 v16, v5

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v8, v4, v15, v6, v5}, Lcom/yelp/android/jb2/d;->h(Ljava/lang/String;CIII)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v5, 0x3b

    .line 73
    .line 74
    invoke-static {v8, v5, v15, v4}, Lcom/yelp/android/jb2/d;->f(Ljava/lang/String;CII)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v15, v6, v8}, Lcom/yelp/android/jb2/d;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    const-string v5, "permessage-deflate"

    .line 85
    .line 86
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_14

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    move/from16 v14, v16

    .line 95
    .line 96
    :cond_2
    move v15, v6

    .line 97
    :goto_2
    if-ge v15, v4, :cond_13

    .line 98
    .line 99
    const/16 v5, 0x3b

    .line 100
    .line 101
    invoke-static {v8, v5, v15, v4}, Lcom/yelp/android/jb2/d;->f(Ljava/lang/String;CII)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v9, 0x3d

    .line 106
    .line 107
    invoke-static {v8, v9, v15, v6}, Lcom/yelp/android/jb2/d;->f(Ljava/lang/String;CII)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-static {v15, v9, v8}, Lcom/yelp/android/jb2/d;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    if-ge v9, v6, :cond_5

    .line 116
    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    invoke-static {v9, v6, v8}, Lcom/yelp/android/jb2/d;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v5, "\""

    .line 124
    .line 125
    move-object/from16 v17, v2

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v18, v3

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    if-lt v2, v3, :cond_3

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {v9, v5, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-static {v9, v5, v2}, Lcom/yelp/android/ba2/a0;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/lit8 v3, v3, -0x1

    .line 154
    .line 155
    move/from16 v5, v16

    .line 156
    .line 157
    invoke-virtual {v9, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v5, "substring(...)"

    .line 162
    .line 163
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v2, 0x0

    .line 168
    :cond_4
    move-object v3, v9

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object/from16 v17, v2

    .line 171
    .line 172
    move/from16 v18, v3

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    :goto_3
    add-int/lit8 v5, v6, 0x1

    .line 177
    .line 178
    const-string v6, "client_max_window_bits"

    .line 179
    .line 180
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    :cond_6
    if-eqz v3, :cond_7

    .line 190
    .line 191
    invoke-static {v3}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v10, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    const/4 v10, 0x0

    .line 198
    :goto_4
    if-nez v10, :cond_9

    .line 199
    .line 200
    :cond_8
    :goto_5
    move v15, v5

    .line 201
    move-object/from16 v2, v17

    .line 202
    .line 203
    move/from16 v3, v18

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    :goto_6
    const/16 v16, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    move v15, v5

    .line 210
    move-object/from16 v2, v17

    .line 211
    .line 212
    move/from16 v3, v18

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    const-string v6, "client_no_context_takeover"

    .line 216
    .line 217
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_d

    .line 222
    .line 223
    if-eqz v11, :cond_b

    .line 224
    .line 225
    const/4 v14, 0x1

    .line 226
    :cond_b
    if-eqz v3, :cond_c

    .line 227
    .line 228
    const/4 v14, 0x1

    .line 229
    :cond_c
    move v15, v5

    .line 230
    move-object/from16 v2, v17

    .line 231
    .line 232
    move/from16 v3, v18

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    const-string v6, "server_max_window_bits"

    .line 237
    .line 238
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_10

    .line 243
    .line 244
    if-eqz v12, :cond_e

    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    :cond_e
    if-eqz v3, :cond_f

    .line 248
    .line 249
    invoke-static {v3}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v12, v3

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    const/4 v12, 0x0

    .line 256
    :goto_7
    if-nez v12, :cond_9

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_10
    const-string v6, "server_no_context_takeover"

    .line 260
    .line 261
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_8

    .line 266
    .line 267
    if-eqz v13, :cond_11

    .line 268
    .line 269
    const/4 v14, 0x1

    .line 270
    :cond_11
    if-eqz v3, :cond_12

    .line 271
    .line 272
    const/4 v14, 0x1

    .line 273
    :cond_12
    move v15, v5

    .line 274
    move-object/from16 v2, v17

    .line 275
    .line 276
    move/from16 v3, v18

    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    goto :goto_6

    .line 280
    :cond_13
    const/4 v5, 0x1

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v9, 0x1

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_14
    move v15, v6

    .line 286
    const/4 v5, 0x1

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v14, 0x1

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    move v6, v2

    .line 294
    move-object/from16 v2, v17

    .line 295
    .line 296
    move/from16 v3, v18

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_15
    new-instance v8, Lcom/yelp/android/vb2/f;

    .line 302
    .line 303
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/vb2/f;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 307
    .line 308
    iput-object v8, v2, Lcom/yelp/android/vb2/d;->e:Lcom/yelp/android/vb2/f;

    .line 309
    .line 310
    if-eqz v14, :cond_16

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_16
    if-eqz v10, :cond_17

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_17
    if-eqz v12, :cond_18

    .line 317
    .line 318
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 319
    .line 320
    const/16 v3, 0x8

    .line 321
    .line 322
    const/16 v4, 0xf

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v2, v3}, Lcom/yelp/android/p72/j;->f(I)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_18

    .line 337
    .line 338
    :goto_9
    iget-object v2, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 339
    .line 340
    monitor-enter v2

    .line 341
    :try_start_1
    iget-object v3, v2, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 344
    .line 345
    .line 346
    const-string v3, "unexpected Sec-WebSocket-Extensions in response header"

    .line 347
    .line 348
    const/16 v4, 0x3f2

    .line 349
    .line 350
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/vb2/d;->e(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    monitor-exit v2

    .line 354
    goto :goto_a

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    monitor-exit v2

    .line 357
    throw v0

    .line 358
    :cond_18
    :goto_a
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lcom/yelp/android/jb2/d;->g:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v3, " WebSocket "

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v3, v1, Lcom/yelp/android/vb2/d$e;->b:Lcom/yelp/android/ib2/v;

    .line 374
    .line 375
    iget-object v3, v3, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/yelp/android/ib2/q;->i()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 389
    .line 390
    invoke-virtual {v3, v2, v0}, Lcom/yelp/android/vb2/d;->l(Ljava/lang/String;Lcom/yelp/android/mb2/i;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/yelp/android/ff/e;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 398
    .line 399
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 400
    .line 401
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/yelp/android/vb2/d;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :catch_0
    move-exception v0

    .line 411
    iget-object v2, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/vb2/d;->k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :catch_1
    move-exception v0

    .line 419
    iget-object v4, v1, Lcom/yelp/android/vb2/d$e;->a:Lcom/yelp/android/vb2/d;

    .line 420
    .line 421
    invoke-virtual {v4, v0, v2}, Lcom/yelp/android/vb2/d;->k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 425
    .line 426
    .line 427
    if-eqz v3, :cond_19

    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    const/4 v5, 0x1

    .line 431
    invoke-virtual {v3, v5, v5, v2}, Lcom/yelp/android/mb2/c;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 432
    .line 433
    .line 434
    :cond_19
    return-void
.end method
