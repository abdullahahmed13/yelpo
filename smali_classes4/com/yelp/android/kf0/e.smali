.class public final Lcom/yelp/android/kf0/e;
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
.field public final synthetic a:Lcom/yelp/android/kf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf0/e;->a:Lcom/yelp/android/kf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/kf0/e;->a:Lcom/yelp/android/kf0/g;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/kf0/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/util/a;

    .line 21
    .line 22
    const v3, 0x7f131625

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/ie0/f$d;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/ie0/f$d;->a:Lcom/yelp/android/ie0/f$f;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/ie0/f$f;->c:Lcom/yelp/android/ie0/f$a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    sget-object v4, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 44
    .line 45
    const-string v5, "fY9nSqOt8DTNXusVxUCSVQ"

    .line 46
    .line 47
    const-string v6, "TomjMSJ5yiIfuGgU2euQtw"

    .line 48
    .line 49
    const-string v9, ""

    .line 50
    .line 51
    const-string v10, "<this>"

    .line 52
    .line 53
    const/16 v11, 0xa

    .line 54
    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    iget-object v12, v0, Lcom/yelp/android/ie0/f$a;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v13, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v12, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_10

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    check-cast v14, Lcom/yelp/android/ie0/f$g;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v15, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 88
    .line 89
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v15, v14, Lcom/yelp/android/ie0/f$g;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v14, Lcom/yelp/android/ie0/f$g;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v14, Lcom/yelp/android/ie0/f$g;->d:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v8, v14, Lcom/yelp/android/ie0/f$g;->e:Lcom/yelp/android/ie0/f$q;

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    iget-object v8, v8, Lcom/yelp/android/ie0/f$q;->c:Lcom/yelp/android/ie0/f$o;

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    iget-object v8, v8, Lcom/yelp/android/ie0/f$o;->b:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v8, 0x0

    .line 110
    :goto_2
    iget-object v11, v14, Lcom/yelp/android/ie0/f$g;->f:Lcom/yelp/android/ie0/f$i;

    .line 111
    .line 112
    if-eqz v11, :cond_2

    .line 113
    .line 114
    iget-object v1, v11, Lcom/yelp/android/ie0/f$i;->b:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const/4 v1, 0x0

    .line 118
    :goto_3
    move-object/from16 v24, v2

    .line 119
    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    iget-object v2, v11, Lcom/yelp/android/ie0/f$i;->c:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    const/4 v2, 0x0

    .line 126
    :goto_4
    move-object/from16 v16, v2

    .line 127
    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    iget-object v2, v11, Lcom/yelp/android/ie0/f$i;->e:Lcom/yelp/android/ie0/f$s;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-object v2, v2, Lcom/yelp/android/ie0/f$s;->c:Lcom/yelp/android/ie0/f$j;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v2, Lcom/yelp/android/ie0/f$j;->b:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    const/16 v22, 0x0

    .line 144
    .line 145
    :goto_5
    if-eqz v11, :cond_5

    .line 146
    .line 147
    iget-object v2, v11, Lcom/yelp/android/ie0/f$i;->d:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    const/4 v2, 0x0

    .line 151
    :goto_6
    iget-object v11, v14, Lcom/yelp/android/ie0/f$g;->g:Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_8

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    move-object/from16 v2, v17

    .line 175
    .line 176
    check-cast v2, Lcom/yelp/android/ie0/f$c;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yelp/android/ie0/f$c;->c:Lcom/yelp/android/ie0/f$k;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object v2, v2, Lcom/yelp/android/ie0/f$k;->b:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_6
    const/4 v2, 0x0

    .line 186
    :goto_8
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    move-object/from16 v2, v18

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    move-object/from16 v18, v2

    .line 195
    .line 196
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_9
    const/16 v19, 0x0

    .line 210
    .line 211
    :goto_9
    move-object/from16 v2, v16

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_a
    :goto_a
    const/16 v19, 0x1

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :goto_b
    new-instance v16, Lcom/yelp/android/ff0/b;

    .line 218
    .line 219
    if-nez v3, :cond_b

    .line 220
    .line 221
    move-object v3, v9

    .line 222
    :cond_b
    invoke-static {v8}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v7, :cond_c

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    goto :goto_c

    .line 239
    :cond_c
    const/4 v7, 0x0

    .line 240
    :goto_c
    new-instance v17, Lcom/yelp/android/ff0/a;

    .line 241
    .line 242
    if-eqz v19, :cond_d

    .line 243
    .line 244
    move-object/from16 v21, v24

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_d
    if-nez v2, :cond_e

    .line 248
    .line 249
    move-object/from16 v21, v9

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_e
    move-object/from16 v21, v2

    .line 253
    .line 254
    :goto_d
    if-eqz v18, :cond_f

    .line 255
    .line 256
    const/16 v18, 0x1

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_f
    const/16 v18, 0x0

    .line 260
    .line 261
    :goto_e
    const/16 v20, 0x1

    .line 262
    .line 263
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/ff0/a;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move-object/from16 v19, v1

    .line 273
    .line 274
    move-object/from16 v18, v3

    .line 275
    .line 276
    move/from16 v20, v7

    .line 277
    .line 278
    move-object/from16 v21, v17

    .line 279
    .line 280
    move-object/from16 v17, v15

    .line 281
    .line 282
    invoke-direct/range {v16 .. v23}, Lcom/yelp/android/ff0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;ILcom/yelp/android/ff0/a;Ljava/lang/Integer;Lcom/yelp/android/ea2/b;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v16

    .line 286
    .line 287
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    move-object/from16 v2, v24

    .line 293
    .line 294
    const/16 v11, 0xa

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_10
    move-object/from16 v24, v2

    .line 299
    .line 300
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_12

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_11
    move-object/from16 v24, v2

    .line 308
    .line 309
    :cond_12
    move-object v1, v4

    .line 310
    :goto_f
    if-eqz v0, :cond_23

    .line 311
    .line 312
    iget-object v0, v0, Lcom/yelp/android/ie0/f$a;->c:Ljava/util/ArrayList;

    .line 313
    .line 314
    new-instance v2, Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v3, 0xa

    .line 317
    .line 318
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_22

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lcom/yelp/android/ie0/f$e;

    .line 340
    .line 341
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v7, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 345
    .line 346
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v12, v3, Lcom/yelp/android/ie0/f$e;->b:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v7, v3, Lcom/yelp/android/ie0/f$e;->c:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v8, v3, Lcom/yelp/android/ie0/f$e;->d:Ljava/lang/Integer;

    .line 354
    .line 355
    iget-object v11, v3, Lcom/yelp/android/ie0/f$e;->f:Lcom/yelp/android/ie0/f$p;

    .line 356
    .line 357
    if-eqz v11, :cond_13

    .line 358
    .line 359
    iget-object v11, v11, Lcom/yelp/android/ie0/f$p;->c:Lcom/yelp/android/ie0/f$l;

    .line 360
    .line 361
    if-eqz v11, :cond_13

    .line 362
    .line 363
    iget-object v11, v11, Lcom/yelp/android/ie0/f$l;->b:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_13
    const/4 v11, 0x0

    .line 367
    :goto_11
    iget-object v13, v3, Lcom/yelp/android/ie0/f$e;->g:Lcom/yelp/android/ie0/f$h;

    .line 368
    .line 369
    if-eqz v13, :cond_14

    .line 370
    .line 371
    iget-object v14, v13, Lcom/yelp/android/ie0/f$h;->b:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_14
    const/4 v14, 0x0

    .line 375
    :goto_12
    if-eqz v13, :cond_15

    .line 376
    .line 377
    iget-object v15, v13, Lcom/yelp/android/ie0/f$h;->c:Ljava/lang/String;

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_15
    const/4 v15, 0x0

    .line 381
    :goto_13
    move-object/from16 v19, v0

    .line 382
    .line 383
    if-eqz v13, :cond_16

    .line 384
    .line 385
    iget-object v0, v13, Lcom/yelp/android/ie0/f$h;->e:Lcom/yelp/android/ie0/f$r;

    .line 386
    .line 387
    if-eqz v0, :cond_16

    .line 388
    .line 389
    iget-object v0, v0, Lcom/yelp/android/ie0/f$r;->c:Lcom/yelp/android/ie0/f$m;

    .line 390
    .line 391
    if-eqz v0, :cond_16

    .line 392
    .line 393
    iget-object v0, v0, Lcom/yelp/android/ie0/f$m;->b:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v30, v0

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_16
    const/16 v30, 0x0

    .line 399
    .line 400
    :goto_14
    if-eqz v13, :cond_17

    .line 401
    .line 402
    iget-object v0, v13, Lcom/yelp/android/ie0/f$h;->d:Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_15

    .line 405
    :cond_17
    const/4 v0, 0x0

    .line 406
    :goto_15
    iget-object v13, v3, Lcom/yelp/android/ie0/f$e;->e:Ljava/lang/Integer;

    .line 407
    .line 408
    iget-object v3, v3, Lcom/yelp/android/ie0/f$e;->h:Ljava/util/ArrayList;

    .line 409
    .line 410
    move-object/from16 v16, v0

    .line 411
    .line 412
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    if-eqz v17, :cond_1a

    .line 426
    .line 427
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    move-object/from16 v18, v3

    .line 432
    .line 433
    move-object/from16 v3, v17

    .line 434
    .line 435
    check-cast v3, Lcom/yelp/android/ie0/f$b;

    .line 436
    .line 437
    iget-object v3, v3, Lcom/yelp/android/ie0/f$b;->c:Lcom/yelp/android/ie0/f$n;

    .line 438
    .line 439
    if-eqz v3, :cond_18

    .line 440
    .line 441
    iget-object v3, v3, Lcom/yelp/android/ie0/f$n;->b:Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_18
    const/4 v3, 0x0

    .line 445
    :goto_17
    if-eqz v3, :cond_19

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_19
    move-object/from16 v3, v18

    .line 451
    .line 452
    goto :goto_16

    .line 453
    :cond_1a
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_1c

    .line 458
    .line 459
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_1b

    .line 464
    .line 465
    goto :goto_19

    .line 466
    :cond_1b
    const/16 v27, 0x0

    .line 467
    .line 468
    :goto_18
    move-object v3, v11

    .line 469
    goto :goto_1a

    .line 470
    :cond_1c
    :goto_19
    const/16 v27, 0x1

    .line 471
    .line 472
    goto :goto_18

    .line 473
    :goto_1a
    new-instance v11, Lcom/yelp/android/ff0/b;

    .line 474
    .line 475
    if-nez v7, :cond_1d

    .line 476
    .line 477
    move-object v7, v9

    .line 478
    :cond_1d
    invoke-static {v3}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    if-eqz v8, :cond_1e

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    goto :goto_1b

    .line 495
    :cond_1e
    const/4 v3, 0x0

    .line 496
    :goto_1b
    new-instance v25, Lcom/yelp/android/ff0/a;

    .line 497
    .line 498
    if-eqz v27, :cond_1f

    .line 499
    .line 500
    move-object/from16 v29, v24

    .line 501
    .line 502
    goto :goto_1c

    .line 503
    :cond_1f
    if-nez v15, :cond_20

    .line 504
    .line 505
    move-object/from16 v29, v9

    .line 506
    .line 507
    goto :goto_1c

    .line 508
    :cond_20
    move-object/from16 v29, v15

    .line 509
    .line 510
    :goto_1c
    if-eqz v16, :cond_21

    .line 511
    .line 512
    const/16 v26, 0x1

    .line 513
    .line 514
    goto :goto_1d

    .line 515
    :cond_21
    const/16 v26, 0x0

    .line 516
    .line 517
    :goto_1d
    const/16 v28, 0x0

    .line 518
    .line 519
    invoke-direct/range {v25 .. v30}, Lcom/yelp/android/ff0/a;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v16, v25

    .line 523
    .line 524
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    move v15, v3

    .line 529
    move-object/from16 v17, v13

    .line 530
    .line 531
    move-object v13, v7

    .line 532
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/ff0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;ILcom/yelp/android/ff0/a;Ljava/lang/Integer;Lcom/yelp/android/ea2/b;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v19

    .line 539
    .line 540
    goto/16 :goto_10

    .line 541
    .line 542
    :cond_22
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_23

    .line 547
    .line 548
    move-object v4, v0

    .line 549
    :cond_23
    new-instance v0, Lcom/yelp/android/ff0/g;

    .line 550
    .line 551
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/ff0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 552
    .line 553
    .line 554
    return-object v0
.end method
