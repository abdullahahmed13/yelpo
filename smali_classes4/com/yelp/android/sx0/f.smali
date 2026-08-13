.class public final Lcom/yelp/android/sx0/f;
.super Ljava/lang/Object;
.source "MediaVideoComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sx0/f$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/MediaVideoInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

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
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v1, Lcom/yelp/componentinterfaces/MediaVideoInterface;->a:Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 17
    .line 18
    iget-object v7, v6, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->h:Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 19
    .line 20
    iget-object v8, v6, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->b:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 21
    .line 22
    const-string v9, "renderer"

    .line 23
    .line 24
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v9, "onError"

    .line 28
    .line 29
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v9, 0x6ca93929

    .line 33
    .line 34
    .line 35
    move-object/from16 v10, p4

    .line 36
    .line 37
    invoke-interface {v10, v9}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    and-int/lit8 v9, v5, 0x6

    .line 42
    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v9, 0x2

    .line 54
    :goto_0
    or-int/2addr v9, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v5

    .line 57
    :goto_1
    and-int/lit8 v12, v5, 0x30

    .line 58
    .line 59
    if-nez v12, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    const/16 v12, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v12, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v9, v12

    .line 73
    :cond_3
    and-int/lit16 v12, v5, 0x180

    .line 74
    .line 75
    if-nez v12, :cond_5

    .line 76
    .line 77
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v9, v12

    .line 89
    :cond_5
    and-int/lit16 v12, v5, 0xc00

    .line 90
    .line 91
    if-nez v12, :cond_7

    .line 92
    .line 93
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v9, v12

    .line 105
    :cond_7
    and-int/lit16 v12, v9, 0x493

    .line 106
    .line 107
    const/16 v13, 0x492

    .line 108
    .line 109
    if-eq v12, v13, :cond_8

    .line 110
    .line 111
    const/4 v12, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/4 v12, 0x0

    .line 114
    :goto_5
    and-int/lit8 v13, v9, 0x1

    .line 115
    .line 116
    invoke-virtual {v15, v13, v12}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_28

    .line 121
    .line 122
    iget-object v12, v6, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->a:Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;

    .line 123
    .line 124
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v12, v12, Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;->a:Lcom/yelp/componentinterfaces/MediaVideoPublicationStructParams;

    .line 128
    .line 129
    iget-object v13, v12, Lcom/yelp/componentinterfaces/MediaVideoPublicationStructParams;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v12, v12, Lcom/yelp/componentinterfaces/MediaVideoPublicationStructParams;->b:Lcom/yelp/android/ea2/b;

    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v11, 0xa

    .line 136
    .line 137
    invoke-static {v12, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lcom/yelp/componentinterfaces/MediaRenditionStruct;

    .line 159
    .line 160
    iget-object v14, v12, Lcom/yelp/componentinterfaces/MediaRenditionStruct;->a:Lcom/yelp/componentinterfaces/MediaRenditionStructParams;

    .line 161
    .line 162
    iget-object v1, v14, Lcom/yelp/componentinterfaces/MediaRenditionStructParams;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v14, v14, Lcom/yelp/componentinterfaces/MediaRenditionStructParams;->b:Ljava/lang/Double;

    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    if-eqz v14, :cond_9

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    double-to-float v1, v1

    .line 175
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    move-object/from16 v23, v14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const/16 v23, 0x0

    .line 183
    .line 184
    :goto_7
    iget-object v1, v12, Lcom/yelp/componentinterfaces/MediaRenditionStruct;->a:Lcom/yelp/componentinterfaces/MediaRenditionStructParams;

    .line 185
    .line 186
    iget-object v2, v1, Lcom/yelp/componentinterfaces/MediaRenditionStructParams;->c:Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object v12, v1, Lcom/yelp/componentinterfaces/MediaRenditionStructParams;->d:Ljava/lang/Integer;

    .line 189
    .line 190
    iget-object v14, v1, Lcom/yelp/componentinterfaces/MediaRenditionStructParams;->e:Ljava/lang/Integer;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/yelp/componentinterfaces/MediaRenditionStructParams;->f:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v20, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 195
    .line 196
    move-object/from16 v22, v1

    .line 197
    .line 198
    move-object/from16 v24, v2

    .line 199
    .line 200
    move-object/from16 v25, v12

    .line 201
    .line 202
    move-object/from16 v26, v14

    .line 203
    .line 204
    invoke-direct/range {v20 .. v26}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v20

    .line 208
    .line 209
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    new-instance v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 218
    .line 219
    invoke-direct {v1, v10, v13}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;->a:Ljava/util/List;

    .line 223
    .line 224
    check-cast v2, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_c

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object v11, v10

    .line 241
    check-cast v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 242
    .line 243
    iget-object v12, v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->e:Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object v13, v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->c:Ljava/lang/Float;

    .line 246
    .line 247
    if-nez v13, :cond_d

    .line 248
    .line 249
    if-eqz v12, :cond_b

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-lez v12, :cond_b

    .line 256
    .line 257
    iget-object v11, v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->f:Ljava/lang/Integer;

    .line 258
    .line 259
    if-eqz v11, :cond_b

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_c
    const/4 v10, 0x0

    .line 263
    :cond_d
    :goto_8
    check-cast v10, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    iget-object v2, v10, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->c:Ljava/lang/Float;

    .line 268
    .line 269
    if-nez v2, :cond_f

    .line 270
    .line 271
    iget-object v2, v10, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->f:Ljava/lang/Integer;

    .line 272
    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v10, v10, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->e:Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v10, :cond_e

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v2, v2

    .line 288
    int-to-float v10, v10

    .line 289
    div-float/2addr v2, v10

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_9

    .line 295
    :cond_e
    const/4 v2, 0x0

    .line 296
    :cond_f
    :goto_9
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v10, v8, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;->a:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;

    .line 300
    .line 301
    iget-object v10, v10, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;

    .line 302
    .line 303
    sget-object v11, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;->autoplay_card:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;

    .line 304
    .line 305
    if-eq v10, v11, :cond_12

    .line 306
    .line 307
    sget-object v11, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;->autoplay_card_mute_controls:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;

    .line 308
    .line 309
    if-ne v10, v11, :cond_10

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    const-string v10, ""

    .line 313
    .line 314
    :cond_11
    move-object/from16 v19, v2

    .line 315
    .line 316
    move-object v5, v4

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object v4, v3

    .line 321
    move-object/from16 v3, p0

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_12
    :goto_a
    iget-object v10, v8, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;->a:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;

    .line 325
    .line 326
    iget-object v10, v10, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;->b:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v10, :cond_11

    .line 329
    .line 330
    new-instance v0, Lcom/yelp/android/r32/l0$a;

    .line 331
    .line 332
    sget-object v1, Lcom/yelp/konbini/ModelType;->Component:Lcom/yelp/konbini/ModelType;

    .line 333
    .line 334
    const-string v2, "media.Video"

    .line 335
    .line 336
    const-string v6, "Multiple player implementations must have a \'coordination_group_id\' parameter"

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-direct {v0, v1, v2, v6, v11}, Lcom/yelp/android/r32/l0$a;-><init>(Lcom/yelp/konbini/ModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_29

    .line 350
    .line 351
    new-instance v0, Lcom/yelp/android/sx0/a;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sx0/a;-><init>(Lcom/yelp/componentinterfaces/MediaVideoInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 361
    .line 362
    return-void

    .line 363
    :goto_b
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v8, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;->a:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;

    .line 369
    .line 370
    sget-object v8, Lcom/yelp/android/sx0/g;->a:[I

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    aget v0, v8, v0

    .line 377
    .line 378
    const/4 v8, 0x3

    .line 379
    const/4 v12, 0x1

    .line 380
    if-eq v0, v12, :cond_15

    .line 381
    .line 382
    const/4 v13, 0x2

    .line 383
    if-eq v0, v13, :cond_15

    .line 384
    .line 385
    if-eq v0, v8, :cond_14

    .line 386
    .line 387
    const/4 v13, 0x4

    .line 388
    if-ne v0, v13, :cond_13

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 392
    .line 393
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_14
    :goto_c
    move v0, v12

    .line 398
    goto :goto_d

    .line 399
    :cond_15
    const/4 v0, 0x0

    .line 400
    :goto_d
    sget-object v13, Lcom/yelp/android/w8/c;->a:Lcom/yelp/android/l3/z2;

    .line 401
    .line 402
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 407
    .line 408
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    move/from16 p4, v8

    .line 413
    .line 414
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 419
    .line 420
    if-nez v14, :cond_16

    .line 421
    .line 422
    if-ne v8, v11, :cond_18

    .line 423
    .line 424
    :cond_16
    if-eqz v0, :cond_17

    .line 425
    .line 426
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_17
    const/4 v8, 0x0

    .line 430
    :goto_e
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_18
    check-cast v8, Lcom/yelp/android/l3/z1;

    .line 438
    .line 439
    if-eqz v0, :cond_1b

    .line 440
    .line 441
    const v14, 0xc6afca

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v18

    .line 455
    or-int v14, v14, v18

    .line 456
    .line 457
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    if-nez v14, :cond_19

    .line 462
    .line 463
    if-ne v12, v11, :cond_1a

    .line 464
    .line 465
    :cond_19
    new-instance v12, Lcom/yelp/android/rs1/f0;

    .line 466
    .line 467
    const/4 v14, 0x1

    .line 468
    invoke-direct {v12, v14, v13, v8}, Lcom/yelp/android/rs1/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1a
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 475
    .line 476
    invoke-static {v13, v12, v15}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 477
    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    :goto_f
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_1b
    const/4 v12, 0x0

    .line 485
    const v13, 0x9a1a19

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_f

    .line 492
    :goto_10
    iget-object v13, v6, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->i:Lcom/yelp/android/g32/a;

    .line 493
    .line 494
    if-nez v13, :cond_1c

    .line 495
    .line 496
    const v9, 0xcf01d3

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 503
    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    goto :goto_11

    .line 507
    :cond_1c
    const v12, 0xcf01d4

    .line 508
    .line 509
    .line 510
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 511
    .line 512
    .line 513
    shr-int/lit8 v12, v9, 0x3

    .line 514
    .line 515
    and-int/lit8 v12, v12, 0x70

    .line 516
    .line 517
    shl-int/lit8 v9, v9, 0x3

    .line 518
    .line 519
    and-int/lit16 v9, v9, 0x380

    .line 520
    .line 521
    or-int/2addr v9, v12

    .line 522
    invoke-interface {v2, v13, v4, v15, v9}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 528
    .line 529
    .line 530
    :goto_11
    invoke-static {v5, v9}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v9, v7}, Lcom/yelp/android/h32/j0;->c(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/CookbookMarginStruct;)Lcom/yelp/android/a4/l;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    const/high16 v13, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v9, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    iget-object v6, v6, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->f:Lcom/yelp/componentinterfaces/ColorToken;

    .line 545
    .line 546
    if-nez v6, :cond_1d

    .line 547
    .line 548
    const v6, 0xd2a44f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 555
    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    goto :goto_12

    .line 559
    :cond_1d
    const v14, -0x18bf660e

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v15}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v13

    .line 569
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lcom/yelp/android/h4/k1;

    .line 573
    .line 574
    invoke-direct {v6, v13, v14}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 575
    .line 576
    .line 577
    move-object v14, v6

    .line 578
    :goto_12
    if-eqz v14, :cond_1e

    .line 579
    .line 580
    iget-wide v12, v14, Lcom/yelp/android/h4/k1;->a:J

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_1e
    sget-wide v12, Lcom/yelp/android/h4/k1;->g:J

    .line 584
    .line 585
    :goto_13
    sget-object v6, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 586
    .line 587
    invoke-static {v9, v12, v13, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 592
    .line 593
    if-eqz v0, :cond_20

    .line 594
    .line 595
    if-eqz v19, :cond_20

    .line 596
    .line 597
    const v0, 0xd87757

    .line 598
    .line 599
    .line 600
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 601
    .line 602
    .line 603
    if-eqz v7, :cond_1f

    .line 604
    .line 605
    iget-object v0, v7, Lcom/yelp/componentinterfaces/CookbookMarginStruct;->a:Lcom/yelp/componentinterfaces/CookbookMarginStructParams;

    .line 606
    .line 607
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookMarginStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 608
    .line 609
    iget v7, v7, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 610
    .line 611
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookMarginStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 612
    .line 613
    iget v0, v0, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 614
    .line 615
    add-int v12, v7, v0

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_1f
    const/4 v12, 0x0

    .line 619
    :goto_14
    sget-object v0, Lcom/yelp/android/b5/y1;->t:Lcom/yelp/android/l3/x4;

    .line 620
    .line 621
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lcom/yelp/android/b5/n4;

    .line 626
    .line 627
    invoke-interface {v0}, Lcom/yelp/android/b5/n4;->a()J

    .line 628
    .line 629
    .line 630
    move-result-wide v13

    .line 631
    const-wide v19, 0xffffffffL

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    and-long v13, v13, v19

    .line 637
    .line 638
    long-to-int v0, v13

    .line 639
    sub-int/2addr v0, v12

    .line 640
    int-to-float v0, v0

    .line 641
    invoke-static {v9, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v12, 0x0

    .line 646
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_20
    const/4 v12, 0x0

    .line 651
    const v0, 0xddc948

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 658
    .line 659
    .line 660
    if-eqz v19, :cond_21

    .line 661
    .line 662
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    goto :goto_15

    .line 667
    :cond_21
    const/high16 v13, 0x3f800000    # 1.0f

    .line 668
    .line 669
    :goto_15
    invoke-static {v9, v13}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_16
    invoke-interface {v6, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sget-object v6, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 678
    .line 679
    invoke-static {v6, v12}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    iget-wide v12, v15, Lcom/yelp/android/l3/t;->T:J

    .line 684
    .line 685
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-static {v0, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 698
    .line 699
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 703
    .line 704
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 705
    .line 706
    .line 707
    iget-boolean v13, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 708
    .line 709
    if-eqz v13, :cond_22

    .line 710
    .line 711
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 712
    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_22
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 716
    .line 717
    .line 718
    :goto_17
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 719
    .line 720
    invoke-static {v12, v15, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 724
    .line 725
    invoke-static {v6, v15, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 733
    .line 734
    invoke-static {v15, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 735
    .line 736
    .line 737
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 738
    .line 739
    invoke-static {v6, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 740
    .line 741
    .line 742
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 743
    .line 744
    invoke-static {v6, v15, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 748
    .line 749
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-ne v6, v11, :cond_23

    .line 754
    .line 755
    new-instance v6, Lcom/yelp/android/sx0/b;

    .line 756
    .line 757
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_23
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 764
    .line 765
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    if-ne v7, v11, :cond_24

    .line 770
    .line 771
    new-instance v7, Lcom/yelp/android/k2/i;

    .line 772
    .line 773
    const/4 v9, 0x1

    .line 774
    invoke-direct {v7, v9}, Lcom/yelp/android/k2/i;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_24
    move-object v12, v7

    .line 781
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 782
    .line 783
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    if-ne v7, v11, :cond_25

    .line 788
    .line 789
    new-instance v7, Lcom/yelp/android/jr0/f;

    .line 790
    .line 791
    const/4 v9, 0x1

    .line 792
    invoke-direct {v7, v9}, Lcom/yelp/android/jr0/f;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_25
    move-object v13, v7

    .line 799
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 800
    .line 801
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    or-int/2addr v7, v9

    .line 810
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    or-int/2addr v7, v9

    .line 815
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    or-int/2addr v7, v9

    .line 820
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    if-nez v7, :cond_26

    .line 825
    .line 826
    if-ne v9, v11, :cond_27

    .line 827
    .line 828
    :cond_26
    new-instance v9, Lcom/yelp/android/sx0/c;

    .line 829
    .line 830
    invoke-direct {v9, v3, v1, v10, v8}, Lcom/yelp/android/sx0/c;-><init>(Lcom/yelp/componentinterfaces/MediaVideoInterface;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Ljava/lang/String;Lcom/yelp/android/l3/z1;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_27
    move-object v14, v9

    .line 837
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 838
    .line 839
    const/16 v16, 0xdb6

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    move-object v11, v0

    .line 844
    move-object v10, v6

    .line 845
    const/4 v0, 0x1

    .line 846
    invoke-static/range {v10 .. v17}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_28
    move-object v5, v4

    .line 854
    move-object v4, v3

    .line 855
    move-object v3, v1

    .line 856
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 857
    .line 858
    .line 859
    :goto_18
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    if-eqz v7, :cond_29

    .line 864
    .line 865
    new-instance v0, Lcom/yelp/android/r11/c;

    .line 866
    .line 867
    const/4 v6, 0x1

    .line 868
    move-object v1, v3

    .line 869
    move-object v3, v4

    .line 870
    move-object v4, v5

    .line 871
    move/from16 v5, p5

    .line 872
    .line 873
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/r11/c;-><init>(Lcom/yelp/android/g32/d;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V

    .line 874
    .line 875
    .line 876
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 877
    .line 878
    :cond_29
    return-void
.end method
