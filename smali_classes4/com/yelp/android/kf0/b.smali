.class public final Lcom/yelp/android/kf0/b;
.super Ljava/lang/Object;
.source "MyListsGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/type/CollectionSortType;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/type/CollectionSortType;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf0/b;->a:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kf0/b;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/ie0/b$g;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/ie0/b$g;->a:Lcom/yelp/android/ie0/b$f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/ie0/b$f;->d:Lcom/yelp/android/ie0/b$j;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_1
    const-string v4, ""

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    iget-object v6, v0, Lcom/yelp/android/kf0/b;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/yelp/android/kf0/b;->a:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 35
    .line 36
    if-eqz v3, :cond_15

    .line 37
    .line 38
    iget-object v10, v3, Lcom/yelp/android/ie0/b$j;->d:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v10, :cond_15

    .line 41
    .line 42
    check-cast v10, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v11, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_5

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lcom/yelp/android/ie0/b$h;

    .line 64
    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    iget-object v12, v12, Lcom/yelp/android/ie0/b$h;->b:Lcom/yelp/android/ie0/b$l;

    .line 68
    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    iget-object v13, v12, Lcom/yelp/android/ie0/b$l;->c:Lcom/yelp/android/ie0/b$b;

    .line 72
    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    iget-object v12, v12, Lcom/yelp/android/ie0/b$l;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-nez v14, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v12, 0x0

    .line 87
    :goto_3
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    invoke-direct {v14, v13, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v14, 0x0

    .line 94
    :goto_4
    if-eqz v14, :cond_2

    .line 95
    .line 96
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v11, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/4 v12, 0x0

    .line 114
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_14

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    add-int/lit8 v14, v12, 0x1

    .line 125
    .line 126
    if-ltz v12, :cond_13

    .line 127
    .line 128
    check-cast v13, Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    iget-object v12, v13, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Lcom/yelp/android/ie0/b$b;

    .line 133
    .line 134
    iget-object v13, v13, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v24, v13

    .line 137
    .line 138
    check-cast v24, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    sget-object v13, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 143
    .line 144
    if-ne v7, v13, :cond_6

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/4 v13, 0x0

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    :goto_6
    const/4 v13, 0x1

    .line 150
    :goto_7
    sget-object v15, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 151
    .line 152
    if-ne v6, v15, :cond_8

    .line 153
    .line 154
    if-eqz v13, :cond_8

    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v13, 0x0

    .line 162
    :goto_8
    sget-object v15, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 163
    .line 164
    const-string v15, "<this>"

    .line 165
    .line 166
    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v15, v12, Lcom/yelp/android/ie0/b$b;->g:Lcom/yelp/android/ie0/b$k;

    .line 170
    .line 171
    const/16 p1, 0x0

    .line 172
    .line 173
    iget-object v2, v12, Lcom/yelp/android/ie0/b$b;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v9, v12, Lcom/yelp/android/ie0/b$b;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, v12, Lcom/yelp/android/ie0/b$b;->d:Lcom/yelp/android/ie0/b$p;

    .line 178
    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    iget-object v5, v5, Lcom/yelp/android/ie0/b$p;->c:Lcom/yelp/android/ie0/b$n;

    .line 182
    .line 183
    if-eqz v5, :cond_9

    .line 184
    .line 185
    iget-object v5, v5, Lcom/yelp/android/ie0/b$n;->b:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    move-object/from16 v18, p1

    .line 191
    .line 192
    :goto_9
    iget-object v5, v12, Lcom/yelp/android/ie0/b$b;->e:Ljava/lang/Double;

    .line 193
    .line 194
    iget-object v8, v12, Lcom/yelp/android/ie0/b$b;->f:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v8, :cond_a

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    move/from16 v20, v8

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_a
    const/16 v20, 0x0

    .line 206
    .line 207
    :goto_a
    if-eqz v15, :cond_d

    .line 208
    .line 209
    iget-object v8, v15, Lcom/yelp/android/ie0/b$k;->c:Ljava/util/List;

    .line 210
    .line 211
    if-eqz v8, :cond_d

    .line 212
    .line 213
    invoke-static {v8}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v8, :cond_d

    .line 220
    .line 221
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_b

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_b
    move-object/from16 v8, p1

    .line 229
    .line 230
    :goto_b
    if-nez v8, :cond_c

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_c
    move-object/from16 v21, v8

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_d
    :goto_c
    if-eqz v15, :cond_e

    .line 237
    .line 238
    iget-object v8, v15, Lcom/yelp/android/ie0/b$k;->d:Lcom/yelp/android/ie0/b$a;

    .line 239
    .line 240
    if-eqz v8, :cond_e

    .line 241
    .line 242
    iget-object v8, v8, Lcom/yelp/android/ie0/b$a;->b:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_e
    move-object/from16 v8, p1

    .line 246
    .line 247
    :goto_d
    if-nez v8, :cond_c

    .line 248
    .line 249
    move-object/from16 v21, v4

    .line 250
    .line 251
    :goto_e
    iget-object v8, v12, Lcom/yelp/android/ie0/b$b;->i:Lcom/yelp/android/ie0/b$o;

    .line 252
    .line 253
    if-eqz v8, :cond_f

    .line 254
    .line 255
    iget-object v8, v8, Lcom/yelp/android/ie0/b$o;->b:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v22, v8

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_f
    move-object/from16 v22, p1

    .line 261
    .line 262
    :goto_f
    iget-object v8, v12, Lcom/yelp/android/ie0/b$b;->h:Ljava/util/List;

    .line 263
    .line 264
    if-eqz v8, :cond_10

    .line 265
    .line 266
    move-object/from16 v26, v8

    .line 267
    .line 268
    check-cast v26, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v8, Lcom/yelp/android/i2/l;

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    invoke-direct {v8, v12}, Lcom/yelp/android/i2/l;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/16 v31, 0x1f

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    move-object/from16 v30, v8

    .line 285
    .line 286
    invoke-static/range {v26 .. v31}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    goto :goto_10

    .line 291
    :cond_10
    move-object/from16 v8, p1

    .line 292
    .line 293
    :goto_10
    if-nez v8, :cond_11

    .line 294
    .line 295
    move-object/from16 v23, v4

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_11
    move-object/from16 v23, v8

    .line 299
    .line 300
    :goto_11
    if-eqz v13, :cond_12

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    move/from16 v25, v8

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_12
    const/16 v25, 0x0

    .line 310
    .line 311
    :goto_12
    new-instance v15, Lcom/yelp/android/af0/a;

    .line 312
    .line 313
    move-object/from16 v16, v2

    .line 314
    .line 315
    move-object/from16 v19, v5

    .line 316
    .line 317
    move-object/from16 v17, v9

    .line 318
    .line 319
    invoke-direct/range {v15 .. v25}, Lcom/yelp/android/af0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move v12, v14

    .line 326
    const/16 v5, 0xa

    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_13
    const/16 p1, 0x0

    .line 331
    .line 332
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_14
    const/16 p1, 0x0

    .line 337
    .line 338
    :goto_13
    move-object v12, v10

    .line 339
    goto :goto_14

    .line 340
    :cond_15
    const/16 p1, 0x0

    .line 341
    .line 342
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :goto_14
    if-eqz v3, :cond_16

    .line 346
    .line 347
    iget-object v2, v3, Lcom/yelp/android/ie0/b$j;->c:Lcom/yelp/android/ie0/b$m;

    .line 348
    .line 349
    iget-boolean v2, v2, Lcom/yelp/android/ie0/b$m;->b:Z

    .line 350
    .line 351
    move v13, v2

    .line 352
    goto :goto_15

    .line 353
    :cond_16
    const/4 v13, 0x0

    .line 354
    :goto_15
    if-eqz v3, :cond_17

    .line 355
    .line 356
    iget-object v2, v3, Lcom/yelp/android/ie0/b$j;->c:Lcom/yelp/android/ie0/b$m;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/yelp/android/ie0/b$m;->c:Ljava/lang/String;

    .line 359
    .line 360
    move-object v14, v2

    .line 361
    goto :goto_16

    .line 362
    :cond_17
    move-object/from16 v14, p1

    .line 363
    .line 364
    :goto_16
    if-eqz v3, :cond_18

    .line 365
    .line 366
    iget-object v2, v3, Lcom/yelp/android/ie0/b$j;->b:Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz v2, :cond_18

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    move v15, v2

    .line 375
    goto :goto_17

    .line 376
    :cond_18
    const/4 v15, 0x0

    .line 377
    :goto_17
    if-eqz v1, :cond_19

    .line 378
    .line 379
    iget-object v2, v1, Lcom/yelp/android/ie0/b$f;->b:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v16, v2

    .line 382
    .line 383
    goto :goto_18

    .line 384
    :cond_19
    move-object/from16 v16, p1

    .line 385
    .line 386
    :goto_18
    if-eqz v1, :cond_1a

    .line 387
    .line 388
    iget-object v1, v1, Lcom/yelp/android/ie0/b$f;->c:Lcom/yelp/android/ie0/b$i;

    .line 389
    .line 390
    goto :goto_19

    .line 391
    :cond_1a
    move-object/from16 v1, p1

    .line 392
    .line 393
    :goto_19
    sget-object v2, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 394
    .line 395
    const-string v2, "kind"

    .line 396
    .line 397
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 401
    .line 402
    if-ne v6, v2, :cond_1b

    .line 403
    .line 404
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/SortOption;->MY_RANKING:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 405
    .line 406
    goto :goto_1a

    .line 407
    :cond_1b
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/SortOption;->DATE_ADDED:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 408
    .line 409
    :goto_1a
    if-eqz v7, :cond_21

    .line 410
    .line 411
    sget-object v5, Lcom/yelp/android/lf0/a$a;->b:[I

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    aget v5, v5, v7

    .line 418
    .line 419
    const/4 v7, 0x1

    .line 420
    if-eq v5, v7, :cond_1f

    .line 421
    .line 422
    const/4 v8, 0x2

    .line 423
    if-eq v5, v8, :cond_1e

    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    if-eq v5, v8, :cond_1d

    .line 427
    .line 428
    const/4 v8, 0x4

    .line 429
    if-eq v5, v8, :cond_1c

    .line 430
    .line 431
    move-object/from16 v5, p1

    .line 432
    .line 433
    goto :goto_1b

    .line 434
    :cond_1c
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/SortOption;->DATE_ADDED:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 435
    .line 436
    goto :goto_1b

    .line 437
    :cond_1d
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/SortOption;->ALPHABETICAL:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 438
    .line 439
    goto :goto_1b

    .line 440
    :cond_1e
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/SortOption;->DISTANCE:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 441
    .line 442
    goto :goto_1b

    .line 443
    :cond_1f
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/SortOption;->MY_RANKING:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 444
    .line 445
    :goto_1b
    if-nez v5, :cond_20

    .line 446
    .line 447
    goto :goto_1c

    .line 448
    :cond_20
    move-object v3, v5

    .line 449
    goto :goto_1c

    .line 450
    :cond_21
    const/4 v7, 0x1

    .line 451
    :goto_1c
    if-ne v6, v2, :cond_22

    .line 452
    .line 453
    sget-object v2, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 454
    .line 455
    goto :goto_1d

    .line 456
    :cond_22
    sget-object v2, Lcom/yelp/android/of0/b;->b:Lcom/yelp/android/ea2/e;

    .line 457
    .line 458
    :goto_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 459
    .line 460
    const/16 v6, 0xa

    .line 461
    .line 462
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_24

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 484
    .line 485
    new-instance v8, Lcom/yelp/android/af0/i;

    .line 486
    .line 487
    if-ne v6, v3, :cond_23

    .line 488
    .line 489
    move v9, v7

    .line 490
    goto :goto_1f

    .line 491
    :cond_23
    const/4 v9, 0x0

    .line 492
    :goto_1f
    invoke-direct {v8, v6, v9}, Lcom/yelp/android/af0/i;-><init>(Lcom/yelp/android/collection/mylists/enums/SortOption;Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_1e

    .line 499
    :cond_24
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    sget-object v3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 504
    .line 505
    if-eqz v1, :cond_30

    .line 506
    .line 507
    iget-object v5, v1, Lcom/yelp/android/ie0/b$i;->c:Ljava/util/List;

    .line 508
    .line 509
    if-eqz v5, :cond_2a

    .line 510
    .line 511
    check-cast v5, Ljava/lang/Iterable;

    .line 512
    .line 513
    new-instance v6, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    :cond_25
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_29

    .line 527
    .line 528
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lcom/yelp/android/ie0/b$e;

    .line 533
    .line 534
    iget-object v8, v7, Lcom/yelp/android/ie0/b$e;->b:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v9, v7, Lcom/yelp/android/ie0/b$e;->d:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v8, :cond_28

    .line 539
    .line 540
    new-instance v10, Lcom/yelp/android/af0/e;

    .line 541
    .line 542
    iget-object v7, v7, Lcom/yelp/android/ie0/b$e;->c:Ljava/lang/String;

    .line 543
    .line 544
    if-nez v7, :cond_26

    .line 545
    .line 546
    move-object v7, v4

    .line 547
    :cond_26
    if-nez v9, :cond_27

    .line 548
    .line 549
    move-object v9, v4

    .line 550
    :cond_27
    const/4 v11, 0x0

    .line 551
    invoke-direct {v10, v8, v7, v9, v11}, Lcom/yelp/android/af0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_21

    .line 555
    :cond_28
    move-object/from16 v10, p1

    .line 556
    .line 557
    :goto_21
    if-eqz v10, :cond_25

    .line 558
    .line 559
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_20

    .line 563
    :cond_29
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-eqz v5, :cond_2a

    .line 568
    .line 569
    goto :goto_22

    .line 570
    :cond_2a
    move-object v5, v3

    .line 571
    :goto_22
    iget-object v1, v1, Lcom/yelp/android/ie0/b$i;->b:Ljava/util/List;

    .line 572
    .line 573
    if-eqz v1, :cond_2f

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance v6, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :cond_2b
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_2e

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Lcom/yelp/android/ie0/b$d;

    .line 597
    .line 598
    iget-object v8, v7, Lcom/yelp/android/ie0/b$d;->c:Ljava/lang/String;

    .line 599
    .line 600
    if-eqz v8, :cond_2d

    .line 601
    .line 602
    new-instance v9, Lcom/yelp/android/af0/d;

    .line 603
    .line 604
    iget-object v10, v7, Lcom/yelp/android/ie0/b$d;->b:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v7, v7, Lcom/yelp/android/ie0/b$d;->d:Ljava/lang/String;

    .line 607
    .line 608
    if-nez v7, :cond_2c

    .line 609
    .line 610
    move-object v7, v4

    .line 611
    :cond_2c
    const/4 v11, 0x0

    .line 612
    invoke-direct {v9, v8, v10, v7, v11}, Lcom/yelp/android/af0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_24

    .line 616
    :cond_2d
    const/4 v11, 0x0

    .line 617
    move-object/from16 v9, p1

    .line 618
    .line 619
    :goto_24
    if-eqz v9, :cond_2b

    .line 620
    .line 621
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_23

    .line 625
    :cond_2e
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_2f

    .line 630
    .line 631
    move-object v3, v1

    .line 632
    :cond_2f
    new-instance v1, Lcom/yelp/android/af0/g;

    .line 633
    .line 634
    invoke-direct {v1, v5, v3, v2}, Lcom/yelp/android/af0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 635
    .line 636
    .line 637
    :goto_25
    move-object/from16 v17, v1

    .line 638
    .line 639
    goto :goto_26

    .line 640
    :cond_30
    new-instance v1, Lcom/yelp/android/af0/g;

    .line 641
    .line 642
    invoke-direct {v1, v3, v3, v2}, Lcom/yelp/android/af0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 643
    .line 644
    .line 645
    goto :goto_25

    .line 646
    :goto_26
    new-instance v11, Lcom/yelp/android/af0/b;

    .line 647
    .line 648
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/af0/b;-><init>(Ljava/util/List;ZLjava/lang/String;ILjava/lang/String;Lcom/yelp/android/af0/g;)V

    .line 649
    .line 650
    .line 651
    return-object v11
.end method
