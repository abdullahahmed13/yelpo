.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;
.super Ljava/lang/Object;
.source "ComposeMediaGridPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    const-string v2, "categories"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v5, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v6, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v7, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v8, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->m:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    sget-object v9, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    aget-object v11, v9, v10

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-interface {v8, v2, v11, v12}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v11, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->n:Lcom/yelp/android/m72/c;

    .line 37
    .line 38
    const/4 v13, 0x3

    .line 39
    aget-object v9, v9, v13

    .line 40
    .line 41
    invoke-interface {v11, v2, v9, v12}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move v14, v3

    .line 49
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-object v3, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v16, -0x1

    .line 56
    .line 57
    if-eqz v15, :cond_1

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Lcom/yelp/android/ns1/a;

    .line 64
    .line 65
    iget-object v15, v15, Lcom/yelp/android/ns1/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    if-eqz v15, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move/from16 v14, v16

    .line 79
    .line 80
    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-ltz v14, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v9, v12

    .line 88
    :goto_2
    if-eqz v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v9, 0x0

    .line 96
    :goto_3
    iget-object v14, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v14, :cond_6

    .line 99
    .line 100
    invoke-static {v9, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcom/yelp/android/ns1/a;

    .line 105
    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    iget-object v9, v9, Lcom/yelp/android/ns1/a;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_5

    .line 120
    .line 121
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    check-cast v17, Lcom/yelp/android/ns1/c;

    .line 126
    .line 127
    move/from16 v18, v10

    .line 128
    .line 129
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/ns1/c;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move/from16 v10, v18

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move/from16 v18, v10

    .line 146
    .line 147
    move/from16 v15, v16

    .line 148
    .line 149
    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-ltz v15, :cond_7

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move/from16 v18, v10

    .line 157
    .line 158
    :cond_7
    move-object v9, v12

    .line 159
    :goto_6
    sget-object v10, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 160
    .line 161
    aget-object v10, v10, v18

    .line 162
    .line 163
    invoke-interface {v8, v2, v10, v9}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    move-object v10, v1

    .line 176
    check-cast v10, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_c

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Lcom/yelp/android/ns1/a;

    .line 193
    .line 194
    move-object/from16 v17, v12

    .line 195
    .line 196
    iget-object v12, v15, Lcom/yelp/android/ns1/a;->a:Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v25, v13

    .line 199
    .line 200
    iget-object v13, v15, Lcom/yelp/android/ns1/a;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v19, Lcom/yelp/android/ns1/f;

    .line 206
    .line 207
    iget-object v12, v15, Lcom/yelp/android/ns1/a;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget v0, v15, Lcom/yelp/android/ns1/a;->c:I

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move/from16 v20, v0

    .line 216
    .line 217
    move-object/from16 v24, v12

    .line 218
    .line 219
    move-object/from16 v23, v13

    .line 220
    .line 221
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/ns1/f;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v12, v19

    .line 225
    .line 226
    move-object/from16 v0, v23

    .line 227
    .line 228
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    move-object v0, v9

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-object/from16 v0, v17

    .line 240
    .line 241
    :goto_8
    iget-object v12, v15, Lcom/yelp/android/ns1/a;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance v13, Ljava/util/ArrayList;

    .line 244
    .line 245
    move-object/from16 v19, v9

    .line 246
    .line 247
    const/16 v9, 0xa

    .line 248
    .line 249
    invoke-static {v12, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const/4 v12, 0x0

    .line 261
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    if-eqz v20, :cond_a

    .line 266
    .line 267
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    add-int/lit8 v21, v12, 0x1

    .line 272
    .line 273
    if-ltz v12, :cond_9

    .line 274
    .line 275
    move-object/from16 v22, v9

    .line 276
    .line 277
    move-object/from16 v9, v20

    .line 278
    .line 279
    check-cast v9, Lcom/yelp/android/ns1/c;

    .line 280
    .line 281
    invoke-static {v9, v12, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a(Lcom/yelp/android/ns1/c;ILjava/lang/Integer;)Lcom/yelp/android/ns1/g;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move/from16 v12, v21

    .line 289
    .line 290
    move-object/from16 v9, v22

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 294
    .line 295
    .line 296
    throw v17

    .line 297
    :cond_a
    iget-boolean v0, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->x:Z

    .line 298
    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget v9, v15, Lcom/yelp/android/ns1/a;->c:I

    .line 306
    .line 307
    if-ne v0, v9, :cond_b

    .line 308
    .line 309
    new-instance v0, Lcom/yelp/android/ns1/g$a;

    .line 310
    .line 311
    iget-object v9, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->i:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lcom/yelp/android/util/a;

    .line 318
    .line 319
    const v12, 0x7f130bb5

    .line 320
    .line 321
    .line 322
    invoke-interface {v9, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    const-string v12, "getString(...)"

    .line 327
    .line 328
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v9}, Lcom/yelp/android/ns1/g$a;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v13}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    move-object/from16 v12, v17

    .line 344
    .line 345
    move-object/from16 v9, v19

    .line 346
    .line 347
    move/from16 v13, v25

    .line 348
    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_c
    move-object/from16 v17, v12

    .line 352
    .line 353
    move/from16 v25, v13

    .line 354
    .line 355
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-ltz v0, :cond_d

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_d
    move-object/from16 v9, v17

    .line 367
    .line 368
    :goto_a
    if-eqz v9, :cond_e

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    goto :goto_b

    .line 375
    :cond_e
    const/4 v0, 0x0

    .line 376
    :goto_b
    iget-object v9, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->l:Lcom/yelp/android/m72/c;

    .line 377
    .line 378
    sget-object v10, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 379
    .line 380
    const/4 v12, 0x1

    .line 381
    aget-object v10, v10, v12

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v9, v2, v10, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/yelp/android/ns1/f;

    .line 399
    .line 400
    iget v0, v0, Lcom/yelp/android/ns1/f;->c:I

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-ltz v5, :cond_f

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-ge v5, v9, :cond_f

    .line 413
    .line 414
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    goto :goto_c

    .line 419
    :cond_f
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 420
    .line 421
    :goto_c
    check-cast v5, Ljava/util/List;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-static {v6, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/yelp/android/ns1/a;

    .line 432
    .line 433
    if-eqz v1, :cond_12

    .line 434
    .line 435
    iget-object v1, v1, Lcom/yelp/android/ns1/a;->d:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/4 v6, 0x0

    .line 442
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_11

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Lcom/yelp/android/ns1/c;

    .line 453
    .line 454
    invoke-virtual {v9}, Lcom/yelp/android/ns1/c;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_10

    .line 463
    .line 464
    move/from16 v16, v6

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_11
    :goto_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-ltz v16, :cond_12

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_12
    move-object/from16 v1, v17

    .line 478
    .line 479
    :goto_f
    sget-object v6, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 480
    .line 481
    aget-object v9, v6, v18

    .line 482
    .line 483
    invoke-interface {v8, v2, v9, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v1, v6, v18

    .line 487
    .line 488
    invoke-interface {v8, v2, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Integer;

    .line 493
    .line 494
    if-eqz v1, :cond_13

    .line 495
    .line 496
    move-object v12, v3

    .line 497
    goto :goto_10

    .line 498
    :cond_13
    move-object/from16 v12, v17

    .line 499
    .line 500
    :goto_10
    aget-object v1, v6, v25

    .line 501
    .line 502
    invoke-interface {v11, v2, v1, v12}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 506
    .line 507
    .line 508
    move-object v1, v5

    .line 509
    check-cast v1, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    check-cast v5, Ljava/lang/Iterable;

    .line 519
    .line 520
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    new-instance v5, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 525
    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v5, v0, v4, v1, v3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    new-instance v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d;

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->L()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-direct {v4, v6}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v1, v4}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_14

    .line 558
    .line 559
    invoke-virtual {v2, v5}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->Q(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->L()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;-><init>(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_14
    invoke-virtual {v2, v5}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->S(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v5}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->Q(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->R()V

    .line 586
    .line 587
    .line 588
    return-void
.end method
