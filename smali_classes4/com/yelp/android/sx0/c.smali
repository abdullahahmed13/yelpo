.class public final synthetic Lcom/yelp/android/sx0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/MediaVideoInterface;

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/MediaVideoInterface;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Ljava/lang/String;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sx0/c;->a:Lcom/yelp/componentinterfaces/MediaVideoInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sx0/c;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sx0/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/sx0/c;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/sx0/c;->a:Lcom/yelp/componentinterfaces/MediaVideoInterface;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/componentinterfaces/MediaVideoInterface;->a:Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->b:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 19
    .line 20
    const-string v5, "<this>"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v4, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;->a:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPlayerStyle;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/sx0/g;->a:[I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aget v4, v5, v4

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v4, v5, :cond_3

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq v4, v6, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    if-ne v4, v6, :cond_0

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SINGLE_AUTOPLAY_FULLSCREEN_ALL_CONTROLS:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 50
    .line 51
    :goto_0
    move-object v8, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SINGLE_AUTOPLAY_FULLSCREEN:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->MULTI_AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->MULTI_AUTOPLAY_CARD:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v3, v3, Lcom/yelp/componentinterfaces/MediaVideoInterface;->a:Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 69
    .line 70
    iget-object v9, v3, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 71
    .line 72
    iget-object v11, v3, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v3, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->g:Lcom/yelp/componentinterfaces/GradientToken;

    .line 77
    .line 78
    if-eqz v3, :cond_17

    .line 79
    .line 80
    sget-object v6, Lcom/yelp/android/l32/a;->a:Lcom/yelp/android/ea2/e;

    .line 81
    .line 82
    iget-object v6, v3, Lcom/yelp/componentinterfaces/GradientToken;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sparse-switch v7, :sswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :sswitch_0
    const-string v7, "sem-gradient-bg-shimmer"

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    sget-object v6, Lcom/yelp/android/l32/a;->m:Lcom/yelp/android/ea2/e;

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :sswitch_1
    const-string v7, "sem-gradient-overlay-image-top"

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    sget-object v6, Lcom/yelp/android/l32/a;->i:Lcom/yelp/android/ea2/e;

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_2
    const-string v7, "sem-gradient-overlay-header"

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_6
    sget-object v6, Lcom/yelp/android/l32/a;->k:Lcom/yelp/android/ea2/e;

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_3
    const-string v7, "sem-gradient-surface-sticky-top"

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_7
    sget-object v6, Lcom/yelp/android/l32/a;->f:Lcom/yelp/android/ea2/e;

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :sswitch_4
    const-string v7, "com-shimmer-gradient-bg-default"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_8

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_8
    sget-object v6, Lcom/yelp/android/l32/a;->a:Lcom/yelp/android/ea2/e;

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :sswitch_5
    const-string v7, "sem-gradient-overlay-image-topBottom"

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    sget-object v6, Lcom/yelp/android/l32/a;->h:Lcom/yelp/android/ea2/e;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :sswitch_6
    const-string v7, "sem-gradient-surface-sticky-bottom"

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    sget-object v6, Lcom/yelp/android/l32/a;->g:Lcom/yelp/android/ea2/e;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :sswitch_7
    const-string v7, "com-messageInput-gradient-bg-wrapper"

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_b

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    sget-object v6, Lcom/yelp/android/l32/a;->d:Lcom/yelp/android/ea2/e;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :sswitch_8
    const-string v7, "com-shimmer-gradient-bg-ai"

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_c

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    sget-object v6, Lcom/yelp/android/l32/a;->b:Lcom/yelp/android/ea2/e;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :sswitch_9
    const-string v7, "sem-gradient-bg-shimmerAi"

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_d

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_d
    sget-object v6, Lcom/yelp/android/l32/a;->l:Lcom/yelp/android/ea2/e;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :sswitch_a
    const-string v7, "com-headerConsumer-gradient-bg-transparent"

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_e

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_e
    sget-object v6, Lcom/yelp/android/l32/a;->e:Lcom/yelp/android/ea2/e;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :sswitch_b
    const-string v7, "com-photoOverlay-gradient-overlay"

    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_f

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_f
    sget-object v6, Lcom/yelp/android/l32/a;->c:Lcom/yelp/android/ea2/e;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :sswitch_c
    const-string v7, "sem-gradient-overlay-image-bottom"

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_10

    .line 254
    .line 255
    :goto_2
    const/4 v6, 0x0

    .line 256
    goto :goto_3

    .line 257
    :cond_10
    sget-object v6, Lcom/yelp/android/l32/a;->j:Lcom/yelp/android/ea2/e;

    .line 258
    .line 259
    :goto_3
    if-nez v6, :cond_13

    .line 260
    .line 261
    iget-object v3, v3, Lcom/yelp/componentinterfaces/GradientToken;->b:Lcom/yelp/componentinterfaces/RawGradient;

    .line 262
    .line 263
    iget-object v3, v3, Lcom/yelp/componentinterfaces/RawGradient;->a:Ljava/util/List;

    .line 264
    .line 265
    check-cast v3, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v6, Ljava/util/ArrayList;

    .line 268
    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    invoke-static {v3, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_12

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Lcom/yelp/componentinterfaces/GradientLayer;

    .line 293
    .line 294
    iget-object v13, v10, Lcom/yelp/componentinterfaces/GradientLayer;->a:Ljava/util/List;

    .line 295
    .line 296
    check-cast v13, Ljava/lang/Iterable;

    .line 297
    .line 298
    new-instance v14, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v13, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-eqz v15, :cond_11

    .line 316
    .line 317
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    check-cast v15, Lcom/yelp/componentinterfaces/GradientStop;

    .line 322
    .line 323
    iget v4, v15, Lcom/yelp/componentinterfaces/GradientStop;->b:I

    .line 324
    .line 325
    int-to-float v4, v4

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v15, v15, Lcom/yelp/componentinterfaces/GradientStop;->a:Lcom/yelp/componentinterfaces/RawColor;

    .line 331
    .line 332
    iget v7, v15, Lcom/yelp/componentinterfaces/RawColor;->d:F

    .line 333
    .line 334
    const/high16 v17, 0x437f0000    # 255.0f

    .line 335
    .line 336
    mul-float v7, v7, v17

    .line 337
    .line 338
    invoke-static {v7}, Lcom/yelp/android/l72/a;->b(F)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    iget v5, v15, Lcom/yelp/componentinterfaces/RawColor;->a:I

    .line 343
    .line 344
    move-object/from16 v17, v3

    .line 345
    .line 346
    iget v3, v15, Lcom/yelp/componentinterfaces/RawColor;->b:I

    .line 347
    .line 348
    iget v15, v15, Lcom/yelp/componentinterfaces/RawColor;->c:I

    .line 349
    .line 350
    invoke-static {v7, v5, v3, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    move-object v5, v8

    .line 355
    invoke-static {v3}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 360
    .line 361
    invoke-direct {v3, v7, v8}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 365
    .line 366
    invoke-direct {v7, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-object v8, v5

    .line 373
    move-object/from16 v3, v17

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    const/16 v7, 0xa

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_11
    move-object/from16 v17, v3

    .line 380
    .line 381
    move-object v5, v8

    .line 382
    const/4 v3, 0x0

    .line 383
    new-array v3, v3, [Lcom/yelp/android/v62/k;

    .line 384
    .line 385
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, [Lcom/yelp/android/v62/k;

    .line 390
    .line 391
    iget v4, v10, Lcom/yelp/componentinterfaces/GradientLayer;->b:I

    .line 392
    .line 393
    new-instance v7, Lcom/yelp/android/l32/c;

    .line 394
    .line 395
    invoke-direct {v7, v3, v4}, Lcom/yelp/android/l32/c;-><init>([Lcom/yelp/android/v62/k;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-object/from16 v3, v17

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    const/16 v7, 0xa

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_12
    move-object v5, v8

    .line 408
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    goto :goto_6

    .line 413
    :cond_13
    move-object v5, v8

    .line 414
    :goto_6
    sget-object v3, Lcom/yelp/android/l32/a;->i:Lcom/yelp/android/ea2/e;

    .line 415
    .line 416
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_14

    .line 421
    .line 422
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;->Top:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_14
    sget-object v3, Lcom/yelp/android/l32/a;->j:Lcom/yelp/android/ea2/e;

    .line 426
    .line 427
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_15

    .line 432
    .line 433
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;->Bottom:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_15
    sget-object v3, Lcom/yelp/android/l32/a;->h:Lcom/yelp/android/ea2/e;

    .line 437
    .line 438
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_16

    .line 443
    .line 444
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;->TopAndBottom:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_16
    const/4 v4, 0x0

    .line 448
    :goto_7
    move-object v14, v4

    .line 449
    goto :goto_8

    .line 450
    :cond_17
    move-object v5, v8

    .line 451
    const/4 v14, 0x0

    .line 452
    :goto_8
    new-instance v6, Lcom/yelp/android/nt1/a;

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    iget-object v7, v0, Lcom/yelp/android/sx0/c;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 458
    .line 459
    iget-object v10, v0, Lcom/yelp/android/sx0/c;->c:Ljava/lang/String;

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const-string v16, "media.Video"

    .line 463
    .line 464
    move-object v8, v5

    .line 465
    invoke-direct/range {v6 .. v17}, Lcom/yelp/android/nt1/a;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;Lcom/yelp/android/iz/g;Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v6}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->u(Lcom/yelp/android/nt1/a;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lcom/yelp/android/sx0/c;->d:Lcom/yelp/android/l3/z1;

    .line 472
    .line 473
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Boolean;

    .line 478
    .line 479
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_19

    .line 486
    .line 487
    iget-object v1, v2, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 488
    .line 489
    const/4 v3, 0x1

    .line 490
    iput-boolean v3, v1, Lcom/yelp/android/nt1/s;->t:Z

    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_18

    .line 497
    .line 498
    iget-object v4, v2, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lcom/yelp/android/ut1/b;

    .line 505
    .line 506
    iget-object v1, v1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->h()J

    .line 509
    .line 510
    .line 511
    move-result-wide v5

    .line 512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v5, v6, v3, v2}, Lcom/yelp/android/ut1/b;->a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V

    .line 516
    .line 517
    .line 518
    :cond_18
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->l()V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_1a

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->k()V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_1a
    if-nez v1, :cond_1b

    .line 535
    .line 536
    :goto_9
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 537
    .line 538
    return-object v1

    .line 539
    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 540
    .line 541
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :sswitch_data_0
    .sparse-switch
        -0x659fca3b -> :sswitch_c
        -0x6312e46a -> :sswitch_b
        -0x318c0c57 -> :sswitch_a
        -0x51c42f4 -> :sswitch_9
        0xaf631eb -> :sswitch_8
        0xbf9d7ca -> :sswitch_7
        0x2139a244 -> :sswitch_6
        0x25faba06 -> :sswitch_5
        0x2aedd25e -> :sswitch_4
        0x312357dc -> :sswitch_3
        0x35483775 -> :sswitch_2
        0x573c5bfb -> :sswitch_1
        0x771215c4 -> :sswitch_0
    .end sparse-switch
.end method
