.class public final Lcom/yelp/android/nm0/n;
.super Ljava/lang/Object;
.source "AttachmentCarousel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nm0/n$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "attachments"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onRetryUploadAttachment"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onRemoveAttachment"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onPreviewAttachment"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x2f3992bf

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p6, v0

    .line 48
    .line 49
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v5

    .line 73
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v5

    .line 85
    or-int/lit16 v0, v0, 0x6000

    .line 86
    .line 87
    and-int/lit16 v5, v0, 0x2493

    .line 88
    .line 89
    const/16 v8, 0x2492

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v5, v8, :cond_4

    .line 94
    .line 95
    move v5, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v5, v11

    .line 98
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v10, v8, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_11

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    :cond_5
    move v5, v11

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/yelp/android/fn0/a;

    .line 129
    .line 130
    iget-object v8, v8, Lcom/yelp/android/fn0/a;->b:Lcom/yelp/android/l3/n2;

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v12, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->ERROR:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 137
    .line 138
    if-ne v8, v12, :cond_7

    .line 139
    .line 140
    move v5, v9

    .line 141
    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 142
    .line 143
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 144
    .line 145
    invoke-static {v12, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-wide v6, Lcom/yelp/android/k32/d;->b:J

    .line 150
    .line 151
    sget-object v13, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 152
    .line 153
    invoke-static {v8, v6, v7, v13}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget v7, Lcom/yelp/android/k32/s;->k:F

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-static {v6, v13, v7, v9}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 165
    .line 166
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 167
    .line 168
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-wide v13, v10, Lcom/yelp/android/l3/t;->T:J

    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v6, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 194
    .line 195
    .line 196
    iget-boolean v9, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 197
    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 205
    .line 206
    .line 207
    :goto_6
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 208
    .line 209
    invoke-static {v9, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 213
    .line 214
    invoke-static {v7, v10, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v13, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 222
    .line 223
    invoke-static {v10, v8, v13}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 227
    .line 228
    invoke-static {v8, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 229
    .line 230
    .line 231
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 232
    .line 233
    invoke-static {v15, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 237
    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    const v5, -0x6fb059c7

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 247
    .line 248
    sget-object v1, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 249
    .line 250
    invoke-static {v5, v1, v10, v11}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object/from16 v21, v12

    .line 255
    .line 256
    iget-wide v11, v10, Lcom/yelp/android/l3/t;->T:J

    .line 257
    .line 258
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    move-object/from16 v5, v21

    .line 267
    .line 268
    invoke-static {v5, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 273
    .line 274
    .line 275
    iget-boolean v5, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 276
    .line 277
    if-eqz v5, :cond_9

    .line 278
    .line 279
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-static {v9, v10, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v10, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v10, v13, v10, v8}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v15, v10, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lcom/yelp/android/f2/t3;

    .line 299
    .line 300
    invoke-direct {v1, v6}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 301
    .line 302
    .line 303
    sget v24, Lcom/yelp/android/k32/s;->m:F

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0xe

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    move-object/from16 v23, v1

    .line 314
    .line 315
    invoke-static/range {v23 .. v28}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const v1, 0x7f0807a8

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-static {v1, v5, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-wide v8, Lcom/yelp/android/k32/d;->m:J

    .line 328
    .line 329
    const/16 v11, 0x38

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    move-object v2, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    move-object/from16 v27, v2

    .line 335
    .line 336
    move/from16 v22, v5

    .line 337
    .line 338
    move-object/from16 v2, v21

    .line 339
    .line 340
    const/16 v13, 0x100

    .line 341
    .line 342
    const/16 v16, 0x800

    .line 343
    .line 344
    move-object v5, v1

    .line 345
    const/4 v1, 0x1

    .line 346
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 347
    .line 348
    .line 349
    move-wide v7, v8

    .line 350
    sget v5, Lcom/yelp/android/k32/s;->c:F

    .line 351
    .line 352
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 357
    .line 358
    .line 359
    const v5, 0x7f1309b7

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const v26, 0x1fffa

    .line 375
    .line 376
    .line 377
    move/from16 v9, v22

    .line 378
    .line 379
    move-object/from16 v22, v6

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    move v11, v9

    .line 383
    move-object v14, v10

    .line 384
    const-wide/16 v9, 0x0

    .line 385
    .line 386
    move v12, v11

    .line 387
    const/4 v11, 0x0

    .line 388
    move/from16 v19, v12

    .line 389
    .line 390
    move v15, v13

    .line 391
    const-wide/16 v12, 0x0

    .line 392
    .line 393
    move-object/from16 v23, v14

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    move/from16 v24, v15

    .line 397
    .line 398
    move/from16 v21, v16

    .line 399
    .line 400
    const-wide/16 v15, 0x0

    .line 401
    .line 402
    const/16 v28, 0x2

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v29, 0x4

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    move/from16 v30, v19

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v31, 0x20

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move/from16 v32, v21

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v33, v24

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    move/from16 v3, v30

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v10, v23

    .line 433
    .line 434
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 435
    .line 436
    .line 437
    sget v5, Lcom/yelp/android/k32/s;->h:F

    .line 438
    .line 439
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 444
    .line 445
    .line 446
    :goto_8
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_a
    move-object/from16 v27, v6

    .line 451
    .line 452
    move v3, v11

    .line 453
    move-object v2, v12

    .line 454
    const/4 v1, 0x1

    .line 455
    const/4 v4, 0x0

    .line 456
    const v5, -0x6fe456f3

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :goto_9
    sget v5, Lcom/yelp/android/k32/s;->m:F

    .line 464
    .line 465
    const/4 v6, 0x2

    .line 466
    invoke-static {v6, v5, v4}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    and-int/lit8 v4, v0, 0xe

    .line 475
    .line 476
    const/4 v5, 0x4

    .line 477
    if-ne v4, v5, :cond_b

    .line 478
    .line 479
    move v9, v1

    .line 480
    goto :goto_a

    .line 481
    :cond_b
    move v9, v3

    .line 482
    :goto_a
    and-int/lit8 v4, v0, 0x70

    .line 483
    .line 484
    const/16 v5, 0x20

    .line 485
    .line 486
    if-ne v4, v5, :cond_c

    .line 487
    .line 488
    move v4, v1

    .line 489
    goto :goto_b

    .line 490
    :cond_c
    move v4, v3

    .line 491
    :goto_b
    or-int/2addr v4, v9

    .line 492
    and-int/lit16 v5, v0, 0x1c00

    .line 493
    .line 494
    const/16 v6, 0x800

    .line 495
    .line 496
    if-ne v5, v6, :cond_d

    .line 497
    .line 498
    move v9, v1

    .line 499
    goto :goto_c

    .line 500
    :cond_d
    move v9, v3

    .line 501
    :goto_c
    or-int/2addr v4, v9

    .line 502
    and-int/lit16 v0, v0, 0x380

    .line 503
    .line 504
    const/16 v13, 0x100

    .line 505
    .line 506
    if-ne v0, v13, :cond_e

    .line 507
    .line 508
    move v9, v1

    .line 509
    goto :goto_d

    .line 510
    :cond_e
    move v9, v3

    .line 511
    :goto_d
    or-int v0, v4, v9

    .line 512
    .line 513
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-nez v0, :cond_10

    .line 518
    .line 519
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 520
    .line 521
    if-ne v3, v0, :cond_f

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_f
    move-object/from16 v0, p0

    .line 525
    .line 526
    move-object/from16 v4, p2

    .line 527
    .line 528
    move-object/from16 v5, p3

    .line 529
    .line 530
    move-object/from16 v21, v2

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_10
    :goto_e
    new-instance v3, Lcom/yelp/android/nm0/g;

    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    move-object/from16 v4, p2

    .line 540
    .line 541
    move-object/from16 v5, p3

    .line 542
    .line 543
    move-object/from16 v21, v2

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    invoke-direct {v3, v0, v2, v5, v4}, Lcom/yelp/android/nm0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_f
    move-object v13, v3

    .line 554
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 555
    .line 556
    const v15, 0x30006

    .line 557
    .line 558
    .line 559
    const/16 v16, 0x1ca

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    move-object v14, v10

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    const/4 v12, 0x0

    .line 566
    move-object/from16 v5, v21

    .line 567
    .line 568
    move-object/from16 v9, v27

    .line 569
    .line 570
    invoke-static/range {v5 .. v16}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 571
    .line 572
    .line 573
    move-object v10, v14

    .line 574
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_11
    move-object v0, v1

    .line 579
    move-object v4, v3

    .line 580
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 581
    .line 582
    .line 583
    move-object/from16 v5, p4

    .line 584
    .line 585
    :goto_10
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    if-eqz v7, :cond_12

    .line 590
    .line 591
    new-instance v0, Lcom/yelp/android/nm0/h;

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move/from16 v6, p6

    .line 596
    .line 597
    move-object v3, v4

    .line 598
    move-object/from16 v4, p3

    .line 599
    .line 600
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/nm0/h;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 604
    .line 605
    :cond_12
    return-void
.end method

.method public static final b(Lcom/yelp/android/fn0/a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "onRetryUpload"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClickRemove"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x6fd296ad

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p7, v0

    .line 43
    .line 44
    move/from16 v9, p1

    .line 45
    .line 46
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v2

    .line 58
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v2

    .line 82
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/16 v2, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v2, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v2

    .line 94
    const/high16 v2, 0x30000

    .line 95
    .line 96
    or-int/2addr v0, v2

    .line 97
    const v2, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v2, v0

    .line 101
    const v7, 0x12492

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    if-eq v2, v7, :cond_5

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v2, v8

    .line 110
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v13, v7, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    iget-object v2, v1, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    const-string v2, ""

    .line 125
    .line 126
    :cond_6
    const v7, 0x7f130e59

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    sget v7, Lcom/yelp/android/k32/r;->n:F

    .line 134
    .line 135
    sget-wide v10, Lcom/yelp/android/k32/d;->c:J

    .line 136
    .line 137
    sget v12, Lcom/yelp/android/k32/a;->g:F

    .line 138
    .line 139
    invoke-static {v12}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move-object/from16 p5, v15

    .line 144
    .line 145
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 146
    .line 147
    invoke-static {v15, v10, v11, v12}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10, v7}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 160
    .line 161
    if-ne v11, v12, :cond_7

    .line 162
    .line 163
    invoke-static {v13}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :cond_7
    check-cast v11, Lcom/yelp/android/d2/l;

    .line 168
    .line 169
    move-object/from16 v16, v15

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    const/4 v6, 0x7

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {v2, v6, v14, v15, v8}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    and-int/lit16 v0, v0, 0x1c00

    .line 182
    .line 183
    const/16 v6, 0x800

    .line 184
    .line 185
    if-ne v0, v6, :cond_8

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    :cond_8
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v8, :cond_9

    .line 193
    .line 194
    if-ne v0, v12, :cond_a

    .line 195
    .line 196
    :cond_9
    new-instance v0, Lcom/yelp/android/la0/j;

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    invoke-direct {v0, v6, v4}, Lcom/yelp/android/la0/j;-><init>(ILcom/yelp/android/i72/a;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 206
    .line 207
    const/16 v12, 0x18

    .line 208
    .line 209
    move-object v6, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    move-object v8, v11

    .line 212
    move-object v11, v0

    .line 213
    move v0, v7

    .line 214
    move-object v7, v8

    .line 215
    move-object v8, v2

    .line 216
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v2, v1, Lcom/yelp/android/fn0/a;->b:Lcom/yelp/android/l3/n2;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 227
    .line 228
    new-instance v6, Lcom/yelp/android/nm0/b;

    .line 229
    .line 230
    move-object/from16 v7, v16

    .line 231
    .line 232
    invoke-direct {v6, v7, v2, v3, v5}, Lcom/yelp/android/nm0/b;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 233
    .line 234
    .line 235
    new-instance v12, Lcom/yelp/android/t3/i;

    .line 236
    .line 237
    const v2, -0x57e63237

    .line 238
    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    invoke-direct {v12, v9, v2, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lcom/yelp/android/d6/h;

    .line 245
    .line 246
    invoke-direct {v10, v0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lcom/yelp/android/d6/h;

    .line 250
    .line 251
    invoke-direct {v11, v0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 252
    .line 253
    .line 254
    const/16 v14, 0xc00

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    move-object/from16 v6, v17

    .line 259
    .line 260
    move-object/from16 v7, p5

    .line 261
    .line 262
    invoke-static/range {v6 .. v15}, Lcom/yelp/android/qt0/n;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;II)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v6, v16

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v6, p5

    .line 272
    .line 273
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    new-instance v0, Lcom/yelp/android/nm0/a;

    .line 280
    .line 281
    move/from16 v2, p1

    .line 282
    .line 283
    move/from16 v7, p7

    .line 284
    .line 285
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/nm0/a;-><init>(Lcom/yelp/android/fn0/a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method public static final c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 12

    .line 1
    const-string v0, "onClickRetry"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x295182c9

    .line 7
    .line 8
    .line 9
    move-object v1, p3

    .line 10
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p0

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v8

    .line 35
    :goto_1
    and-int/2addr v0, v9

    .line 36
    invoke-virtual {v7, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    const v0, 0x7f130761

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    sget v0, Lcom/yelp/android/k32/r;->n:F

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/yelp/android/k32/a;->j:F

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-wide v1, Lcom/yelp/android/k32/d;->a:J

    .line 66
    .line 67
    const v3, 0x3f23d70a    # 0.64f

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 85
    .line 86
    if-ne v1, v11, :cond_2

    .line 87
    .line 88
    invoke-static {v7}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_2
    check-cast v1, Lcom/yelp/android/d2/l;

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {v6, v4, v2, v3, v8}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v6, 0x1c

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v5, p2

    .line 107
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    if-ne v2, v11, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v2, Lcom/yelp/android/nm0/c;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v2, v10, v1}, Lcom/yelp/android/nm0/c;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    invoke-static {v0, v9, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 139
    .line 140
    invoke-static {v1, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-wide v2, v7, Lcom/yelp/android/l3/t;->T:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v0, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 166
    .line 167
    .line 168
    iget-boolean v5, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 169
    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 180
    .line 181
    invoke-static {v4, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 185
    .line 186
    invoke-static {v1, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 194
    .line 195
    invoke-static {v7, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 199
    .line 200
    invoke-static {v1, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 204
    .line 205
    invoke-static {v1, v7, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f0807a9

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v8, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 216
    .line 217
    sget-object v2, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 218
    .line 219
    sget-object v3, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 220
    .line 221
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-wide v4, Lcom/yelp/android/k32/d;->l:J

    .line 226
    .line 227
    move-object v6, v7

    .line 228
    const/16 v7, 0x38

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move-object v6, v7

    .line 240
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    new-instance v1, Lcom/yelp/android/nm0/d;

    .line 250
    .line 251
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/nm0/d;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 255
    .line 256
    :cond_7
    return-void
.end method

.method public static final d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0x76f2e009

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    and-int/2addr p1, v8

    .line 21
    invoke-virtual {v5, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget p0, Lcom/yelp/android/k32/r;->n:F

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v0, Lcom/yelp/android/k32/a;->j:F

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-wide v2, Lcom/yelp/android/k32/d;->a:J

    .line 46
    .line 47
    const v0, 0x3f23d70a    # 0.64f

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 55
    .line 56
    invoke-static {p0, v2, v3, v0}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, v5, Lcom/yelp/android/l3/t;->T:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p0, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 102
    .line 103
    invoke-static {v3, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 107
    .line 108
    invoke-static {v0, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 116
    .line 117
    invoke-static {v5, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 121
    .line 122
    invoke-static {v0, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 126
    .line 127
    invoke-static {v0, v5, p0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget v1, Lcom/yelp/android/jt0/i7;->b:F

    .line 131
    .line 132
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0}, Lcom/yelp/android/k32/c;->D0()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    sget-object p0, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 143
    .line 144
    invoke-virtual {v0, p1, p0}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    move-wide v6, v2

    .line 149
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 150
    .line 151
    invoke-direct {v3, v6, v7}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0x8

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    move-object v2, p0

    .line 159
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/jt0/m7;->a(FLcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;ILcom/yelp/android/l3/o;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 163
    .line 164
    .line 165
    move-object p0, p1

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/nm0/f;

    .line 177
    .line 178
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/nm0/f;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public static final e(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 10

    .line 1
    const-string v0, "onClickRemove"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x3d1271dc

    .line 7
    .line 8
    .line 9
    move-object v1, p3

    .line 10
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p0

    .line 24
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v8

    .line 47
    :goto_2
    and-int/2addr v0, v9

    .line 48
    invoke-virtual {v7, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget v0, Lcom/yelp/android/k32/r;->P:F

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-wide v1, Lcom/yelp/android/k32/d;->a:J

    .line 67
    .line 68
    const v3, 0x3df5c28f    # 0.12f

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 86
    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    invoke-static {v7}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    check-cast v1, Lcom/yelp/android/d2/l;

    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v6, v4, v2, v3, v8}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v6, 0x1c

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    move-object v5, p2

    .line 108
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 113
    .line 114
    invoke-static {v1, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-wide v2, v7, Lcom/yelp/android/l3/t;->T:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 140
    .line 141
    .line 142
    iget-boolean v5, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 154
    .line 155
    invoke-static {v4, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 159
    .line 160
    invoke-static {v1, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 168
    .line 169
    invoke-static {v7, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 173
    .line 174
    invoke-static {v1, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 178
    .line 179
    invoke-static {v1, v7, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x7f081597

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v8, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v0, 0x7f131055

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-wide v4, Lcom/yelp/android/k32/d;->p:J

    .line 197
    .line 198
    move-object v6, v7

    .line 199
    const/16 v7, 0x8

    .line 200
    .line 201
    const/4 v8, 0x4

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object v6, v7

    .line 211
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    new-instance v1, Lcom/yelp/android/nm0/e;

    .line 221
    .line 222
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/nm0/e;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 226
    .line 227
    :cond_6
    return-void
.end method
