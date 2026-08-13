.class public final Lcom/yelp/android/z30/h;
.super Ljava/lang/Object;
.source "PopularXGraphQLDataSource.kt"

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
.field public final synthetic a:Lcom/yelp/android/z30/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z30/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z30/h;->a:Lcom/yelp/android/z30/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z30/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    check-cast v1, Lcom/yelp/android/t30/e$a;

    .line 15
    .line 16
    if-eqz v1, :cond_11

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/t30/e$a;->a:Lcom/yelp/android/t30/e$d;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/t30/e$d;->b:Lcom/yelp/android/t30/e$b;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/yelp/android/t30/e$b;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/z30/h;->a:Lcom/yelp/android/z30/i;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_10

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/t30/e$e;

    .line 52
    .line 53
    iget-object v5, v4, Lcom/yelp/android/t30/e$e;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_f

    .line 60
    .line 61
    iget-object v4, v4, Lcom/yelp/android/t30/e$e;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_f

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yelp/android/t30/e$c;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/yelp/android/t30/e$c;->e:Lcom/yelp/android/b40/a;

    .line 88
    .line 89
    if-eqz v5, :cond_e

    .line 90
    .line 91
    iget-object v5, v5, Lcom/yelp/android/b40/a;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x1

    .line 98
    xor-int/2addr v5, v6

    .line 99
    if-ne v5, v6, :cond_e

    .line 100
    .line 101
    iget-object v3, v1, Lcom/yelp/android/t30/e$b;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/t30/e$b;->c:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_d

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/yelp/android/t30/e$e;

    .line 131
    .line 132
    iget-object v7, v6, Lcom/yelp/android/t30/e$e;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/yelp/android/t30/e$e;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v8, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v6, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_c

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lcom/yelp/android/t30/e$c;

    .line 160
    .line 161
    iget-object v11, v9, Lcom/yelp/android/t30/e$c;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v12, v9, Lcom/yelp/android/t30/e$c;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget v13, v9, Lcom/yelp/android/t30/e$c;->d:I

    .line 166
    .line 167
    iget-object v10, v9, Lcom/yelp/android/t30/e$c;->e:Lcom/yelp/android/b40/a;

    .line 168
    .line 169
    if-eqz v10, :cond_3

    .line 170
    .line 171
    iget-object v10, v10, Lcom/yelp/android/b40/a;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v15, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v10, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_2

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lcom/yelp/android/b40/a$a;

    .line 197
    .line 198
    new-instance v16, Lcom/yelp/android/z30/j$a$a$a;

    .line 199
    .line 200
    iget-object v5, v14, Lcom/yelp/android/b40/a$a;->b:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v22, v2

    .line 203
    .line 204
    iget-object v2, v14, Lcom/yelp/android/b40/a$a;->c:Lcom/yelp/android/b40/a$b;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/yelp/android/b40/a$b;->b:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v18, v2

    .line 209
    .line 210
    iget-object v2, v14, Lcom/yelp/android/b40/a$a;->e:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v14, v14, Lcom/yelp/android/b40/a$a;->d:Lcom/yelp/android/b40/a$c;

    .line 213
    .line 214
    iget-object v14, v14, Lcom/yelp/android/b40/a$c;->b:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v19, v2

    .line 217
    .line 218
    const-string v2, "https://www.yelp.com/biz_photos/"

    .line 219
    .line 220
    move-object/from16 v23, v6

    .line 221
    .line 222
    const-string v6, "?select="

    .line 223
    .line 224
    move-object/from16 v24, v10

    .line 225
    .line 226
    iget-object v10, v0, Lcom/yelp/android/z30/h;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v2, v10, v6, v5}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    move-object/from16 v17, v5

    .line 233
    .line 234
    move-object/from16 v20, v14

    .line 235
    .line 236
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/z30/j$a$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v16

    .line 240
    .line 241
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, v22

    .line 245
    .line 246
    move-object/from16 v6, v23

    .line 247
    .line 248
    move-object/from16 v10, v24

    .line 249
    .line 250
    const/16 v5, 0xa

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_2
    move-object/from16 v22, v2

    .line 254
    .line 255
    move-object/from16 v23, v6

    .line 256
    .line 257
    new-instance v2, Lcom/yelp/android/z30/j$a$a;

    .line 258
    .line 259
    invoke-direct {v2, v15}, Lcom/yelp/android/z30/j$a$a;-><init>(Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    move-object v14, v2

    .line 263
    goto :goto_5

    .line 264
    :cond_3
    move-object/from16 v22, v2

    .line 265
    .line 266
    move-object/from16 v23, v6

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    :goto_5
    iget-object v2, v9, Lcom/yelp/android/t30/e$c;->f:Lcom/yelp/android/b40/f;

    .line 270
    .line 271
    if-eqz v2, :cond_b

    .line 272
    .line 273
    iget-object v2, v2, Lcom/yelp/android/b40/f;->b:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v5, Ljava/util/ArrayList;

    .line 276
    .line 277
    const/16 v6, 0xa

    .line 278
    .line 279
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lcom/yelp/android/b40/f$f;

    .line 301
    .line 302
    iget-object v9, v6, Lcom/yelp/android/b40/f$f;->e:Lcom/yelp/android/b40/f$l;

    .line 303
    .line 304
    iget-object v10, v9, Lcom/yelp/android/b40/f$l;->d:Lcom/yelp/android/b40/f$b;

    .line 305
    .line 306
    iget-object v15, v9, Lcom/yelp/android/b40/f$l;->e:Lcom/yelp/android/b40/f$c;

    .line 307
    .line 308
    iget-object v0, v6, Lcom/yelp/android/b40/f$f;->b:Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 v16, v2

    .line 311
    .line 312
    iget-object v2, v6, Lcom/yelp/android/b40/f$f;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v6, v6, Lcom/yelp/android/b40/f$f;->d:Ljava/util/ArrayList;

    .line 315
    .line 316
    move-object/from16 v17, v11

    .line 317
    .line 318
    new-instance v11, Ljava/util/ArrayList;

    .line 319
    .line 320
    move-object/from16 v18, v1

    .line 321
    .line 322
    move-object/from16 v19, v12

    .line 323
    .line 324
    const/16 v1, 0xa

    .line 325
    .line 326
    invoke-static {v6, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_4

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lcom/yelp/android/b40/f$g;

    .line 348
    .line 349
    new-instance v1, Lcom/yelp/android/z30/b;

    .line 350
    .line 351
    move-object/from16 v20, v6

    .line 352
    .line 353
    iget v6, v12, Lcom/yelp/android/b40/f$g;->b:I

    .line 354
    .line 355
    iget v12, v12, Lcom/yelp/android/b40/f$g;->c:I

    .line 356
    .line 357
    invoke-direct {v1, v6, v12}, Lcom/yelp/android/z30/b;-><init>(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-object/from16 v6, v20

    .line 364
    .line 365
    const/16 v1, 0xa

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_4
    new-instance v24, Lcom/yelp/android/z30/j$a$b$a$a;

    .line 369
    .line 370
    iget-object v1, v9, Lcom/yelp/android/b40/f$l;->b:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v6, v9, Lcom/yelp/android/b40/f$l;->c:Lcom/yelp/android/b40/f$m;

    .line 373
    .line 374
    if-eqz v6, :cond_5

    .line 375
    .line 376
    iget-object v12, v6, Lcom/yelp/android/b40/f$m;->b:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v26, v12

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_5
    const/16 v26, 0x0

    .line 382
    .line 383
    :goto_8
    if-eqz v6, :cond_6

    .line 384
    .line 385
    iget-object v6, v6, Lcom/yelp/android/b40/f$m;->c:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v27, v6

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_6
    const/16 v27, 0x0

    .line 391
    .line 392
    :goto_9
    iget v6, v9, Lcom/yelp/android/b40/f$l;->f:I

    .line 393
    .line 394
    iget-object v9, v9, Lcom/yelp/android/b40/f$l;->g:Lcom/yelp/android/b40/f$d;

    .line 395
    .line 396
    iget-object v9, v9, Lcom/yelp/android/b40/f$d;->b:Ljava/lang/String;

    .line 397
    .line 398
    new-instance v30, Lcom/yelp/android/z30/j$a$b$a$a$a;

    .line 399
    .line 400
    iget-object v12, v10, Lcom/yelp/android/b40/f$b;->b:Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v25, v1

    .line 403
    .line 404
    iget-object v1, v10, Lcom/yelp/android/b40/f$b;->c:Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v20, v1

    .line 407
    .line 408
    iget-object v1, v10, Lcom/yelp/android/b40/f$b;->d:Ljava/lang/Integer;

    .line 409
    .line 410
    move-object/from16 v31, v1

    .line 411
    .line 412
    iget-object v1, v10, Lcom/yelp/android/b40/f$b;->e:Ljava/lang/Integer;

    .line 413
    .line 414
    move-object/from16 v32, v1

    .line 415
    .line 416
    iget-object v1, v10, Lcom/yelp/android/b40/f$b;->f:Ljava/lang/Integer;

    .line 417
    .line 418
    move-object/from16 v33, v1

    .line 419
    .line 420
    iget-object v1, v10, Lcom/yelp/android/b40/f$b;->g:Ljava/lang/Integer;

    .line 421
    .line 422
    move-object/from16 v34, v1

    .line 423
    .line 424
    iget-object v1, v10, Lcom/yelp/android/b40/f$b;->h:Ljava/util/List;

    .line 425
    .line 426
    iget-object v10, v10, Lcom/yelp/android/b40/f$b;->i:Lcom/yelp/android/b40/f$k;

    .line 427
    .line 428
    if-eqz v10, :cond_7

    .line 429
    .line 430
    iget-object v10, v10, Lcom/yelp/android/b40/f$k;->c:Lcom/yelp/android/b40/f$i;

    .line 431
    .line 432
    if-eqz v10, :cond_7

    .line 433
    .line 434
    iget-object v10, v10, Lcom/yelp/android/b40/f$i;->b:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v36, v10

    .line 437
    .line 438
    :goto_a
    move-object/from16 v35, v1

    .line 439
    .line 440
    move-object/from16 v29, v12

    .line 441
    .line 442
    move-object/from16 v28, v30

    .line 443
    .line 444
    move-object/from16 v30, v20

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_7
    const/16 v36, 0x0

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :goto_b
    invoke-direct/range {v28 .. v36}, Lcom/yelp/android/z30/j$a$b$a$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v30, v28

    .line 454
    .line 455
    if-eqz v15, :cond_9

    .line 456
    .line 457
    iget-object v1, v15, Lcom/yelp/android/b40/f$c;->b:Lcom/yelp/android/b40/f$a;

    .line 458
    .line 459
    new-instance v31, Lcom/yelp/android/z30/j$a$b$a$a$b;

    .line 460
    .line 461
    iget-object v10, v15, Lcom/yelp/android/b40/f$c;->d:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v12, v15, Lcom/yelp/android/b40/f$c;->e:Ljava/lang/String;

    .line 464
    .line 465
    move/from16 v28, v6

    .line 466
    .line 467
    iget-object v6, v15, Lcom/yelp/android/b40/f$c;->c:Lcom/yelp/android/b40/f$e;

    .line 468
    .line 469
    iget-object v6, v6, Lcom/yelp/android/b40/f$e;->b:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v15, v15, Lcom/yelp/android/b40/f$c;->f:Lcom/yelp/android/b40/f$n;

    .line 472
    .line 473
    iget-object v15, v15, Lcom/yelp/android/b40/f$n;->b:Ljava/lang/String;

    .line 474
    .line 475
    move-object/from16 v34, v6

    .line 476
    .line 477
    new-instance v6, Lcom/yelp/android/z30/j$a$b$a$a$b$a;

    .line 478
    .line 479
    move-object/from16 v29, v9

    .line 480
    .line 481
    iget-object v9, v1, Lcom/yelp/android/b40/f$a;->d:Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v32, v10

    .line 484
    .line 485
    iget-object v10, v1, Lcom/yelp/android/b40/f$a;->c:Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v33, v12

    .line 488
    .line 489
    iget-object v12, v1, Lcom/yelp/android/b40/f$a;->b:Lcom/yelp/android/shared/type/BizUserConsumerFacingRole;

    .line 490
    .line 491
    invoke-virtual {v12}, Lcom/yelp/android/shared/type/BizUserConsumerFacingRole;->getRawValue()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    iget-object v1, v1, Lcom/yelp/android/b40/f$a;->e:Lcom/yelp/android/b40/f$j;

    .line 496
    .line 497
    if-eqz v1, :cond_8

    .line 498
    .line 499
    iget-object v1, v1, Lcom/yelp/android/b40/f$j;->c:Lcom/yelp/android/b40/f$h;

    .line 500
    .line 501
    if-eqz v1, :cond_8

    .line 502
    .line 503
    iget-object v1, v1, Lcom/yelp/android/b40/f$h;->b:Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_8
    const/4 v1, 0x0

    .line 507
    :goto_c
    invoke-direct {v6, v9, v10, v12, v1}, Lcom/yelp/android/z30/j$a$b$a$a$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v36, v6

    .line 511
    .line 512
    move-object/from16 v35, v15

    .line 513
    .line 514
    invoke-direct/range {v31 .. v36}, Lcom/yelp/android/z30/j$a$b$a$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z30/j$a$b$a$a$b$a;)V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_9
    move/from16 v28, v6

    .line 519
    .line 520
    move-object/from16 v29, v9

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    :goto_d
    invoke-direct/range {v24 .. v31}, Lcom/yelp/android/z30/j$a$b$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/z30/j$a$b$a$a$a;Lcom/yelp/android/z30/j$a$b$a$a$b;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v1, v24

    .line 528
    .line 529
    new-instance v6, Lcom/yelp/android/z30/j$a$b$a;

    .line 530
    .line 531
    invoke-direct {v6, v0, v2, v1, v11}, Lcom/yelp/android/z30/j$a$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z30/j$a$b$a$a;Ljava/util/ArrayList;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    move-object/from16 v2, v16

    .line 540
    .line 541
    move-object/from16 v11, v17

    .line 542
    .line 543
    move-object/from16 v1, v18

    .line 544
    .line 545
    move-object/from16 v12, v19

    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :cond_a
    move-object/from16 v18, v1

    .line 550
    .line 551
    move-object/from16 v17, v11

    .line 552
    .line 553
    move-object/from16 v19, v12

    .line 554
    .line 555
    new-instance v0, Lcom/yelp/android/z30/j$a$b;

    .line 556
    .line 557
    invoke-direct {v0, v5}, Lcom/yelp/android/z30/j$a$b;-><init>(Ljava/util/ArrayList;)V

    .line 558
    .line 559
    .line 560
    move-object v15, v0

    .line 561
    goto :goto_e

    .line 562
    :cond_b
    move-object/from16 v18, v1

    .line 563
    .line 564
    move-object/from16 v17, v11

    .line 565
    .line 566
    move-object/from16 v19, v12

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    :goto_e
    new-instance v10, Lcom/yelp/android/z30/j$a;

    .line 570
    .line 571
    move-object/from16 v11, v17

    .line 572
    .line 573
    move-object/from16 v12, v19

    .line 574
    .line 575
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/z30/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/z30/j$a$a;Lcom/yelp/android/z30/j$a$b;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    move-object/from16 v1, v18

    .line 584
    .line 585
    move-object/from16 v2, v22

    .line 586
    .line 587
    move-object/from16 v6, v23

    .line 588
    .line 589
    const/16 v5, 0xa

    .line 590
    .line 591
    goto/16 :goto_3

    .line 592
    .line 593
    :cond_c
    move-object/from16 v18, v1

    .line 594
    .line 595
    move-object/from16 v22, v2

    .line 596
    .line 597
    new-instance v0, Lcom/yelp/android/z30/j;

    .line 598
    .line 599
    invoke-direct {v0, v8, v7}, Lcom/yelp/android/z30/j;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, p0

    .line 606
    .line 607
    const/16 v5, 0xa

    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    :cond_d
    move-object/from16 v18, v1

    .line 612
    .line 613
    new-instance v0, Lcom/yelp/android/y30/e$a;

    .line 614
    .line 615
    invoke-direct {v0, v3, v1, v4}, Lcom/yelp/android/y30/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :cond_e
    move-object/from16 v0, p0

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :cond_f
    :goto_f
    move-object/from16 v0, p0

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_10
    :goto_10
    sget-object v0, Lcom/yelp/android/y30/e$b;->a:Lcom/yelp/android/y30/e$b;

    .line 628
    .line 629
    return-object v0

    .line 630
    :cond_11
    sget-object v0, Lcom/yelp/android/y30/e$b;->a:Lcom/yelp/android/y30/e$b;

    .line 631
    .line 632
    return-object v0
.end method
