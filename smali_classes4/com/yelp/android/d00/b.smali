.class public final Lcom/yelp/android/d00/b;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselComponent.kt"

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
.field public final synthetic a:Lcom/yelp/android/kn1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kn1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d00/b;->a:Lcom/yelp/android/kn1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/d00/k;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/d00/b;->a:Lcom/yelp/android/kn1/a;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/d00/c;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 15
    .line 16
    iget-object v5, v2, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v10, v2, Lcom/yelp/android/d00/c;->k:Lcom/yelp/android/b00/e;

    .line 19
    .line 20
    iget-object v11, v2, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 21
    .line 22
    instance-of v6, v0, Lcom/yelp/android/d00/k$e;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/d00/k$e;

    .line 27
    .line 28
    iget v0, v0, Lcom/yelp/android/d00/k$e;->a:I

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/yelp/android/d00/c;->X5(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v6, v0, Lcom/yelp/android/d00/k$g;

    .line 35
    .line 36
    const-string v7, "biz_id"

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    sget-object v26, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 40
    .line 41
    const-string v12, "UNKNOWN"

    .line 42
    .line 43
    const-string v9, "did_scroll_to"

    .line 44
    .line 45
    const-string v13, "item_id"

    .line 46
    .line 47
    const-string v14, "carouselName"

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    if-eqz v6, :cond_e

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/d00/k$g;

    .line 54
    .line 55
    iget v0, v0, Lcom/yelp/android/d00/k$g;->a:I

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v10, v5

    .line 62
    check-cast v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 63
    .line 64
    if-eqz v10, :cond_4a

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v6, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-gt v0, v8, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-le v0, v5, :cond_1

    .line 75
    .line 76
    iget-object v8, v2, Lcom/yelp/android/d00/c;->p:Ljava/util/List;

    .line 77
    .line 78
    iget-object v5, v11, Lcom/yelp/android/d00/g;->i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 79
    .line 80
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move/from16 v5, v27

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 91
    :goto_1
    iget-object v8, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static {v10}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v10}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    move/from16 v18, v0

    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/a71/b;->a(Lcom/yelp/android/a71/a;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    move-object v1, v10

    .line 114
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v7, "content_type"

    .line 123
    .line 124
    invoke-static {v7, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    move/from16 v20, v5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    instance-of v1, v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    move-object v1, v10

    .line 140
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    iget-object v3, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->a:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v19, v4

    .line 147
    .line 148
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 149
    .line 150
    move/from16 v20, v5

    .line 151
    .line 152
    const-string v5, "popular_item_id"

    .line 153
    .line 154
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 162
    .line 163
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v4, v3}, [Lcom/yelp/android/v62/k;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object/from16 v17, v3

    .line 176
    .line 177
    move-object/from16 v19, v4

    .line 178
    .line 179
    move/from16 v20, v5

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/yelp/android/d00/c;->W5()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 196
    .line 197
    const-string v5, "index"

    .line 198
    .line 199
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 203
    .line 204
    invoke-direct {v3, v13, v15}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 212
    .line 213
    invoke-direct {v7, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v4, v3, v7}, [Lcom/yelp/android/v62/k;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponentItem:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 228
    .line 229
    move-object v9, v1

    .line 230
    move-object v7, v8

    .line 231
    move-object/from16 v4, v19

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    move-object v8, v3

    .line 235
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/fl1/d;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/yelp/android/lx/b;

    .line 247
    .line 248
    new-instance v28, Lcom/yelp/android/lx/g;

    .line 249
    .line 250
    sget-object v29, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->VIEW:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 251
    .line 252
    invoke-static {v10}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v4, :cond_5

    .line 257
    .line 258
    move-object/from16 v30, v12

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    move-object/from16 v30, v4

    .line 262
    .line 263
    :goto_3
    if-eqz v0, :cond_6

    .line 264
    .line 265
    move/from16 v31, v1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move/from16 v31, v27

    .line 269
    .line 270
    :goto_4
    iget-object v1, v2, Lcom/yelp/android/d00/c;->n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget v4, v0, Lcom/yelp/android/a71/a;->f:I

    .line 275
    .line 276
    move/from16 v33, v4

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move/from16 v33, v18

    .line 280
    .line 281
    :goto_5
    if-eqz v0, :cond_8

    .line 282
    .line 283
    iget-object v4, v0, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v34, v4

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    move-object/from16 v34, v16

    .line 289
    .line 290
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/d00/c;->V5()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v35

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    iget-object v2, v0, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v36, v2

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    move-object/from16 v36, v16

    .line 302
    .line 303
    :goto_7
    if-eqz v0, :cond_a

    .line 304
    .line 305
    iget-object v2, v0, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v37, v2

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_a
    move-object/from16 v37, v16

    .line 311
    .line 312
    :goto_8
    if-eqz v0, :cond_b

    .line 313
    .line 314
    iget-object v0, v0, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 315
    .line 316
    move-object/from16 v38, v0

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_b
    move-object/from16 v38, v16

    .line 320
    .line 321
    :goto_9
    sget-object v39, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Carousel:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 322
    .line 323
    iget-object v0, v11, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    iget-object v15, v0, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 328
    .line 329
    move-object/from16 v40, v15

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_c
    move-object/from16 v40, v16

    .line 333
    .line 334
    :goto_a
    iget-object v0, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 335
    .line 336
    instance-of v2, v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 337
    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    check-cast v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 341
    .line 342
    iget-object v2, v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->d:Ljava/util/Map;

    .line 343
    .line 344
    move-object/from16 v42, v2

    .line 345
    .line 346
    :goto_b
    move-object/from16 v41, v0

    .line 347
    .line 348
    move-object/from16 v32, v1

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_d
    move-object/from16 v42, v26

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :goto_c
    invoke-direct/range {v28 .. v42}, Lcom/yelp/android/lx/g;-><init>(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/String;ZLcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, v28

    .line 358
    .line 359
    invoke-interface {v3, v0}, Lcom/yelp/android/lx/b;->a(Lcom/yelp/android/lx/g;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_e
    move-object/from16 v17, v3

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    instance-of v3, v0, Lcom/yelp/android/d00/k$m;

    .line 369
    .line 370
    const-string v6, ""

    .line 371
    .line 372
    const/4 v15, 0x6

    .line 373
    if-eqz v3, :cond_2d

    .line 374
    .line 375
    check-cast v0, Lcom/yelp/android/d00/k$m;

    .line 376
    .line 377
    iget v3, v0, Lcom/yelp/android/d00/k$m;->a:I

    .line 378
    .line 379
    iget-object v0, v0, Lcom/yelp/android/d00/k$m;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 380
    .line 381
    const-string v4, "searchAction"

    .line 382
    .line 383
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 391
    .line 392
    instance-of v9, v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 393
    .line 394
    const-string v13, "."

    .line 395
    .line 396
    if-eqz v9, :cond_2c

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->b()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v22

    .line 402
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v4}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v14, v2, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 414
    .line 415
    iget-object v1, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 416
    .line 417
    move/from16 v28, v8

    .line 418
    .line 419
    iget-object v8, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v19

    .line 425
    invoke-virtual {v9}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->getStringVal()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v23

    .line 429
    invoke-static {v4}, Lcom/yelp/android/a71/b;->a(Lcom/yelp/android/a71/a;)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v24

    .line 433
    move-object/from16 v20, v1

    .line 434
    .line 435
    move-object/from16 v21, v8

    .line 436
    .line 437
    move-object/from16 v18, v14

    .line 438
    .line 439
    invoke-virtual/range {v18 .. v24}, Lcom/yelp/android/fl1/d;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 440
    .line 441
    .line 442
    if-eqz v4, :cond_10

    .line 443
    .line 444
    new-instance v1, Lcom/yelp/android/ax0/b0;

    .line 445
    .line 446
    sget-object v8, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_CAROUSEL:Lcom/yelp/android/utils/AdLoggingPage;

    .line 447
    .line 448
    invoke-direct {v1, v8, v4}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/a71/a;)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v2, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 452
    .line 453
    invoke-virtual {v1, v9}, Lcom/yelp/android/ax0/b0;->a(Lcom/yelp/android/j22/s;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v2, Lcom/yelp/android/d00/c;->s:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lcom/yelp/android/ax0/d0;

    .line 463
    .line 464
    iget-object v8, v2, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 465
    .line 466
    if-eqz v8, :cond_f

    .line 467
    .line 468
    invoke-virtual {v1, v8}, Lcom/yelp/android/ax0/d0;->a(Lcom/yelp/android/ax0/b0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_f
    const-string v0, "adLogger"

    .line 473
    .line 474
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v16

    .line 478
    :cond_10
    :goto_d
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 483
    .line 484
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lcom/yelp/android/lx/b;

    .line 489
    .line 490
    move-object v8, v12

    .line 491
    new-instance v12, Lcom/yelp/android/lx/g;

    .line 492
    .line 493
    move-object v14, v13

    .line 494
    sget-object v13, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->CLICK:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 495
    .line 496
    invoke-static {v1}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v1, :cond_11

    .line 501
    .line 502
    move-object v1, v8

    .line 503
    :cond_11
    if-eqz v4, :cond_12

    .line 504
    .line 505
    const/4 v15, 0x1

    .line 506
    goto :goto_e

    .line 507
    :cond_12
    move/from16 v15, v27

    .line 508
    .line 509
    :goto_e
    iget-object v8, v2, Lcom/yelp/android/d00/c;->n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 510
    .line 511
    if-eqz v4, :cond_13

    .line 512
    .line 513
    iget v3, v4, Lcom/yelp/android/a71/a;->f:I

    .line 514
    .line 515
    :cond_13
    move-object/from16 v29, v0

    .line 516
    .line 517
    if-eqz v4, :cond_14

    .line 518
    .line 519
    iget-object v0, v4, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 520
    .line 521
    move-object/from16 v18, v0

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_14
    move-object/from16 v18, v16

    .line 525
    .line 526
    :goto_f
    invoke-virtual {v2}, Lcom/yelp/android/d00/c;->V5()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    if-eqz v4, :cond_15

    .line 531
    .line 532
    iget-object v0, v4, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v20, v0

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_15
    move-object/from16 v20, v16

    .line 538
    .line 539
    :goto_10
    if-eqz v4, :cond_16

    .line 540
    .line 541
    iget-object v0, v4, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v21, v0

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_16
    move-object/from16 v21, v16

    .line 547
    .line 548
    :goto_11
    if-eqz v4, :cond_17

    .line 549
    .line 550
    iget-object v0, v4, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 551
    .line 552
    move-object/from16 v22, v0

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_17
    move-object/from16 v22, v16

    .line 556
    .line 557
    :goto_12
    sget-object v23, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->CtaButton:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 558
    .line 559
    invoke-virtual {v9}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->getStringVal()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v24

    .line 563
    iget-object v0, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 564
    .line 565
    move-object/from16 v25, v0

    .line 566
    .line 567
    move/from16 v17, v3

    .line 568
    .line 569
    move-object v0, v14

    .line 570
    const/4 v3, 0x6

    .line 571
    move-object v14, v1

    .line 572
    move-object/from16 v1, v16

    .line 573
    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    const/4 v8, 0x1

    .line 577
    invoke-direct/range {v12 .. v26}, Lcom/yelp/android/lx/g;-><init>(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/String;ZLcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v12}, Lcom/yelp/android/lx/b;->a(Lcom/yelp/android/lx/g;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v10, Lcom/yelp/android/b00/e;->c:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v4, v10, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 586
    .line 587
    const-class v5, Lcom/yelp/android/d32/a;

    .line 588
    .line 589
    invoke-static {v5, v1, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 594
    .line 595
    sget-object v5, Lcom/yelp/android/b00/e$a;->a:[I

    .line 596
    .line 597
    invoke-virtual/range {v29 .. v29}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    aget v5, v5, v9

    .line 606
    .line 607
    const-string v9, "secondary"

    .line 608
    .line 609
    const-string v11, "<this>"

    .line 610
    .line 611
    const-string v12, "source_search_page"

    .line 612
    .line 613
    const-string v13, "source_home_page"

    .line 614
    .line 615
    packed-switch v5, :pswitch_data_0

    .line 616
    .line 617
    .line 618
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 619
    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v3, "Generic carousels do not support search action type "

    .line 623
    .line 624
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v29 .. v29}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v1

    .line 645
    :pswitch_0
    move-object/from16 v0, v29

    .line 646
    .line 647
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->e:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    sget-object v14, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 664
    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    move-object/from16 v18, v2

    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Lcom/yelp/android/g90/g;->t(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget-boolean v3, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f:Z

    .line 676
    .line 677
    if-eqz v3, :cond_18

    .line 678
    .line 679
    new-instance v3, Lcom/yelp/android/l71/z;

    .line 680
    .line 681
    sget-object v5, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->RequestAQuote:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 682
    .line 683
    invoke-direct {v3, v5, v1, v1, v2}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;Lcom/yelp/android/j22/a$a;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    iget-object v13, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 691
    .line 692
    iget-object v14, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->g:Lcom/yelp/android/q91/e;

    .line 693
    .line 694
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Lcom/yelp/android/h91/a;

    .line 698
    .line 699
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 702
    .line 703
    invoke-virtual {v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->getStringVal()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    iget-boolean v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 708
    .line 709
    invoke-direct {v2}, Lcom/yelp/android/h91/b;-><init>()V

    .line 710
    .line 711
    .line 712
    iput-object v5, v2, Lcom/yelp/android/h91/b;->a:Ljava/lang/String;

    .line 713
    .line 714
    iput-object v6, v2, Lcom/yelp/android/h91/b;->b:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v9, v2, Lcom/yelp/android/h91/b;->c:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v1, v2, Lcom/yelp/android/h91/b;->d:Ljava/lang/String;

    .line 719
    .line 720
    iput-boolean v7, v2, Lcom/yelp/android/h91/b;->e:Z

    .line 721
    .line 722
    new-array v1, v8, [Lcom/yelp/android/model/search/network/s;

    .line 723
    .line 724
    aput-object v2, v1, v27

    .line 725
    .line 726
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->h:Ljava/util/List;

    .line 731
    .line 732
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->i:Ljava/util/List;

    .line 733
    .line 734
    iget-object v9, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->k:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/jb1/b;->e(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/jb1/b;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    move-object/from16 v17, v3

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/g90/g;->o(Landroid/content/Context;Lcom/yelp/android/q91/e;Lcom/yelp/android/jb1/b;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v4, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_18
    invoke-interface {v4, v2}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_1
    move-object/from16 v0, v29

    .line 764
    .line 765
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;

    .line 766
    .line 767
    iget-object v1, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object v3, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->j:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->i:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->g:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->e:Ljava/lang/String;

    .line 783
    .line 784
    const-string v9, ", "

    .line 785
    .line 786
    if-eqz v8, :cond_1a

    .line 787
    .line 788
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-eqz v10, :cond_19

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_19
    move-object v8, v6

    .line 796
    goto :goto_14

    .line 797
    :cond_1a
    :goto_13
    invoke-static {v8, v9}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    :goto_14
    if-eqz v5, :cond_1c

    .line 802
    .line 803
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    if-eqz v10, :cond_1b

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_1b
    move-object v5, v6

    .line 811
    goto :goto_16

    .line 812
    :cond_1c
    :goto_15
    invoke-static {v5, v9}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    :goto_16
    if-eqz v4, :cond_1e

    .line 817
    .line 818
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    if-eqz v10, :cond_1d

    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_1d
    move-object v4, v6

    .line 826
    goto :goto_18

    .line 827
    :cond_1e
    :goto_17
    invoke-static {v4, v9}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    :goto_18
    if-eqz v3, :cond_1f

    .line 832
    .line 833
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_20

    .line 838
    .line 839
    :cond_1f
    invoke-static {v3, v9}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    add-int/lit8 v4, v4, -0x2

    .line 872
    .line 873
    if-gez v4, :cond_21

    .line 874
    .line 875
    move/from16 v4, v27

    .line 876
    .line 877
    :cond_21
    invoke-static {v4, v3}, Lcom/yelp/android/ba2/b0;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    iget-wide v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->k:D

    .line 882
    .line 883
    iget-wide v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->l:D

    .line 884
    .line 885
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->OpenMapsApp:Lcom/yelp/android/analytics/iris/EventIri;

    .line 886
    .line 887
    invoke-static {v0, v7, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_22

    .line 895
    .line 896
    invoke-static {v1, v3}, Lcom/yelp/android/ow0/f;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    goto :goto_19

    .line 901
    :cond_22
    invoke-static {v1, v4, v5, v8, v9}, Lcom/yelp/android/ow0/f;->b(Landroid/content/Context;DD)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    :goto_19
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_2
    move-object/from16 v0, v29

    .line 910
    .line 911
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;

    .line 912
    .line 913
    new-instance v12, Lcom/yelp/android/l71/o;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    iget-object v14, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->d:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v15, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 922
    .line 923
    sget-object v16, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->GENERIC_CAROUSEL:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 924
    .line 925
    iget-boolean v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->i:Z

    .line 926
    .line 927
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    .line 929
    .line 930
    move-result-object v17

    .line 931
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->h:Ljava/lang/String;

    .line 932
    .line 933
    iget-object v3, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g:Ljava/util/List;

    .line 934
    .line 935
    if-nez v3, :cond_23

    .line 936
    .line 937
    if-nez v2, :cond_23

    .line 938
    .line 939
    move-object/from16 v18, v1

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_23
    new-instance v5, Lcom/yelp/android/o71/f;

    .line 943
    .line 944
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/o71/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v18, v5

    .line 948
    .line 949
    :goto_1a
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f()Lcom/yelp/android/q91/e;

    .line 950
    .line 951
    .line 952
    move-result-object v20

    .line 953
    iget-boolean v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f:Z

    .line 954
    .line 955
    const/16 v19, 0x0

    .line 956
    .line 957
    move/from16 v21, v2

    .line 958
    .line 959
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/l71/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/Boolean;Lcom/yelp/android/o71/f;Ljava/util/List;Lcom/yelp/android/q91/e;Z)V

    .line 960
    .line 961
    .line 962
    iget-boolean v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->k:Z

    .line 963
    .line 964
    if-eqz v2, :cond_24

    .line 965
    .line 966
    new-instance v2, Lcom/yelp/android/l71/z;

    .line 967
    .line 968
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Call:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 969
    .line 970
    invoke-direct {v2, v3, v12, v1, v1}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;Lcom/yelp/android/j22/a$a;)V

    .line 971
    .line 972
    .line 973
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    iget-object v14, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f()Lcom/yelp/android/q91/e;

    .line 980
    .line 981
    .line 982
    move-result-object v15

    .line 983
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-instance v3, Lcom/yelp/android/ya1/b;

    .line 987
    .line 988
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 989
    .line 990
    invoke-virtual {v5}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->getStringVal()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 997
    .line 998
    invoke-direct {v3}, Lcom/yelp/android/ya1/n;-><init>()V

    .line 999
    .line 1000
    .line 1001
    iput-object v5, v3, Lcom/yelp/android/ya1/n;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    iput-object v6, v3, Lcom/yelp/android/ya1/n;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    iput-object v9, v3, Lcom/yelp/android/ya1/n;->c:Ljava/lang/String;

    .line 1006
    .line 1007
    iput-object v7, v3, Lcom/yelp/android/ya1/n;->d:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v1, v3, Lcom/yelp/android/ya1/n;->e:Ljava/lang/String;

    .line 1010
    .line 1011
    new-array v1, v8, [Lcom/yelp/android/model/search/network/s;

    .line 1012
    .line 1013
    aput-object v3, v1, v27

    .line 1014
    .line 1015
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->l:Ljava/util/List;

    .line 1020
    .line 1021
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->m:Ljava/util/List;

    .line 1022
    .line 1023
    iget-object v9, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->o:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    const/4 v7, 0x0

    .line 1030
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/jb1/b;->e(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/jb1/b;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v16

    .line 1034
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v17

    .line 1038
    move-object/from16 v18, v2

    .line 1039
    .line 1040
    invoke-virtual/range {v13 .. v18}, Lcom/yelp/android/g90/g;->o(Landroid/content/Context;Lcom/yelp/android/q91/e;Lcom/yelp/android/jb1/b;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-interface {v4, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_24
    iget-object v1, v10, Lcom/yelp/android/b00/e;->f:Lcom/yelp/android/ey/a;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v1, v12, v0}, Lcom/yelp/android/ey/a;->a(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_3
    move-object/from16 v0, v29

    .line 1059
    .line 1060
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$f;

    .line 1061
    .line 1062
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    const-string v6, "feature"

    .line 1067
    .line 1068
    const-string v7, "businessIdEncid"

    .line 1069
    .line 1070
    if-nez v5, :cond_29

    .line 1071
    .line 1072
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-nez v5, :cond_28

    .line 1077
    .line 1078
    iget-object v5, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 1079
    .line 1080
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    invoke-static {v0, v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/b;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v38

    .line 1092
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Platform:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->getStringVal()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v17

    .line 1101
    const/4 v0, 0x0

    .line 1102
    float-to-double v6, v0

    .line 1103
    new-instance v0, Ljava/util/HashMap;

    .line 1104
    .line 1105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    sget-object v9, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 1109
    .line 1110
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1114
    .line 1115
    new-instance v14, Lcom/yelp/android/model/search/network/r;

    .line 1116
    .line 1117
    const/4 v15, 0x0

    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    const/16 v18, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    const/16 v21, 0x0

    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    const/16 v25, 0x0

    .line 1131
    .line 1132
    move-object/from16 v26, v0

    .line 1133
    .line 1134
    move-wide/from16 v23, v6

    .line 1135
    .line 1136
    invoke-direct/range {v14 .. v26}, Lcom/yelp/android/model/search/network/r;-><init>(Ljava/util/List;Lcom/yelp/android/ba1/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDILjava/util/HashMap;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v50, 0x0

    .line 1140
    .line 1141
    iget-object v0, v10, Lcom/yelp/android/b00/e;->c:Ljava/lang/String;

    .line 1142
    .line 1143
    const/16 v31, 0x0

    .line 1144
    .line 1145
    const-wide/16 v32, 0x0

    .line 1146
    .line 1147
    const-wide/16 v34, 0x0

    .line 1148
    .line 1149
    const/16 v36, 0x0

    .line 1150
    .line 1151
    const/16 v37, 0x0

    .line 1152
    .line 1153
    const/16 v39, 0x0

    .line 1154
    .line 1155
    const/16 v40, 0x0

    .line 1156
    .line 1157
    const/16 v41, 0x0

    .line 1158
    .line 1159
    const/16 v42, 0x0

    .line 1160
    .line 1161
    const/16 v43, 0x0

    .line 1162
    .line 1163
    const/16 v44, 0x0

    .line 1164
    .line 1165
    const/16 v45, 0x0

    .line 1166
    .line 1167
    const/16 v46, 0x0

    .line 1168
    .line 1169
    const/16 v48, 0x0

    .line 1170
    .line 1171
    const/16 v49, 0x0

    .line 1172
    .line 1173
    move-object/from16 v51, v0

    .line 1174
    .line 1175
    move-object/from16 v30, v5

    .line 1176
    .line 1177
    move-object/from16 v47, v14

    .line 1178
    .line 1179
    invoke-static/range {v30 .. v51}, Lcom/yelp/android/xz/b;->e(Landroid/app/Activity;FDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLcom/yelp/android/q91/e;Lcom/yelp/android/model/search/network/r;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    :pswitch_4
    move-object/from16 v0, v29

    .line 1183
    .line 1184
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;

    .line 1185
    .line 1186
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_25

    .line 1191
    .line 1192
    new-instance v2, Lcom/yelp/android/d70/c;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->b()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    sget-object v6, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->NEARBY_CAROUSEL_GENERIC_CTA:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 1199
    .line 1200
    invoke-virtual {v6}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/d70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_25
    iget-boolean v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->h:Z

    .line 1211
    .line 1212
    if-eqz v2, :cond_27

    .line 1213
    .line 1214
    invoke-virtual {v10, v0}, Lcom/yelp/android/b00/e;->Y(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;)Landroid/content/Intent;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    new-instance v3, Lcom/yelp/android/l71/z;

    .line 1219
    .line 1220
    sget-object v5, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 1221
    .line 1222
    invoke-direct {v3, v5, v1, v2, v1}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;Lcom/yelp/android/j22/a$a;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    iget-object v13, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 1230
    .line 1231
    iget-object v14, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->i:Lcom/yelp/android/q91/e;

    .line 1232
    .line 1233
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v15, Lcom/yelp/android/ya1/i;

    .line 1237
    .line 1238
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->o:Lcom/yelp/android/ae2/r;

    .line 1239
    .line 1240
    if-eqz v2, :cond_26

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v5

    .line 1246
    invoke-virtual {v2}, Lcom/yelp/android/ae2/r;->s()Lcom/yelp/android/ae2/g;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->n()I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    int-to-long v1, v1

    .line 1255
    invoke-static {v5, v6, v1, v2}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    :try_start_0
    new-instance v2, Ljava/util/Date;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Lcom/yelp/android/ae2/d;->u()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v5

    .line 1265
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v16, v2

    .line 1269
    .line 1270
    goto :goto_1b

    .line 1271
    :catch_0
    move-exception v0

    .line 1272
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1273
    .line 1274
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    .line 1277
    throw v1

    .line 1278
    :cond_26
    move-object/from16 v16, v1

    .line 1279
    .line 1280
    :goto_1b
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->b:Ljava/lang/String;

    .line 1281
    .line 1282
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->t:Ljava/lang/String;

    .line 1283
    .line 1284
    iget v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->g:I

    .line 1285
    .line 1286
    iget-boolean v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->c:Z

    .line 1287
    .line 1288
    move-object/from16 v17, v1

    .line 1289
    .line 1290
    move-object/from16 v18, v2

    .line 1291
    .line 1292
    move/from16 v19, v5

    .line 1293
    .line 1294
    move/from16 v20, v6

    .line 1295
    .line 1296
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/ya1/i;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1297
    .line 1298
    .line 1299
    new-array v1, v8, [Lcom/yelp/android/model/search/network/s;

    .line 1300
    .line 1301
    aput-object v15, v1, v27

    .line 1302
    .line 1303
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->p:Ljava/util/List;

    .line 1308
    .line 1309
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->q:Ljava/util/List;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->f()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v9

    .line 1315
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->b()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    const/4 v7, 0x0

    .line 1320
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/jb1/b;->e(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/jb1/b;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v15

    .line 1324
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->i()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v16

    .line 1328
    move-object/from16 v17, v3

    .line 1329
    .line 1330
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/g90/g;->o(Landroid/content/Context;Lcom/yelp/android/q91/e;Lcom/yelp/android/jb1/b;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-interface {v4, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :cond_27
    invoke-virtual {v10, v0}, Lcom/yelp/android/b00/e;->Y(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;)Landroid/content/Intent;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-interface {v4, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :cond_28
    sget-object v0, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->NEARBY_RECOMMENDED_CAROUSEL:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    throw v1

    .line 1359
    :cond_29
    sget-object v0, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->SEARCH_RECOMMENDED_CAROUSEL:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v1

    .line 1372
    :pswitch_5
    move-object/from16 v0, v29

    .line 1373
    .line 1374
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;

    .line 1375
    .line 1376
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-eqz v1, :cond_2a

    .line 1381
    .line 1382
    new-instance v1, Lcom/yelp/android/n70/n;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    sget-object v4, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->SEARCH_RECOMMENDED_CAROUSEL:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 1389
    .line 1390
    invoke-virtual {v4}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/n70/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1c

    .line 1401
    :cond_2a
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    if-eqz v1, :cond_2b

    .line 1406
    .line 1407
    new-instance v1, Lcom/yelp/android/n70/n;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    sget-object v4, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->NEARBY_RECOMMENDED_CAROUSEL:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 1414
    .line 1415
    invoke-virtual {v4}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/n70/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_2b
    :goto_1c
    iget-object v12, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 1426
    .line 1427
    iget v13, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    .line 1428
    .line 1429
    iget-wide v14, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->m:D

    .line 1430
    .line 1431
    iget-wide v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->n:D

    .line 1432
    .line 1433
    iget-object v3, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v19

    .line 1439
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-static {v0, v4}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/b;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v20

    .line 1451
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    .line 1452
    .line 1453
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->t:Ljava/lang/String;

    .line 1454
    .line 1455
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->F:Ljava/lang/String;

    .line 1456
    .line 1457
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->s:Ljava/lang/String;

    .line 1458
    .line 1459
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    .line 1460
    .line 1461
    iget-object v9, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    .line 1462
    .line 1463
    move-wide/from16 v16, v1

    .line 1464
    .line 1465
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->A:Z

    .line 1466
    .line 1467
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->B:Lcom/yelp/android/q91/e;

    .line 1468
    .line 1469
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v21, Lcom/yelp/android/model/search/network/r;

    .line 1473
    .line 1474
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    .line 1475
    .line 1476
    move/from16 v18, v1

    .line 1477
    .line 1478
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->v:Lcom/yelp/android/ba1/v;

    .line 1479
    .line 1480
    move-object/from16 v23, v1

    .line 1481
    .line 1482
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->getStringVal()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v24

    .line 1488
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 1489
    .line 1490
    move-object/from16 v25, v1

    .line 1491
    .line 1492
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    .line 1493
    .line 1494
    move-object/from16 v26, v1

    .line 1495
    .line 1496
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->G:Ljava/lang/String;

    .line 1497
    .line 1498
    move-object/from16 v27, v1

    .line 1499
    .line 1500
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->H:Ljava/lang/String;

    .line 1501
    .line 1502
    move-object/from16 v28, v1

    .line 1503
    .line 1504
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 1505
    .line 1506
    move/from16 v29, v1

    .line 1507
    .line 1508
    iget v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    .line 1509
    .line 1510
    move-object/from16 v34, v2

    .line 1511
    .line 1512
    float-to-double v1, v1

    .line 1513
    const/16 v32, 0x0

    .line 1514
    .line 1515
    move-wide/from16 v30, v1

    .line 1516
    .line 1517
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    .line 1518
    .line 1519
    move-object/from16 v33, v1

    .line 1520
    .line 1521
    move-object/from16 v22, v11

    .line 1522
    .line 1523
    invoke-direct/range {v21 .. v33}, Lcom/yelp/android/model/search/network/r;-><init>(Ljava/util/List;Lcom/yelp/android/ba1/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDILjava/util/HashMap;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->D:Ljava/util/List;

    .line 1527
    .line 1528
    iget-object v0, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->E:Ljava/util/List;

    .line 1529
    .line 1530
    iget-object v2, v10, Lcom/yelp/android/b00/e;->c:Ljava/lang/String;

    .line 1531
    .line 1532
    const/16 v31, 0x0

    .line 1533
    .line 1534
    move-object/from16 v32, v0

    .line 1535
    .line 1536
    move-object/from16 v30, v1

    .line 1537
    .line 1538
    move-object/from16 v33, v2

    .line 1539
    .line 1540
    move-object/from16 v22, v5

    .line 1541
    .line 1542
    move-object/from16 v23, v6

    .line 1543
    .line 1544
    move-object/from16 v24, v7

    .line 1545
    .line 1546
    move-object/from16 v25, v8

    .line 1547
    .line 1548
    move-object/from16 v26, v9

    .line 1549
    .line 1550
    move/from16 v27, v18

    .line 1551
    .line 1552
    move-object/from16 v29, v21

    .line 1553
    .line 1554
    move-object/from16 v28, v34

    .line 1555
    .line 1556
    move-object/from16 v18, v3

    .line 1557
    .line 1558
    move-object/from16 v21, v4

    .line 1559
    .line 1560
    invoke-static/range {v12 .. v33}, Lcom/yelp/android/xz/b;->e(Landroid/app/Activity;FDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLcom/yelp/android/q91/e;Lcom/yelp/android/model/search/network/r;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :cond_2c
    move-object v0, v13

    .line 1565
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1566
    .line 1567
    const-string v2, "Carousel item search action button was clicked even though there was no search result in the content item at "

    .line 1568
    .line 1569
    invoke-static {v3, v2, v0}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    throw v1

    .line 1577
    :cond_2d
    move v8, v1

    .line 1578
    move v3, v15

    .line 1579
    move-object/from16 v1, v16

    .line 1580
    .line 1581
    instance-of v7, v0, Lcom/yelp/android/d00/k$o;

    .line 1582
    .line 1583
    if-eqz v7, :cond_30

    .line 1584
    .line 1585
    check-cast v0, Lcom/yelp/android/d00/k$o;

    .line 1586
    .line 1587
    iget v1, v0, Lcom/yelp/android/d00/k$o;->a:I

    .line 1588
    .line 1589
    iget-object v0, v0, Lcom/yelp/android/d00/k$o;->b:Ljava/lang/String;

    .line 1590
    .line 1591
    if-nez v0, :cond_2e

    .line 1592
    .line 1593
    invoke-virtual {v2, v1}, Lcom/yelp/android/d00/c;->X5(I)V

    .line 1594
    .line 1595
    .line 1596
    return-void

    .line 1597
    :cond_2e
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    check-cast v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 1602
    .line 1603
    instance-of v4, v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 1604
    .line 1605
    if-eqz v4, :cond_2f

    .line 1606
    .line 1607
    check-cast v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 1608
    .line 1609
    iget-object v13, v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-object v1, v10, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 1612
    .line 1613
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v11

    .line 1629
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    new-instance v17, Landroid/os/Bundle;

    .line 1634
    .line 1635
    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    const-string v14, "menu"

    .line 1639
    .line 1640
    const v15, 0x7f1303db

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v16, v0

    .line 1644
    .line 1645
    invoke-virtual/range {v11 .. v17}, Lcom/yelp/android/ui/activities/mediagrid/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Lcom/yelp/android/j22/a$a;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-interface {v1, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 1650
    .line 1651
    .line 1652
    return-void

    .line 1653
    :cond_2f
    instance-of v0, v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$d;

    .line 1654
    .line 1655
    if-eqz v0, :cond_4a

    .line 1656
    .line 1657
    invoke-virtual {v2, v1}, Lcom/yelp/android/d00/c;->X5(I)V

    .line 1658
    .line 1659
    .line 1660
    return-void

    .line 1661
    :cond_30
    instance-of v7, v0, Lcom/yelp/android/d00/k$n;

    .line 1662
    .line 1663
    if-eqz v7, :cond_31

    .line 1664
    .line 1665
    iget-object v0, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 1666
    .line 1667
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 1668
    .line 1669
    if-eqz v2, :cond_4a

    .line 1670
    .line 1671
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1672
    .line 1673
    sget-object v2, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;->SEARCH_RESULTS_PAGE:Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;

    .line 1674
    .line 1675
    invoke-static {v2}, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$a;->a(Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;)Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    return-void

    .line 1687
    :cond_31
    instance-of v7, v0, Lcom/yelp/android/d00/k$c;

    .line 1688
    .line 1689
    const-string v12, "Info button clicked without info modal to use."

    .line 1690
    .line 1691
    if-eqz v7, :cond_35

    .line 1692
    .line 1693
    check-cast v0, Lcom/yelp/android/d00/k$c;

    .line 1694
    .line 1695
    iget-object v0, v0, Lcom/yelp/android/d00/k$c;->a:Lcom/yelp/android/nb1/a;

    .line 1696
    .line 1697
    if-nez v0, :cond_34

    .line 1698
    .line 1699
    iget-object v0, v11, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 1700
    .line 1701
    if-eqz v0, :cond_32

    .line 1702
    .line 1703
    iget-object v15, v0, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 1704
    .line 1705
    goto :goto_1d

    .line 1706
    :cond_32
    move-object v15, v1

    .line 1707
    :goto_1d
    if-eqz v15, :cond_33

    .line 1708
    .line 1709
    move-object v0, v15

    .line 1710
    goto :goto_1e

    .line 1711
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1712
    .line 1713
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    throw v0

    .line 1717
    :cond_34
    :goto_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    iget-object v6, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 1721
    .line 1722
    iget-object v7, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 1723
    .line 1724
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 1731
    .line 1732
    const-string v2, "info_button"

    .line 1733
    .line 1734
    invoke-direct {v1, v13, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 1742
    .line 1743
    const/16 v9, 0x10

    .line 1744
    .line 1745
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v1, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 1749
    .line 1750
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1751
    .line 1752
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    invoke-static {v1, v0}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->showPabloSponsoredDisclaimerBottomModal(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/nb1/a;)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_35
    instance-of v7, v0, Lcom/yelp/android/d00/k$a;

    .line 1761
    .line 1762
    if-eqz v7, :cond_37

    .line 1763
    .line 1764
    iget-object v0, v11, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 1765
    .line 1766
    if-eqz v0, :cond_36

    .line 1767
    .line 1768
    iget-object v0, v0, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 1769
    .line 1770
    if-eqz v0, :cond_36

    .line 1771
    .line 1772
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->SegmentedSearch:Lcom/yelp/android/analytics/iris/IriSource;

    .line 1773
    .line 1774
    iget-object v2, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 1775
    .line 1776
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    new-instance v3, Landroid/content/Intent;

    .line 1780
    .line 1781
    const-string v4, "android.intent.action.VIEW"

    .line 1782
    .line 1783
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1788
    .line 1789
    .line 1790
    const-string v0, "extra.source.string"

    .line 1791
    .line 1792
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/IriSource;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1797
    .line 1798
    .line 1799
    const-string v0, "extra.carousel_name"

    .line 1800
    .line 1801
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1802
    .line 1803
    .line 1804
    const-string v0, "extra.is_stacked_search"

    .line 1805
    .line 1806
    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1807
    .line 1808
    .line 1809
    iget-object v0, v10, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 1810
    .line 1811
    invoke-interface {v0, v3}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1816
    .line 1817
    const-string v1, "Action url clicked without action url to use."

    .line 1818
    .line 1819
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    throw v0

    .line 1823
    :cond_37
    instance-of v7, v0, Lcom/yelp/android/d00/k$d;

    .line 1824
    .line 1825
    if-eqz v7, :cond_38

    .line 1826
    .line 1827
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    iget-object v6, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 1831
    .line 1832
    iget-object v7, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 1841
    .line 1842
    move v1, v8

    .line 1843
    const/4 v8, 0x0

    .line 1844
    const/16 v9, 0x18

    .line 1845
    .line 1846
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 1847
    .line 1848
    .line 1849
    iput-boolean v1, v11, Lcom/yelp/android/d00/g;->g:Z

    .line 1850
    .line 1851
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 1852
    .line 1853
    .line 1854
    return-void

    .line 1855
    :cond_38
    instance-of v7, v0, Lcom/yelp/android/d00/k$b;

    .line 1856
    .line 1857
    if-eqz v7, :cond_3a

    .line 1858
    .line 1859
    iget-object v0, v11, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 1860
    .line 1861
    if-eqz v0, :cond_39

    .line 1862
    .line 1863
    iget-object v0, v0, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 1864
    .line 1865
    if-eqz v0, :cond_39

    .line 1866
    .line 1867
    iget-object v6, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 1868
    .line 1869
    iget-object v7, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 1878
    .line 1879
    const-string v3, "actions_menu"

    .line 1880
    .line 1881
    invoke-direct {v1, v13, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v8

    .line 1888
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 1889
    .line 1890
    const/16 v9, 0x10

    .line 1891
    .line 1892
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v1, Lcom/yelp/android/d00/c$a;

    .line 1896
    .line 1897
    invoke-direct {v1, v2}, Lcom/yelp/android/d00/c$a;-><init>(Lcom/yelp/android/kn1/a;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v2, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 1901
    .line 1902
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1903
    .line 1904
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    const-string v3, "bottomModal"

    .line 1909
    .line 1910
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    const-string v3, "fragmentManager"

    .line 1914
    .line 1915
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v0, v1, v2}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$b;->a(Lcom/yelp/android/nb1/a;Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;Landroidx/fragment/app/FragmentManager;)V

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1923
    .line 1924
    const-string v1, "Actions menu button clicked without modal to use."

    .line 1925
    .line 1926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    :cond_3a
    instance-of v7, v0, Lcom/yelp/android/d00/k$j;

    .line 1931
    .line 1932
    const-string v8, "action_item/"

    .line 1933
    .line 1934
    if-eqz v7, :cond_3b

    .line 1935
    .line 1936
    iget-object v0, v11, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 1937
    .line 1938
    if-eqz v0, :cond_4a

    .line 1939
    .line 1940
    iget-object v6, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 1941
    .line 1942
    iget-object v7, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 1943
    .line 1944
    iget-object v0, v0, Lcom/yelp/android/h00/c;->a:Ljava/lang/String;

    .line 1945
    .line 1946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 1957
    .line 1958
    invoke-direct {v1, v13, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1962
    .line 1963
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 1964
    .line 1965
    invoke-direct {v2, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v8

    .line 1976
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponentItem:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 1977
    .line 1978
    const/16 v9, 0x10

    .line 1979
    .line 1980
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 1981
    .line 1982
    .line 1983
    return-void

    .line 1984
    :cond_3b
    instance-of v7, v0, Lcom/yelp/android/d00/k$i;

    .line 1985
    .line 1986
    if-eqz v7, :cond_3c

    .line 1987
    .line 1988
    iget-object v0, v11, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 1989
    .line 1990
    if-eqz v0, :cond_4a

    .line 1991
    .line 1992
    iget-object v6, v11, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 1993
    .line 1994
    iget-object v7, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 1995
    .line 1996
    iget-object v2, v0, Lcom/yelp/android/h00/c;->a:Ljava/lang/String;

    .line 1997
    .line 1998
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    invoke-static {v13, v2}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v8

    .line 2012
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2013
    .line 2014
    const/16 v9, 0x10

    .line 2015
    .line 2016
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v0, v0, Lcom/yelp/android/h00/c;->c:Ljava/lang/String;

    .line 2020
    .line 2021
    invoke-virtual {v10, v1, v0}, Lcom/yelp/android/b00/e;->Z(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    return-void

    .line 2025
    :cond_3c
    instance-of v7, v0, Lcom/yelp/android/d00/k$h;

    .line 2026
    .line 2027
    if-eqz v7, :cond_3d

    .line 2028
    .line 2029
    check-cast v0, Lcom/yelp/android/d00/k$h;

    .line 2030
    .line 2031
    iget v0, v0, Lcom/yelp/android/d00/k$h;->a:I

    .line 2032
    .line 2033
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 2038
    .line 2039
    instance-of v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 2040
    .line 2041
    if-eqz v1, :cond_4a

    .line 2042
    .line 2043
    invoke-static {v0}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    if-eqz v0, :cond_4a

    .line 2048
    .line 2049
    iget-object v0, v11, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 2050
    .line 2051
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    const-string v1, "carouselId"

    .line 2055
    .line 2056
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    return-void

    .line 2060
    :cond_3d
    instance-of v4, v0, Lcom/yelp/android/d00/k$f;

    .line 2061
    .line 2062
    if-eqz v4, :cond_3f

    .line 2063
    .line 2064
    check-cast v0, Lcom/yelp/android/d00/k$f;

    .line 2065
    .line 2066
    iget v0, v0, Lcom/yelp/android/d00/k$f;->a:I

    .line 2067
    .line 2068
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 2073
    .line 2074
    instance-of v0, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 2075
    .line 2076
    if-nez v0, :cond_3e

    .line 2077
    .line 2078
    goto/16 :goto_26

    .line 2079
    .line 2080
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2081
    .line 2082
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    throw v0

    .line 2086
    :cond_3f
    instance-of v4, v0, Lcom/yelp/android/d00/k$l;

    .line 2087
    .line 2088
    if-eqz v4, :cond_47

    .line 2089
    .line 2090
    move-object v3, v0

    .line 2091
    check-cast v3, Lcom/yelp/android/d00/k$l;

    .line 2092
    .line 2093
    iget v4, v3, Lcom/yelp/android/d00/k$l;->a:I

    .line 2094
    .line 2095
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    check-cast v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 2100
    .line 2101
    iget-object v3, v3, Lcom/yelp/android/d00/k$l;->b:Lcom/yelp/android/w81/a;

    .line 2102
    .line 2103
    iget-object v14, v11, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 2104
    .line 2105
    new-instance v5, Lcom/yelp/android/d00/a;

    .line 2106
    .line 2107
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/d00/a;-><init>(Lcom/yelp/android/kn1/a;Lcom/yelp/android/d00/k;)V

    .line 2108
    .line 2109
    .line 2110
    const-string v0, "carouselItem"

    .line 2111
    .line 2112
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    const-string v0, "action"

    .line 2116
    .line 2117
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    const-string v0, "router"

    .line 2121
    .line 2122
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    instance-of v0, v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 2126
    .line 2127
    if-eqz v0, :cond_46

    .line 2128
    .line 2129
    invoke-interface {v3}, Lcom/yelp/android/w81/a;->c()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-virtual {v5, v4, v0}, Lcom/yelp/android/d00/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    check-cast v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 2137
    .line 2138
    iget-object v0, v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->a:Ljava/lang/String;

    .line 2139
    .line 2140
    iget-object v2, v10, Lcom/yelp/android/b00/e;->e:Lcom/yelp/android/g00/v;

    .line 2141
    .line 2142
    iget-object v4, v10, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 2143
    .line 2144
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    iget-object v5, v2, Lcom/yelp/android/g00/v;->a:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 2149
    .line 2150
    const-string v7, "context"

    .line 2151
    .line 2152
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    const-string v7, "identifier"

    .line 2156
    .line 2157
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    instance-of v7, v3, Lcom/yelp/android/w81/g;

    .line 2161
    .line 2162
    if-eqz v7, :cond_40

    .line 2163
    .line 2164
    check-cast v3, Lcom/yelp/android/w81/g;

    .line 2165
    .line 2166
    iget-object v0, v3, Lcom/yelp/android/w81/g;->a:Ljava/lang/String;

    .line 2167
    .line 2168
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    invoke-virtual {v1, v4, v0, v5}, Lcom/yelp/android/g90/g;->v(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    goto :goto_23

    .line 2177
    :cond_40
    instance-of v7, v3, Lcom/yelp/android/w81/e;

    .line 2178
    .line 2179
    if-nez v7, :cond_42

    .line 2180
    .line 2181
    instance-of v8, v3, Lcom/yelp/android/w81/f;

    .line 2182
    .line 2183
    if-nez v8, :cond_42

    .line 2184
    .line 2185
    instance-of v8, v3, Lcom/yelp/android/w81/c;

    .line 2186
    .line 2187
    if-nez v8, :cond_42

    .line 2188
    .line 2189
    instance-of v8, v3, Lcom/yelp/android/w81/d;

    .line 2190
    .line 2191
    if-eqz v8, :cond_41

    .line 2192
    .line 2193
    goto :goto_1f

    .line 2194
    :cond_41
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2195
    .line 2196
    invoke-interface {v3}, Lcom/yelp/android/w81/a;->c()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    const-string v3, "Row delimited carousel doesn\'t support action type "

    .line 2203
    .line 2204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    throw v0

    .line 2218
    :cond_42
    :goto_1f
    invoke-interface {v3}, Lcom/yelp/android/w81/a;->c()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v13

    .line 2222
    if-eqz v7, :cond_43

    .line 2223
    .line 2224
    move-object v15, v3

    .line 2225
    check-cast v15, Lcom/yelp/android/w81/e;

    .line 2226
    .line 2227
    goto :goto_20

    .line 2228
    :cond_43
    move-object v15, v1

    .line 2229
    :goto_20
    if-eqz v15, :cond_44

    .line 2230
    .line 2231
    iget-object v15, v15, Lcom/yelp/android/w81/e;->a:Ljava/lang/String;

    .line 2232
    .line 2233
    goto :goto_21

    .line 2234
    :cond_44
    move-object v15, v1

    .line 2235
    :goto_21
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    new-instance v12, Lcom/yelp/android/l71/y;

    .line 2240
    .line 2241
    move-object v3, v15

    .line 2242
    sget-object v15, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_ROW_DELIMITED_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 2243
    .line 2244
    sget-object v16, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->GENERIC_CAROUSEL:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 2245
    .line 2246
    if-nez v3, :cond_45

    .line 2247
    .line 2248
    move-object/from16 v17, v6

    .line 2249
    .line 2250
    goto :goto_22

    .line 2251
    :cond_45
    move-object/from16 v17, v3

    .line 2252
    .line 2253
    :goto_22
    const/16 v18, 0x0

    .line 2254
    .line 2255
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/l71/y;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;Z)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1, v4, v0, v5, v12}, Lcom/yelp/android/g90/g;->A(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Lcom/yelp/android/l71/y;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    :goto_23
    iget-object v1, v2, Lcom/yelp/android/g00/v;->b:Ljava/lang/Object;

    .line 2263
    .line 2264
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 2269
    .line 2270
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 2271
    .line 2272
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 2276
    .line 2277
    .line 2278
    return-void

    .line 2279
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2280
    .line 2281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    const-string v2, "Carousel item row delimited action click was triggered but item "

    .line 2284
    .line 2285
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2289
    .line 2290
    .line 2291
    const-string v2, " is not RowDelimitedCard."

    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    throw v0

    .line 2304
    :cond_47
    instance-of v0, v0, Lcom/yelp/android/d00/k$k;

    .line 2305
    .line 2306
    if-eqz v0, :cond_4b

    .line 2307
    .line 2308
    iget-object v0, v11, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 2309
    .line 2310
    iget-object v2, v11, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 2311
    .line 2312
    if-eqz v2, :cond_48

    .line 2313
    .line 2314
    iget-object v15, v2, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 2315
    .line 2316
    goto :goto_24

    .line 2317
    :cond_48
    move-object v15, v1

    .line 2318
    :goto_24
    if-eqz v0, :cond_49

    .line 2319
    .line 2320
    iget-object v0, v0, Lcom/yelp/android/e00/e;->b:Ljava/util/ArrayList;

    .line 2321
    .line 2322
    goto :goto_25

    .line 2323
    :cond_49
    move-object v0, v1

    .line 2324
    :goto_25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    const-class v2, Lcom/yelp/android/a00/a;

    .line 2328
    .line 2329
    invoke-static {v2, v1, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    check-cast v1, Lcom/yelp/android/a00/a;

    .line 2334
    .line 2335
    invoke-interface {v1, v15, v0}, Lcom/yelp/android/a00/a;->a(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/v62/k;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 2340
    .line 2341
    if-eqz v1, :cond_4a

    .line 2342
    .line 2343
    check-cast v1, Lcom/yelp/android/gu1/l;

    .line 2344
    .line 2345
    iget-object v2, v10, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 2346
    .line 2347
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v0, Ljava/lang/String;

    .line 2350
    .line 2351
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/gu1/l;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    :cond_4a
    :goto_26
    return-void

    .line 2355
    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2356
    .line 2357
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2358
    .line 2359
    .line 2360
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
