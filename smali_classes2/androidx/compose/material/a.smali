.class public final synthetic Landroidx/compose/material/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;

.field public final synthetic b:Lcom/yelp/android/t3/i;

.field public final synthetic c:Lcom/yelp/android/t3/i;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/f2/v3;

.field public final synthetic f:Lcom/yelp/android/b3/g3;

.field public final synthetic g:Lcom/yelp/android/i72/p;

.field public final synthetic h:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;ILcom/yelp/android/f2/v3;Lcom/yelp/android/b3/g3;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/a;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material/a;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material/a;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material/a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material/a;->e:Lcom/yelp/android/f2/v3;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material/a;->f:Lcom/yelp/android/b3/g3;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material/a;->g:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material/a;->h:Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/y4/n2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/d6/b;

    .line 10
    .line 11
    sget v3, Lcom/yelp/android/b3/h3;->b:F

    .line 12
    .line 13
    iget-wide v4, v2, Lcom/yelp/android/d6/b;->a:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/yelp/android/d6/b;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-wide v5, v2, Lcom/yelp/android/d6/b;->a:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Lcom/yelp/android/d6/b;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    iget-wide v5, v2, Lcom/yelp/android/d6/b;->a:J

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xa

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sget-object v2, Landroidx/compose/material/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 38
    .line 39
    iget-object v7, v0, Landroidx/compose/material/a;->a:Lcom/yelp/android/i72/p;

    .line 40
    .line 41
    invoke-interface {v1, v2, v7}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    move v10, v8

    .line 62
    :goto_0
    if-ge v10, v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 69
    .line 70
    invoke-interface {v11, v5, v6}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    check-cast v11, Lcom/yelp/android/y4/x1;

    .line 95
    .line 96
    iget v11, v11, Lcom/yelp/android/y4/x1;->b:I

    .line 97
    .line 98
    invoke-static {v9}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-gt v10, v12, :cond_3

    .line 103
    .line 104
    move v13, v10

    .line 105
    :goto_1
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object v7, v15

    .line 110
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 111
    .line 112
    iget v7, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 113
    .line 114
    if-ge v11, v7, :cond_2

    .line 115
    .line 116
    move v11, v7

    .line 117
    move-object v2, v15

    .line 118
    :cond_2
    if-eq v13, v12, :cond_3

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_2
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget v2, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 128
    .line 129
    move v13, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v13, v8

    .line 132
    :goto_3
    sget-object v2, Landroidx/compose/material/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 133
    .line 134
    iget-object v7, v0, Landroidx/compose/material/a;->b:Lcom/yelp/android/t3/i;

    .line 135
    .line 136
    invoke-interface {v1, v2, v7}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move-object v11, v2

    .line 150
    check-cast v11, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move v12, v8

    .line 157
    :goto_4
    iget-object v15, v0, Landroidx/compose/material/a;->e:Lcom/yelp/android/f2/v3;

    .line 158
    .line 159
    if-ge v12, v11, :cond_5

    .line 160
    .line 161
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v10, v16

    .line 166
    .line 167
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 168
    .line 169
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v15, v1, v8}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v15, v1, v2}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v15, v1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    neg-int v8, v8

    .line 192
    sub-int/2addr v8, v2

    .line 193
    neg-int v2, v15

    .line 194
    move-object/from16 v22, v9

    .line 195
    .line 196
    invoke-static {v8, v2, v5, v6}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-interface {v10, v8, v9}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move-object/from16 v2, v17

    .line 210
    .line 211
    move-object/from16 v9, v22

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v10, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move-object/from16 v22, v9

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/4 v2, 0x0

    .line 227
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v2, v8

    .line 232
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 233
    .line 234
    iget v2, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 235
    .line 236
    invoke-static {v7}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const/4 v10, 0x1

    .line 241
    if-gt v10, v9, :cond_9

    .line 242
    .line 243
    move-object v10, v8

    .line 244
    move v8, v2

    .line 245
    const/4 v2, 0x1

    .line 246
    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v12, v11

    .line 251
    check-cast v12, Lcom/yelp/android/y4/x1;

    .line 252
    .line 253
    iget v12, v12, Lcom/yelp/android/y4/x1;->b:I

    .line 254
    .line 255
    if-ge v8, v12, :cond_7

    .line 256
    .line 257
    move-object v10, v11

    .line 258
    move v8, v12

    .line 259
    :cond_7
    if-eq v2, v9, :cond_8

    .line 260
    .line 261
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move-object v8, v10

    .line 265
    :cond_9
    :goto_6
    check-cast v8, Lcom/yelp/android/y4/x1;

    .line 266
    .line 267
    if-eqz v8, :cond_a

    .line 268
    .line 269
    iget v2, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    const/4 v2, 0x0

    .line 273
    :goto_7
    sget-object v8, Landroidx/compose/material/ScaffoldLayoutContent;->Fab:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 274
    .line 275
    iget-object v9, v0, Landroidx/compose/material/a;->c:Lcom/yelp/android/t3/i;

    .line 276
    .line 277
    invoke-interface {v1, v8, v9}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    new-instance v12, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    move-object v9, v8

    .line 291
    check-cast v9, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/4 v10, 0x0

    .line 298
    :goto_8
    if-ge v10, v9, :cond_b

    .line 299
    .line 300
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 305
    .line 306
    move/from16 v17, v2

    .line 307
    .line 308
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v15, v1, v2}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v15, v1, v7}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    move/from16 v18, v7

    .line 327
    .line 328
    invoke-interface {v15, v1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    neg-int v2, v2

    .line 333
    sub-int v2, v2, v18

    .line 334
    .line 335
    neg-int v7, v7

    .line 336
    move-object/from16 v18, v8

    .line 337
    .line 338
    invoke-static {v2, v7, v5, v6}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-interface {v11, v7, v8}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x1

    .line 350
    .line 351
    move/from16 v2, v17

    .line 352
    .line 353
    move-object/from16 v8, v18

    .line 354
    .line 355
    move-object/from16 v7, v23

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    move/from16 v17, v2

    .line 359
    .line 360
    move-object/from16 v23, v7

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_1a

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    const/4 v2, 0x0

    .line 377
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    move-object v2, v7

    .line 382
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 383
    .line 384
    iget v2, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 385
    .line 386
    invoke-static {v12}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    const/4 v10, 0x1

    .line 391
    if-gt v10, v8, :cond_f

    .line 392
    .line 393
    move-object v9, v7

    .line 394
    move v7, v2

    .line 395
    const/4 v2, 0x1

    .line 396
    :goto_9
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move-object v11, v10

    .line 401
    check-cast v11, Lcom/yelp/android/y4/x1;

    .line 402
    .line 403
    iget v11, v11, Lcom/yelp/android/y4/x1;->a:I

    .line 404
    .line 405
    if-ge v7, v11, :cond_d

    .line 406
    .line 407
    move-object v9, v10

    .line 408
    move v7, v11

    .line 409
    :cond_d
    if-eq v2, v8, :cond_e

    .line 410
    .line 411
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    move-object v7, v9

    .line 415
    :cond_f
    :goto_a
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 416
    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    iget v2, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    const/4 v2, 0x0

    .line 423
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    move/from16 v18, v2

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    goto :goto_d

    .line 433
    :cond_11
    const/4 v7, 0x0

    .line 434
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-object v7, v8

    .line 439
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 440
    .line 441
    iget v7, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 442
    .line 443
    invoke-static {v12}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    const/4 v10, 0x1

    .line 448
    if-gt v10, v9, :cond_14

    .line 449
    .line 450
    move-object v10, v8

    .line 451
    move v8, v7

    .line 452
    const/4 v7, 0x1

    .line 453
    :goto_c
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    move/from16 v18, v2

    .line 458
    .line 459
    move-object v2, v11

    .line 460
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 461
    .line 462
    iget v2, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 463
    .line 464
    if-ge v8, v2, :cond_12

    .line 465
    .line 466
    move v8, v2

    .line 467
    move-object v10, v11

    .line 468
    :cond_12
    if-eq v7, v9, :cond_13

    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    move/from16 v2, v18

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_13
    move-object v8, v10

    .line 476
    goto :goto_d

    .line 477
    :cond_14
    move/from16 v18, v2

    .line 478
    .line 479
    :goto_d
    check-cast v8, Lcom/yelp/android/y4/x1;

    .line 480
    .line 481
    if-eqz v8, :cond_15

    .line 482
    .line 483
    iget v2, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_15
    const/4 v2, 0x0

    .line 487
    :goto_e
    if-eqz v18, :cond_1a

    .line 488
    .line 489
    if-eqz v2, :cond_1a

    .line 490
    .line 491
    iget v7, v0, Landroidx/compose/material/a;->d:I

    .line 492
    .line 493
    if-nez v7, :cond_17

    .line 494
    .line 495
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 500
    .line 501
    if-ne v7, v8, :cond_16

    .line 502
    .line 503
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    goto :goto_10

    .line 508
    :cond_16
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    :goto_f
    sub-int v7, v4, v7

    .line 513
    .line 514
    sub-int v7, v7, v18

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_17
    const/4 v8, 0x2

    .line 518
    if-ne v7, v8, :cond_19

    .line 519
    .line 520
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 525
    .line 526
    if-ne v7, v8, :cond_18

    .line 527
    .line 528
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    goto :goto_f

    .line 533
    :cond_18
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    goto :goto_10

    .line 538
    :cond_19
    sub-int v7, v4, v18

    .line 539
    .line 540
    div-int/2addr v7, v8

    .line 541
    :goto_10
    new-instance v8, Lcom/yelp/android/b3/m1;

    .line 542
    .line 543
    invoke-direct {v8, v7, v2}, Lcom/yelp/android/b3/m1;-><init>(II)V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1a
    const/4 v8, 0x0

    .line 548
    :goto_11
    sget-object v2, Landroidx/compose/material/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 549
    .line 550
    new-instance v7, Lcom/yelp/android/b3/f3;

    .line 551
    .line 552
    iget-object v9, v0, Landroidx/compose/material/a;->g:Lcom/yelp/android/i72/p;

    .line 553
    .line 554
    invoke-direct {v7, v8, v9}, Lcom/yelp/android/b3/f3;-><init>(Lcom/yelp/android/b3/m1;Lcom/yelp/android/i72/p;)V

    .line 555
    .line 556
    .line 557
    new-instance v9, Lcom/yelp/android/t3/i;

    .line 558
    .line 559
    const v10, -0x1df5ddbb

    .line 560
    .line 561
    .line 562
    const/4 v11, 0x1

    .line 563
    invoke-direct {v9, v11, v10, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v2, v9}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-instance v11, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    .line 578
    .line 579
    move-object v7, v2

    .line 580
    check-cast v7, Ljava/util/Collection;

    .line 581
    .line 582
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const/4 v9, 0x0

    .line 587
    :goto_12
    if-ge v9, v7, :cond_1b

    .line 588
    .line 589
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 594
    .line 595
    invoke-interface {v10, v5, v6}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_1c

    .line 610
    .line 611
    move-wide/from16 v19, v5

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    goto :goto_14

    .line 615
    :cond_1c
    const/4 v2, 0x0

    .line 616
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move-object v2, v7

    .line 621
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 622
    .line 623
    iget v2, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 624
    .line 625
    invoke-static {v11}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    const/4 v10, 0x1

    .line 630
    if-gt v10, v9, :cond_1e

    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    :goto_13
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    move-wide/from16 v19, v5

    .line 638
    .line 639
    move-object/from16 v5, v18

    .line 640
    .line 641
    check-cast v5, Lcom/yelp/android/y4/x1;

    .line 642
    .line 643
    iget v5, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 644
    .line 645
    if-ge v2, v5, :cond_1d

    .line 646
    .line 647
    move v2, v5

    .line 648
    move-object/from16 v7, v18

    .line 649
    .line 650
    :cond_1d
    if-eq v10, v9, :cond_1f

    .line 651
    .line 652
    add-int/lit8 v10, v10, 0x1

    .line 653
    .line 654
    move-wide/from16 v5, v19

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1e
    move-wide/from16 v19, v5

    .line 658
    .line 659
    :cond_1f
    :goto_14
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 660
    .line 661
    if-eqz v7, :cond_20

    .line 662
    .line 663
    iget v2, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    goto :goto_15

    .line 670
    :cond_20
    const/4 v2, 0x0

    .line 671
    :goto_15
    if-eqz v8, :cond_22

    .line 672
    .line 673
    iget v5, v8, Lcom/yelp/android/b3/m1;->b:I

    .line 674
    .line 675
    if-nez v2, :cond_21

    .line 676
    .line 677
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    add-int/2addr v3, v5

    .line 682
    invoke-interface {v15, v1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    add-int/2addr v5, v3

    .line 687
    goto :goto_16

    .line 688
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    add-int/2addr v6, v5

    .line 693
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    add-int v5, v3, v6

    .line 698
    .line 699
    :goto_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    goto :goto_17

    .line 704
    :cond_22
    const/4 v7, 0x0

    .line 705
    :goto_17
    if-eqz v17, :cond_25

    .line 706
    .line 707
    if-eqz v7, :cond_23

    .line 708
    .line 709
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    goto :goto_18

    .line 714
    :cond_23
    if-eqz v2, :cond_24

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    goto :goto_18

    .line 721
    :cond_24
    invoke-interface {v15, v1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    :goto_18
    add-int v3, v17, v3

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_25
    const/4 v3, 0x0

    .line 729
    :goto_19
    new-instance v5, Lcom/yelp/android/f2/l1;

    .line 730
    .line 731
    invoke-direct {v5, v15, v1}, Lcom/yelp/android/f2/l1;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/d6/d;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_26

    .line 739
    .line 740
    invoke-virtual {v5}, Lcom/yelp/android/f2/l1;->d()F

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    move v9, v6

    .line 745
    const/4 v6, 0x0

    .line 746
    goto :goto_1a

    .line 747
    :cond_26
    const/4 v6, 0x0

    .line 748
    int-to-float v9, v6

    .line 749
    :goto_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    if-nez v10, :cond_28

    .line 754
    .line 755
    if-nez v2, :cond_27

    .line 756
    .line 757
    goto :goto_1b

    .line 758
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    invoke-interface {v1, v10}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    goto :goto_1c

    .line 767
    :cond_28
    :goto_1b
    invoke-virtual {v5}, Lcom/yelp/android/f2/l1;->a()F

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    :goto_1c
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    invoke-static {v5, v15}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-static {v5, v6}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    new-instance v6, Lcom/yelp/android/f2/s2;

    .line 788
    .line 789
    invoke-direct {v6, v15, v9, v5, v10}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 790
    .line 791
    .line 792
    iget-object v5, v0, Landroidx/compose/material/a;->f:Lcom/yelp/android/b3/g3;

    .line 793
    .line 794
    iget-object v9, v5, Lcom/yelp/android/b3/g3;->a:Lcom/yelp/android/l3/n2;

    .line 795
    .line 796
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-wide/from16 v15, v19

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    sub-int v20, v14, v13

    .line 803
    .line 804
    sget-object v9, Landroidx/compose/material/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 805
    .line 806
    new-instance v10, Lcom/yelp/android/b3/w2;

    .line 807
    .line 808
    iget-object v6, v0, Landroidx/compose/material/a;->h:Lcom/yelp/android/t3/i;

    .line 809
    .line 810
    invoke-direct {v10, v6, v5}, Lcom/yelp/android/b3/w2;-><init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/b3/g3;)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 814
    .line 815
    const v6, -0x223ea6ea

    .line 816
    .line 817
    .line 818
    const/4 v0, 0x1

    .line 819
    invoke-direct {v5, v0, v6, v10}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1, v9, v5}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    move-object v5, v8

    .line 827
    new-instance v8, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 834
    .line 835
    .line 836
    move-object v6, v0

    .line 837
    check-cast v6, Ljava/util/Collection;

    .line 838
    .line 839
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    const/4 v9, 0x0

    .line 844
    :goto_1d
    if-ge v9, v6, :cond_29

    .line 845
    .line 846
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/16 v21, 0x7

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    move-object/from16 p1, v2

    .line 861
    .line 862
    move/from16 p2, v3

    .line 863
    .line 864
    invoke-static/range {v15 .. v21}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 865
    .line 866
    .line 867
    move-result-wide v2

    .line 868
    invoke-interface {v10, v2, v3}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    add-int/lit8 v9, v9, 0x1

    .line 876
    .line 877
    move-object/from16 v2, p1

    .line 878
    .line 879
    move/from16 v3, p2

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_29
    move-object/from16 p1, v2

    .line 883
    .line 884
    move/from16 p2, v3

    .line 885
    .line 886
    new-instance v0, Lcom/yelp/android/b3/x2;

    .line 887
    .line 888
    move-object/from16 v16, p1

    .line 889
    .line 890
    move/from16 v15, p2

    .line 891
    .line 892
    move-object/from16 v17, v5

    .line 893
    .line 894
    move-object/from16 v18, v7

    .line 895
    .line 896
    move-object/from16 v9, v22

    .line 897
    .line 898
    move-object/from16 v10, v23

    .line 899
    .line 900
    move-object v7, v0

    .line 901
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/b3/x2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Lcom/yelp/android/b3/m1;Ljava/lang/Integer;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 905
    .line 906
    invoke-interface {v1, v4, v14, v0, v7}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0
.end method
