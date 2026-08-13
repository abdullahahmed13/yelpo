.class public final Lcom/yelp/android/h3/vc;
.super Ljava/lang/Object;
.source "TabRow.kt"

# interfaces
.implements Lcom/yelp/android/y4/e1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/h3/wc;

.field public final synthetic d:Lcom/yelp/android/h3/g8;


# direct methods
.method public constructor <init>(FFLcom/yelp/android/h3/wc;Lcom/yelp/android/h3/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/h3/vc;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/vc;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/vc;->c:Lcom/yelp/android/h3/wc;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/vc;->d:Lcom/yelp/android/h3/g8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;>;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget v4, v0, Lcom/yelp/android/h3/vc;->a:F

    .line 24
    .line 25
    invoke-interface {v7, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v9, v3

    .line 38
    check-cast v9, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    move v11, v2

    .line 45
    :goto_0
    const v12, 0x7fffffff

    .line 46
    .line 47
    .line 48
    if-ge v11, v10, :cond_0

    .line 49
    .line 50
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lcom/yelp/android/y4/y0;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v13, v12}, Lcom/yelp/android/y4/v;->H(I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    mul-int/lit8 v6, v8, 0x2

    .line 80
    .line 81
    iget v10, v0, Lcom/yelp/android/h3/vc;->b:F

    .line 82
    .line 83
    invoke-interface {v7, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v19, 0x2

    .line 90
    .line 91
    move/from16 v18, v17

    .line 92
    .line 93
    move-wide/from16 v13, p3

    .line 94
    .line 95
    invoke-static/range {v13 .. v19}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    move/from16 v11, v17

    .line 100
    .line 101
    new-instance v15, Lcom/yelp/android/j72/b0;

    .line 102
    .line 103
    invoke-direct {v15}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v4, v15, Lcom/yelp/android/j72/b0;->a:F

    .line 107
    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v12, 0x0

    .line 122
    :goto_1
    if-ge v12, v2, :cond_1

    .line 123
    .line 124
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    move/from16 p3, v2

    .line 129
    .line 130
    move-object/from16 v2, v17

    .line 131
    .line 132
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 133
    .line 134
    invoke-interface {v2, v13, v14}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    move/from16 v2, p3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/16 v2, 0x10

    .line 147
    .line 148
    new-array v2, v2, [I

    .line 149
    .line 150
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    :goto_2
    if-ge v12, v9, :cond_3

    .line 157
    .line 158
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    const/16 p3, 0x2

    .line 163
    .line 164
    move-object/from16 v14, v17

    .line 165
    .line 166
    check-cast v14, Lcom/yelp/android/y4/y0;

    .line 167
    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    const v3, 0x7fffffff

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    add-int/lit8 v3, v13, 0x1

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    array-length v6, v2

    .line 182
    if-ge v6, v3, :cond_2

    .line 183
    .line 184
    array-length v6, v2

    .line 185
    mul-int/lit8 v6, v6, 0x3

    .line 186
    .line 187
    div-int/lit8 v6, v6, 0x2

    .line 188
    .line 189
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v6, "copyOf(...)"

    .line 198
    .line 199
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    aput v14, v2, v13

    .line 203
    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    move v13, v3

    .line 207
    move-object/from16 v3, v17

    .line 208
    .line 209
    move/from16 v6, v18

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move/from16 v18, v6

    .line 213
    .line 214
    const/16 p3, 0x2

    .line 215
    .line 216
    new-instance v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move/from16 v12, v18

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    :goto_3
    if-ge v3, v5, :cond_5

    .line 225
    .line 226
    new-instance v6, Lcom/yelp/android/d6/h;

    .line 227
    .line 228
    invoke-direct {v6, v10}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lcom/yelp/android/y4/x1;

    .line 236
    .line 237
    iget v14, v14, Lcom/yelp/android/y4/x1;->a:I

    .line 238
    .line 239
    invoke-interface {v7, v14}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    move-object/from16 v16, v2

    .line 244
    .line 245
    new-instance v2, Lcom/yelp/android/d6/h;

    .line 246
    .line 247
    invoke-direct {v2, v14}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v2}, Lcom/yelp/android/z62/b;->c(Lcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Ljava/lang/Comparable;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/yelp/android/d6/h;

    .line 255
    .line 256
    iget v2, v2, Lcom/yelp/android/d6/h;->a:F

    .line 257
    .line 258
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    add-int/2addr v12, v6

    .line 263
    if-ltz v3, :cond_4

    .line 264
    .line 265
    if-ge v3, v13, :cond_4

    .line 266
    .line 267
    aget v6, v16, v3

    .line 268
    .line 269
    invoke-interface {v7, v6}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    sget v14, Lcom/yelp/android/h3/hc;->b:F

    .line 274
    .line 275
    move/from16 v17, v3

    .line 276
    .line 277
    move/from16 v3, p3

    .line 278
    .line 279
    move-object/from16 p3, v4

    .line 280
    .line 281
    int-to-float v4, v3

    .line 282
    mul-float/2addr v14, v4

    .line 283
    sub-float/2addr v6, v14

    .line 284
    new-instance v4, Lcom/yelp/android/d6/h;

    .line 285
    .line 286
    invoke-direct {v4, v6}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 287
    .line 288
    .line 289
    const/16 v6, 0x18

    .line 290
    .line 291
    int-to-float v6, v6

    .line 292
    new-instance v14, Lcom/yelp/android/d6/h;

    .line 293
    .line 294
    invoke-direct {v14, v6}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v14}, Lcom/yelp/android/z62/b;->c(Lcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Ljava/lang/Comparable;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lcom/yelp/android/d6/h;

    .line 302
    .line 303
    iget v4, v4, Lcom/yelp/android/d6/h;->a:F

    .line 304
    .line 305
    new-instance v6, Lcom/yelp/android/h3/ic;

    .line 306
    .line 307
    iget v14, v15, Lcom/yelp/android/j72/b0;->a:F

    .line 308
    .line 309
    invoke-direct {v6, v14, v2, v4}, Lcom/yelp/android/h3/ic;-><init>(FFF)V

    .line 310
    .line 311
    .line 312
    add-float/2addr v14, v2

    .line 313
    iput v14, v15, Lcom/yelp/android/j72/b0;->a:F

    .line 314
    .line 315
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v2, v17, 0x1

    .line 319
    .line 320
    move-object/from16 v4, p3

    .line 321
    .line 322
    move/from16 p3, v3

    .line 323
    .line 324
    move v3, v2

    .line 325
    move-object/from16 v2, v16

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    const-string v1, "Index must be between 0 and size"

    .line 329
    .line 330
    invoke-static {v1}, Lcom/yelp/android/v1/d;->c(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    throw v1

    .line 335
    :cond_5
    move-object/from16 p3, v4

    .line 336
    .line 337
    iget-object v2, v0, Lcom/yelp/android/h3/vc;->c:Lcom/yelp/android/h3/wc;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/yelp/android/h3/wc;->a:Lcom/yelp/android/l3/n2;

    .line 340
    .line 341
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    move-object v2, v1

    .line 354
    check-cast v2, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v3, 0x0

    .line 361
    :goto_4
    if-ge v3, v2, :cond_6

    .line 362
    .line 363
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lcom/yelp/android/y4/y0;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lcom/yelp/android/h3/ic;

    .line 375
    .line 376
    iget v10, v10, Lcom/yelp/android/h3/ic;->c:F

    .line 377
    .line 378
    invoke-interface {v7, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-static {v6, v10, v6, v11}, Lcom/yelp/android/d6/b;->a(IIII)J

    .line 383
    .line 384
    .line 385
    move-result-wide v13

    .line 386
    invoke-interface {v4, v13, v14}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    add-int/lit8 v3, v3, 0x1

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_6
    new-instance v1, Lcom/yelp/android/h3/uc;

    .line 397
    .line 398
    iget v3, v0, Lcom/yelp/android/h3/vc;->a:F

    .line 399
    .line 400
    iget-object v6, v0, Lcom/yelp/android/h3/vc;->d:Lcom/yelp/android/h3/g8;

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move v10, v11

    .line 405
    move-object v2, v15

    .line 406
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/h3/uc;-><init>(Lcom/yelp/android/j72/b0;FLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/h3/g8;Lcom/yelp/android/y4/b1;ILjava/util/ArrayList;I)V

    .line 407
    .line 408
    .line 409
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 410
    .line 411
    invoke-interface {v7, v12, v11, v2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    return-object v1
.end method
