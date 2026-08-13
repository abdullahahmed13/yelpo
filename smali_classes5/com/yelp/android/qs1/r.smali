.class public final Lcom/yelp/android/qs1/r;
.super Ljava/lang/Object;
.source "ComposeMediaGridPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs1/r;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ps1/b;

    .line 4
    .line 5
    const-string v1, "change"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/qs1/r;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_13

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    add-int/lit8 v11, v9, 0x1

    .line 36
    .line 37
    if-ltz v9, :cond_12

    .line 38
    .line 39
    check-cast v10, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const/4 v14, 0x0

    .line 46
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    check-cast v15, Lcom/yelp/android/ns1/g;

    .line 57
    .line 58
    invoke-virtual {v15}, Lcom/yelp/android/ns1/g;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/ps1/b;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v15, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v14, -0x1

    .line 77
    :goto_2
    if-ltz v14, :cond_10

    .line 78
    .line 79
    instance-of v6, v0, Lcom/yelp/android/ps1/b$a;

    .line 80
    .line 81
    const/16 v7, 0xa

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    check-cast v10, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v13, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_3

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    move-object v15, v14

    .line 107
    check-cast v15, Lcom/yelp/android/ns1/g;

    .line 108
    .line 109
    invoke-virtual {v15}, Lcom/yelp/android/ns1/g;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move-object v12, v0

    .line 114
    check-cast v12, Lcom/yelp/android/ps1/b$a;

    .line 115
    .line 116
    iget-object v12, v12, Lcom/yelp/android/ps1/b$a;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-nez v12, :cond_2

    .line 123
    .line 124
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    sget-object v10, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

    .line 129
    .line 130
    new-instance v10, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v13, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v12, 0x0

    .line 144
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lcom/yelp/android/ns1/g;

    .line 155
    .line 156
    instance-of v14, v13, Lcom/yelp/android/ns1/g$c;

    .line 157
    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    check-cast v13, Lcom/yelp/android/ns1/g$c;

    .line 161
    .line 162
    add-int/lit8 v14, v12, 0x1

    .line 163
    .line 164
    const/16 v15, 0x7f7

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-static {v13, v12, v1, v1, v15}, Lcom/yelp/android/ns1/g$c;->b(Lcom/yelp/android/ns1/g$c;ILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ns1/g$c;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :goto_5
    move v12, v14

    .line 172
    goto :goto_6

    .line 173
    :cond_4
    const/4 v1, 0x0

    .line 174
    instance-of v14, v13, Lcom/yelp/android/ns1/g$e;

    .line 175
    .line 176
    if-eqz v14, :cond_5

    .line 177
    .line 178
    check-cast v13, Lcom/yelp/android/ns1/g$e;

    .line 179
    .line 180
    add-int/lit8 v14, v12, 0x1

    .line 181
    .line 182
    const/16 v15, 0x3f7

    .line 183
    .line 184
    invoke-static {v13, v12, v1, v1, v15}, Lcom/yelp/android/ns1/g$e;->b(Lcom/yelp/android/ns1/g$e;ILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ns1/g$e;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    :goto_6
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :goto_7
    move-object/from16 v17, v0

    .line 196
    .line 197
    move-object/from16 v18, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_7
    instance-of v1, v0, Lcom/yelp/android/ps1/b$b;

    .line 203
    .line 204
    if-eqz v1, :cond_f

    .line 205
    .line 206
    check-cast v10, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v10, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/4 v10, 0x0

    .line 222
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_c

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    add-int/lit8 v13, v10, 0x1

    .line 233
    .line 234
    if-ltz v10, :cond_b

    .line 235
    .line 236
    check-cast v12, Lcom/yelp/android/ns1/g;

    .line 237
    .line 238
    if-ne v10, v14, :cond_9

    .line 239
    .line 240
    move-object v10, v0

    .line 241
    check-cast v10, Lcom/yelp/android/ps1/b$b;

    .line 242
    .line 243
    iget-object v15, v10, Lcom/yelp/android/ps1/b$b;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, v10, Lcom/yelp/android/ps1/b$b;->b:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v17, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

    .line 248
    .line 249
    move-object/from16 v17, v0

    .line 250
    .line 251
    instance-of v0, v12, Lcom/yelp/android/ns1/g$c;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    check-cast v12, Lcom/yelp/android/ns1/g$c;

    .line 256
    .line 257
    const/16 v0, 0x47f

    .line 258
    .line 259
    move-object/from16 v18, v5

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static {v12, v5, v15, v10, v0}, Lcom/yelp/android/ns1/g$c;->b(Lcom/yelp/android/ns1/g$c;ILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ns1/g$c;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    goto :goto_9

    .line 267
    :cond_8
    move-object/from16 v18, v5

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    instance-of v0, v12, Lcom/yelp/android/ns1/g$e;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    check-cast v12, Lcom/yelp/android/ns1/g$e;

    .line 275
    .line 276
    const/16 v0, 0x7f

    .line 277
    .line 278
    invoke-static {v12, v5, v15, v10, v0}, Lcom/yelp/android/ns1/g$e;->b(Lcom/yelp/android/ns1/g$e;ILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ns1/g$e;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    goto :goto_9

    .line 283
    :cond_9
    move-object/from16 v17, v0

    .line 284
    .line 285
    move-object/from16 v18, v5

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    :cond_a
    :goto_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move v10, v13

    .line 292
    move-object/from16 v0, v17

    .line 293
    .line 294
    move-object/from16 v5, v18

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 298
    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    throw v16

    .line 303
    :cond_c
    move-object v10, v1

    .line 304
    goto :goto_7

    .line 305
    :goto_a
    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    if-eqz v6, :cond_11

    .line 310
    .line 311
    invoke-static {v9, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/yelp/android/ns1/f;

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    iget v1, v0, Lcom/yelp/android/ns1/f;->c:I

    .line 320
    .line 321
    sub-int/2addr v1, v7

    .line 322
    if-gez v1, :cond_d

    .line 323
    .line 324
    move/from16 v20, v5

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_d
    move/from16 v20, v1

    .line 328
    .line 329
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/ns1/f;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v6, v0, Lcom/yelp/android/ns1/f;->b:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v8, v0, Lcom/yelp/android/ns1/f;->d:Lcom/yelp/android/i72/a;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/yelp/android/ns1/f;->e:Lcom/yelp/android/i72/a;

    .line 336
    .line 337
    const-string v10, "tabId"

    .line 338
    .line 339
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v10, "tabLabel"

    .line 343
    .line 344
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v19, Lcom/yelp/android/ns1/f;

    .line 348
    .line 349
    move-object/from16 v22, v0

    .line 350
    .line 351
    move-object/from16 v23, v1

    .line 352
    .line 353
    move-object/from16 v24, v6

    .line 354
    .line 355
    move-object/from16 v21, v8

    .line 356
    .line 357
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/ns1/f;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v19

    .line 361
    .line 362
    invoke-virtual {v3, v9, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_e
    move v8, v7

    .line 366
    goto :goto_c

    .line 367
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_10
    move-object/from16 v17, v0

    .line 374
    .line 375
    move-object/from16 v18, v5

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    :cond_11
    :goto_c
    move-object/from16 v1, p0

    .line 379
    .line 380
    move v9, v11

    .line 381
    move-object/from16 v0, v17

    .line 382
    .line 383
    move-object/from16 v5, v18

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_12
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 388
    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    throw v16

    .line 393
    :cond_13
    if-eqz v7, :cond_14

    .line 394
    .line 395
    invoke-static {v2, v8}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->I(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;Z)V

    .line 396
    .line 397
    .line 398
    :cond_14
    return-void
.end method
