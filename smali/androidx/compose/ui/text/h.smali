.class public final Landroidx/compose/ui/text/h;
.super Ljava/lang/Object;
.source "MultiParagraphIntrinsics.kt"

# interfaces
.implements Lcom/yelp/android/l5/r;


# instance fields
.field public final a:Landroidx/compose/ui/text/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "Lcom/yelp/android/l5/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Lcom/yelp/android/l5/c2;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "Lcom/yelp/android/l5/t;",
            ">;>;",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/p5/p$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    iput-object v3, v0, Landroidx/compose/ui/text/h;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/l5/l;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/l5/l;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Landroidx/compose/ui/text/h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/l5/m;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lcom/yelp/android/l5/m;-><init>(Landroidx/compose/ui/text/h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Landroidx/compose/ui/text/h;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/b;

    .line 44
    .line 45
    iget-object v4, v1, Landroidx/compose/ui/text/b;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v6, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    new-instance v8, Lcom/yelp/android/l5/b;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v4}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v7

    .line 64
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/yelp/android/w62/l;

    .line 70
    .line 71
    invoke-direct {v9}, Lcom/yelp/android/w62/l;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    move v11, v5

    .line 82
    move v12, v11

    .line 83
    :goto_1
    if-ge v11, v10, :cond_9

    .line 84
    .line 85
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Landroidx/compose/ui/text/b$d;

    .line 90
    .line 91
    iget-object v14, v13, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Landroidx/compose/ui/text/j;

    .line 94
    .line 95
    invoke-virtual {v3, v14}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const/16 v15, 0xe

    .line 100
    .line 101
    invoke-static {v13, v14, v5, v15}, Landroidx/compose/ui/text/b$d;->a(Landroidx/compose/ui/text/b$d;Landroidx/compose/ui/text/b$a;II)Landroidx/compose/ui/text/b$d;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v14, v13, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget v15, v13, Landroidx/compose/ui/text/b$d;->c:I

    .line 108
    .line 109
    iget v13, v13, Landroidx/compose/ui/text/b$d;->b:I

    .line 110
    .line 111
    :goto_2
    if-ge v12, v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v5, v16

    .line 124
    .line 125
    check-cast v5, Landroidx/compose/ui/text/b$d;

    .line 126
    .line 127
    move-object/from16 v16, v4

    .line 128
    .line 129
    iget v4, v5, Landroidx/compose/ui/text/b$d;->c:I

    .line 130
    .line 131
    move-object/from16 v17, v7

    .line 132
    .line 133
    iget-object v7, v5, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 134
    .line 135
    if-ge v13, v4, :cond_1

    .line 136
    .line 137
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 138
    .line 139
    invoke-direct {v4, v12, v13, v7}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move v12, v13

    .line 146
    move-object/from16 v4, v16

    .line 147
    .line 148
    move-object/from16 v7, v17

    .line 149
    .line 150
    :goto_3
    const/4 v5, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move/from16 v18, v10

    .line 153
    .line 154
    new-instance v10, Landroidx/compose/ui/text/b$d;

    .line 155
    .line 156
    invoke-direct {v10, v12, v4, v7}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget v12, v5, Landroidx/compose/ui/text/b$d;->c:I

    .line 163
    .line 164
    :goto_4
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_2

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroidx/compose/ui/text/b$d;

    .line 175
    .line 176
    iget v4, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 177
    .line 178
    if-ne v12, v4, :cond_2

    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move-object/from16 v4, v16

    .line 185
    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    move/from16 v10, v18

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object/from16 v16, v4

    .line 192
    .line 193
    move-object/from16 v17, v7

    .line 194
    .line 195
    move/from16 v18, v10

    .line 196
    .line 197
    if-ge v12, v13, :cond_4

    .line 198
    .line 199
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 200
    .line 201
    invoke-direct {v4, v12, v13, v3}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v12, v13

    .line 208
    :cond_4
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroidx/compose/ui/text/b$d;

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    iget v5, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 217
    .line 218
    iget-object v7, v4, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iget v4, v4, Landroidx/compose/ui/text/b$d;->b:I

    .line 221
    .line 222
    if-ne v4, v13, :cond_5

    .line 223
    .line 224
    if-ne v5, v15, :cond_5

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 230
    .line 231
    check-cast v7, Landroidx/compose/ui/text/j;

    .line 232
    .line 233
    check-cast v14, Landroidx/compose/ui/text/j;

    .line 234
    .line 235
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v4, v13, v15, v5}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v4}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    if-ne v4, v5, :cond_6

    .line 247
    .line 248
    new-instance v10, Landroidx/compose/ui/text/b$d;

    .line 249
    .line 250
    invoke-direct {v10, v4, v5, v7}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 260
    .line 261
    invoke-direct {v4, v13, v15, v14}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v4}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    if-lt v5, v15, :cond_7

    .line 269
    .line 270
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 271
    .line 272
    check-cast v7, Landroidx/compose/ui/text/j;

    .line 273
    .line 274
    check-cast v14, Landroidx/compose/ui/text/j;

    .line 275
    .line 276
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v4, v13, v15, v5}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v4}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_8
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 294
    .line 295
    invoke-direct {v4, v13, v15, v14}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v4}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 302
    .line 303
    move-object/from16 v4, v16

    .line 304
    .line 305
    move-object/from16 v7, v17

    .line 306
    .line 307
    move/from16 v10, v18

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_9
    move-object/from16 v17, v7

    .line 313
    .line 314
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-gt v12, v4, :cond_b

    .line 319
    .line 320
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_b

    .line 325
    .line 326
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Landroidx/compose/ui/text/b$d;

    .line 331
    .line 332
    new-instance v5, Landroidx/compose/ui/text/b$d;

    .line 333
    .line 334
    iget-object v7, v4, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iget v4, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 337
    .line 338
    invoke-direct {v5, v12, v4, v7}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_a

    .line 349
    .line 350
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Landroidx/compose/ui/text/b$d;

    .line 355
    .line 356
    iget v5, v5, Landroidx/compose/ui/text/b$d;->c:I

    .line 357
    .line 358
    if-ne v4, v5, :cond_a

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    move v12, v4

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-ge v12, v4, :cond_c

    .line 371
    .line 372
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-direct {v4, v12, v5, v3}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_d

    .line 389
    .line 390
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-direct {v4, v5, v5, v3}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    const/4 v7, 0x0

    .line 413
    :goto_8
    if-ge v7, v5, :cond_15

    .line 414
    .line 415
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Landroidx/compose/ui/text/b$d;

    .line 420
    .line 421
    iget v10, v9, Landroidx/compose/ui/text/b$d;->b:I

    .line 422
    .line 423
    iget v11, v9, Landroidx/compose/ui/text/b$d;->c:I

    .line 424
    .line 425
    new-instance v12, Landroidx/compose/ui/text/b;

    .line 426
    .line 427
    if-eq v10, v11, :cond_e

    .line 428
    .line 429
    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const-string v14, "substring(...)"

    .line 434
    .line 435
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    const-string v13, ""

    .line 440
    .line 441
    :goto_9
    new-instance v14, Lcom/yelp/android/l5/a;

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-direct {v14, v15}, Lcom/yelp/android/l5/a;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v10, v11, v14}, Landroidx/compose/ui/text/c;->a(Landroidx/compose/ui/text/b;IILcom/yelp/android/l5/a;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    if-nez v14, :cond_f

    .line 452
    .line 453
    move-object/from16 v14, v17

    .line 454
    .line 455
    :cond_f
    invoke-direct {v12, v13, v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 456
    .line 457
    .line 458
    iget-object v9, v9, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v9, Landroidx/compose/ui/text/j;

    .line 461
    .line 462
    iget v14, v9, Landroidx/compose/ui/text/j;->b:I

    .line 463
    .line 464
    if-nez v14, :cond_10

    .line 465
    .line 466
    iget v14, v3, Landroidx/compose/ui/text/j;->b:I

    .line 467
    .line 468
    iget v15, v9, Landroidx/compose/ui/text/j;->a:I

    .line 469
    .line 470
    move/from16 v29, v5

    .line 471
    .line 472
    move-object/from16 v16, v6

    .line 473
    .line 474
    iget-wide v5, v9, Landroidx/compose/ui/text/j;->c:J

    .line 475
    .line 476
    iget-object v1, v9, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 477
    .line 478
    move-object/from16 v23, v1

    .line 479
    .line 480
    iget-object v1, v9, Landroidx/compose/ui/text/j;->e:Lcom/yelp/android/l5/v;

    .line 481
    .line 482
    move-object/from16 v24, v1

    .line 483
    .line 484
    iget-object v1, v9, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 485
    .line 486
    move-object/from16 v25, v1

    .line 487
    .line 488
    iget v1, v9, Landroidx/compose/ui/text/j;->g:I

    .line 489
    .line 490
    move/from16 v26, v1

    .line 491
    .line 492
    iget v1, v9, Landroidx/compose/ui/text/j;->h:I

    .line 493
    .line 494
    iget-object v9, v9, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 495
    .line 496
    new-instance v18, Landroidx/compose/ui/text/j;

    .line 497
    .line 498
    move/from16 v27, v1

    .line 499
    .line 500
    move-wide/from16 v21, v5

    .line 501
    .line 502
    move-object/from16 v28, v9

    .line 503
    .line 504
    move/from16 v20, v14

    .line 505
    .line 506
    move/from16 v19, v15

    .line 507
    .line 508
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v9, v18

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_10
    move/from16 v29, v5

    .line 515
    .line 516
    move-object/from16 v16, v6

    .line 517
    .line 518
    :goto_a
    new-instance v1, Lcom/yelp/android/l5/q;

    .line 519
    .line 520
    new-instance v5, Lcom/yelp/android/l5/c2;

    .line 521
    .line 522
    iget-object v6, v2, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 523
    .line 524
    invoke-virtual {v3, v9}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-direct {v5, v6, v9}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;)V

    .line 529
    .line 530
    .line 531
    iget-object v6, v12, Landroidx/compose/ui/text/b;->a:Ljava/util/List;

    .line 532
    .line 533
    if-nez v6, :cond_11

    .line 534
    .line 535
    move-object/from16 v21, v17

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_11
    move-object/from16 v21, v6

    .line 539
    .line 540
    :goto_b
    iget-object v6, v0, Landroidx/compose/ui/text/h;->b:Ljava/util/List;

    .line 541
    .line 542
    new-instance v9, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    move-object v12, v6

    .line 552
    check-cast v12, Ljava/util/Collection;

    .line 553
    .line 554
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    const/4 v14, 0x0

    .line 559
    :goto_c
    if-ge v14, v12, :cond_14

    .line 560
    .line 561
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    check-cast v15, Landroidx/compose/ui/text/b$d;

    .line 566
    .line 567
    iget v2, v15, Landroidx/compose/ui/text/b$d;->b:I

    .line 568
    .line 569
    move-object/from16 v25, v3

    .line 570
    .line 571
    iget v3, v15, Landroidx/compose/ui/text/b$d;->c:I

    .line 572
    .line 573
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/text/c;->b(IIII)Z

    .line 574
    .line 575
    .line 576
    move-result v18

    .line 577
    if-eqz v18, :cond_13

    .line 578
    .line 579
    if-gt v10, v2, :cond_12

    .line 580
    .line 581
    if-gt v3, v11, :cond_12

    .line 582
    .line 583
    :goto_d
    move/from16 v18, v2

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 587
    .line 588
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :goto_e
    new-instance v2, Landroidx/compose/ui/text/b$d;

    .line 593
    .line 594
    iget-object v15, v15, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 595
    .line 596
    move/from16 v19, v3

    .line 597
    .line 598
    sub-int v3, v18, v10

    .line 599
    .line 600
    move-object/from16 v20, v5

    .line 601
    .line 602
    sub-int v5, v19, v10

    .line 603
    .line 604
    invoke-direct {v2, v3, v5, v15}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_13
    move-object/from16 v20, v5

    .line 612
    .line 613
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    move-object/from16 v5, v20

    .line 618
    .line 619
    move-object/from16 v3, v25

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_14
    move-object/from16 v25, v3

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    new-instance v18, Lcom/yelp/android/t5/d;

    .line 627
    .line 628
    move-object/from16 v24, p4

    .line 629
    .line 630
    move-object/from16 v23, p5

    .line 631
    .line 632
    move-object/from16 v22, v9

    .line 633
    .line 634
    move-object/from16 v19, v13

    .line 635
    .line 636
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/t5/d;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/d6/d;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v18

    .line 640
    .line 641
    invoke-direct {v1, v2, v10, v11}, Lcom/yelp/android/l5/q;-><init>(Lcom/yelp/android/t5/d;II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    add-int/lit8 v7, v7, 0x1

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    move-object/from16 v6, v16

    .line 654
    .line 655
    move/from16 v5, v29

    .line 656
    .line 657
    goto/16 :goto_8

    .line 658
    .line 659
    :cond_15
    iput-object v4, v0, Landroidx/compose/ui/text/h;->e:Ljava/util/ArrayList;

    .line 660
    .line 661
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/h;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/l5/q;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yelp/android/l5/q;->a:Lcom/yelp/android/t5/d;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/t5/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
