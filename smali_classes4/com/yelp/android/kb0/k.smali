.class public final synthetic Lcom/yelp/android/kb0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kb0/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/kb0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iput-wide v3, v2, Lcom/yelp/android/dy/c;->j:J

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v5, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v6, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->getForwardedSearchActionViewModel()Lcom/yelp/android/l71/z;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, 0x0

    .line 44
    :goto_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v7, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->getForwardedRowDelimitedActionViewModel()Lcom/yelp/android/l71/y;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v7, 0x0

    .line 56
    :goto_2
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v8, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v8, 0x0

    .line 68
    :goto_3
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v9, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 71
    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchTerm()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v9, 0x0

    .line 80
    :goto_4
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v10, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 83
    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getPhotoId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v10, 0x0

    .line 92
    :goto_5
    if-eqz v3, :cond_6

    .line 93
    .line 94
    iget-object v11, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 95
    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getCartId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v11, 0x0

    .line 104
    :goto_6
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget-object v12, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 107
    .line 108
    if-eqz v12, :cond_7

    .line 109
    .line 110
    invoke-virtual {v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getIframeUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/4 v12, 0x0

    .line 116
    :goto_7
    if-eqz v3, :cond_8

    .line 117
    .line 118
    iget-object v14, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 119
    .line 120
    if-eqz v14, :cond_8

    .line 121
    .line 122
    invoke-virtual {v14}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const/4 v14, 0x0

    .line 128
    :goto_8
    if-eqz v3, :cond_9

    .line 129
    .line 130
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 131
    .line 132
    if-eqz v15, :cond_9

    .line 133
    .line 134
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getBizSource()Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/4 v15, 0x0

    .line 140
    :goto_9
    if-eqz v3, :cond_a

    .line 141
    .line 142
    iget-object v4, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 143
    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getOrderSource()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    const/4 v4, 0x0

    .line 152
    :goto_a
    if-eqz v3, :cond_b

    .line 153
    .line 154
    iget-object v13, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 155
    .line 156
    if-eqz v13, :cond_b

    .line 157
    .line 158
    invoke-virtual {v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->getCheckInId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    goto :goto_b

    .line 163
    :cond_b
    const/4 v13, 0x0

    .line 164
    :goto_b
    move-object/from16 v16, v15

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 169
    .line 170
    if-eqz v15, :cond_c

    .line 171
    .line 172
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    goto :goto_c

    .line 177
    :cond_c
    const/4 v15, 0x0

    .line 178
    :goto_c
    move-object/from16 v17, v2

    .line 179
    .line 180
    if-eqz v3, :cond_d

    .line 181
    .line 182
    iget-object v2, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 183
    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->getType()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_d
    move-object/from16 v18, v1

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_d
    const/4 v2, 0x0

    .line 194
    goto :goto_d

    .line 195
    :goto_e
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->RAQ:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 196
    .line 197
    move/from16 v19, v15

    .line 198
    .line 199
    if-ne v2, v1, :cond_e

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    goto :goto_f

    .line 203
    :cond_e
    const/4 v1, 0x0

    .line 204
    :goto_f
    if-eqz v3, :cond_f

    .line 205
    .line 206
    iget-object v2, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 207
    .line 208
    if-eqz v2, :cond_f

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->getThirdPartyUser()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_10

    .line 215
    :cond_f
    const/4 v2, 0x0

    .line 216
    :goto_10
    const/16 v20, 0x1

    .line 217
    .line 218
    if-eqz v3, :cond_10

    .line 219
    .line 220
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 221
    .line 222
    if-eqz v15, :cond_10

    .line 223
    .line 224
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->getBidIds()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    goto :goto_11

    .line 229
    :cond_10
    const/4 v15, 0x0

    .line 230
    :goto_11
    move-object/from16 v21, v15

    .line 231
    .line 232
    if-eqz v3, :cond_11

    .line 233
    .line 234
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 235
    .line 236
    if-eqz v15, :cond_11

    .line 237
    .line 238
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->getType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    goto :goto_12

    .line 243
    :cond_11
    const/4 v15, 0x0

    .line 244
    :goto_12
    move-object/from16 v22, v15

    .line 245
    .line 246
    if-eqz v3, :cond_12

    .line 247
    .line 248
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 249
    .line 250
    if-eqz v15, :cond_12

    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->getDetailedOfferPageEntryPoint()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    goto :goto_13

    .line 257
    :cond_12
    const/4 v15, 0x0

    .line 258
    :goto_13
    move-object/from16 v23, v15

    .line 259
    .line 260
    if-eqz v3, :cond_13

    .line 261
    .line 262
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 263
    .line 264
    if-eqz v15, :cond_13

    .line 265
    .line 266
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->getShowcaseAd()Lcom/yelp/android/b71/d;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    goto :goto_14

    .line 271
    :cond_13
    const/4 v15, 0x0

    .line 272
    :goto_14
    move-object/from16 v24, v15

    .line 273
    .line 274
    if-eqz v3, :cond_14

    .line 275
    .line 276
    iget-object v15, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 277
    .line 278
    if-eqz v15, :cond_14

    .line 279
    .line 280
    invoke-virtual {v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled()Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    move/from16 v25, v15

    .line 285
    .line 286
    goto :goto_15

    .line 287
    :cond_14
    const/16 v25, 0x0

    .line 288
    .line 289
    :goto_15
    new-instance v15, Lcom/yelp/android/n90/c0;

    .line 290
    .line 291
    if-eqz v3, :cond_15

    .line 292
    .line 293
    iget-object v3, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 294
    .line 295
    goto :goto_16

    .line 296
    :cond_15
    const/4 v3, 0x0

    .line 297
    :goto_16
    if-eqz v16, :cond_17

    .line 298
    .line 299
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    if-nez v16, :cond_16

    .line 304
    .line 305
    goto :goto_17

    .line 306
    :cond_16
    move-object/from16 v26, v2

    .line 307
    .line 308
    move-object/from16 v2, v16

    .line 309
    .line 310
    move/from16 v16, v1

    .line 311
    .line 312
    goto :goto_18

    .line 313
    :cond_17
    :goto_17
    sget-object v16, Lcom/yelp/android/model/bizpage/enums/BizSource;->Other:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 314
    .line 315
    move-object/from16 v26, v2

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move/from16 v16, v1

    .line 322
    .line 323
    const-string v1, "toString(...)"

    .line 324
    .line 325
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_18
    if-eqz v13, :cond_19

    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_18

    .line 335
    .line 336
    goto :goto_19

    .line 337
    :cond_18
    const/4 v1, 0x0

    .line 338
    goto :goto_1a

    .line 339
    :cond_19
    :goto_19
    move/from16 v1, v20

    .line 340
    .line 341
    :goto_1a
    xor-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    move-object/from16 v27, v7

    .line 344
    .line 345
    new-instance v7, Lcom/yelp/android/jb1/g;

    .line 346
    .line 347
    move-object/from16 v28, v6

    .line 348
    .line 349
    const-string v6, ""

    .line 350
    .line 351
    move/from16 v29, v1

    .line 352
    .line 353
    if-nez v8, :cond_1a

    .line 354
    .line 355
    move-object v1, v6

    .line 356
    goto :goto_1b

    .line 357
    :cond_1a
    move-object v1, v8

    .line 358
    :goto_1b
    invoke-direct {v7, v1, v6, v6}, Lcom/yelp/android/jb1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v15}, Lcom/yelp/android/n90/j0;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v5, v15, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 365
    .line 366
    iget-object v1, v0, Lcom/yelp/android/kb0/k;->b:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v3, v15, Lcom/yelp/android/n90/j0;->d:Lcom/yelp/android/k71/c;

    .line 371
    .line 372
    iput-object v8, v15, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v9, v15, Lcom/yelp/android/n90/j0;->N:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v10, v15, Lcom/yelp/android/n90/j0;->O:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v11, v15, Lcom/yelp/android/n90/j0;->Q:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v12, v15, Lcom/yelp/android/n90/j0;->R:Ljava/lang/String;

    .line 381
    .line 382
    iput-boolean v14, v15, Lcom/yelp/android/n90/j0;->K0:Z

    .line 383
    .line 384
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->S:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v4, v15, Lcom/yelp/android/n90/j0;->T:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v13, v15, Lcom/yelp/android/n90/j0;->P:Ljava/lang/String;

    .line 389
    .line 390
    move/from16 v2, v29

    .line 391
    .line 392
    iput-boolean v2, v15, Lcom/yelp/android/n90/j0;->N0:Z

    .line 393
    .line 394
    iput-object v7, v15, Lcom/yelp/android/n90/j0;->I:Lcom/yelp/android/jb1/g;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    iput-boolean v2, v15, Lcom/yelp/android/n90/j0;->O0:Z

    .line 398
    .line 399
    move-object/from16 v4, v28

    .line 400
    .line 401
    iput-object v4, v15, Lcom/yelp/android/n90/j0;->l:Lcom/yelp/android/l71/z;

    .line 402
    .line 403
    move-object/from16 v4, v27

    .line 404
    .line 405
    iput-object v4, v15, Lcom/yelp/android/n90/j0;->k:Lcom/yelp/android/l71/y;

    .line 406
    .line 407
    move/from16 v2, v19

    .line 408
    .line 409
    iput-boolean v2, v15, Lcom/yelp/android/n90/j0;->Q0:Z

    .line 410
    .line 411
    move/from16 v2, v16

    .line 412
    .line 413
    iput-boolean v2, v15, Lcom/yelp/android/n90/j0;->R0:Z

    .line 414
    .line 415
    move-object/from16 v2, v26

    .line 416
    .line 417
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->V:Ljava/lang/String;

    .line 418
    .line 419
    move-object/from16 v2, v21

    .line 420
    .line 421
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->W:Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v2, v22

    .line 424
    .line 425
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->X:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v2, v24

    .line 428
    .line 429
    iput-object v2, v15, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 430
    .line 431
    move-object/from16 v2, v23

    .line 432
    .line 433
    iput-object v2, v15, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 434
    .line 435
    move/from16 v2, v25

    .line 436
    .line 437
    iput-boolean v2, v15, Lcom/yelp/android/n90/c0;->X0:Z

    .line 438
    .line 439
    new-instance v2, Lcom/yelp/android/kb0/y0;

    .line 440
    .line 441
    move-object/from16 v3, v18

    .line 442
    .line 443
    iget-object v4, v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 444
    .line 445
    iget-object v3, v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->v:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lcom/yelp/android/k50/e;

    .line 452
    .line 453
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 454
    .line 455
    const-class v7, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v5, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v8}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_7a

    .line 466
    .line 467
    new-instance v8, Lcom/yelp/android/d80/b;

    .line 468
    .line 469
    sget-object v9, Lcom/yelp/android/s70/e$h;->a:Lcom/yelp/android/s70/a;

    .line 470
    .line 471
    iget-object v10, v9, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v9, v9, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v5, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-direct {v8, v5, v10, v9}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v3, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 483
    .line 484
    invoke-interface {v3, v8}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    move/from16 v5, v20

    .line 489
    .line 490
    invoke-virtual {v3, v5}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-direct {v2, v15, v1, v4, v3}, Lcom/yelp/android/kb0/y0;-><init>(Lcom/yelp/android/n90/c0;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Z)V

    .line 501
    .line 502
    .line 503
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->Z:Lcom/yelp/android/l71/v0;

    .line 504
    .line 505
    if-nez v5, :cond_25

    .line 506
    .line 507
    if-eqz v4, :cond_1b

    .line 508
    .line 509
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 510
    .line 511
    if-eqz v5, :cond_1b

    .line 512
    .line 513
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    goto :goto_1c

    .line 518
    :cond_1b
    const/4 v5, 0x0

    .line 519
    :goto_1c
    if-eqz v4, :cond_1c

    .line 520
    .line 521
    iget-object v7, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 522
    .line 523
    if-eqz v7, :cond_1c

    .line 524
    .line 525
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    goto :goto_1d

    .line 530
    :cond_1c
    const/4 v7, 0x0

    .line 531
    :goto_1d
    if-eqz v4, :cond_1d

    .line 532
    .line 533
    iget-object v8, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 534
    .line 535
    if-eqz v8, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    goto :goto_1e

    .line 542
    :cond_1d
    const/4 v8, 0x0

    .line 543
    :goto_1e
    if-eqz v4, :cond_1e

    .line 544
    .line 545
    iget-object v9, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 546
    .line 547
    if-eqz v9, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->getPostedMediaCount()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    goto :goto_1f

    .line 554
    :cond_1e
    const/4 v9, 0x0

    .line 555
    :goto_1f
    new-instance v21, Lcom/yelp/android/ba1/u0;

    .line 556
    .line 557
    if-eqz v4, :cond_1f

    .line 558
    .line 559
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 560
    .line 561
    if-eqz v10, :cond_1f

    .line 562
    .line 563
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->getTitle()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    move-object/from16 v22, v10

    .line 568
    .line 569
    goto :goto_20

    .line 570
    :cond_1f
    const/16 v22, 0x0

    .line 571
    .line 572
    :goto_20
    if-eqz v4, :cond_20

    .line 573
    .line 574
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 575
    .line 576
    if-eqz v10, :cond_20

    .line 577
    .line 578
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->getSubtitle()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    move-object/from16 v23, v10

    .line 583
    .line 584
    goto :goto_21

    .line 585
    :cond_20
    const/16 v23, 0x0

    .line 586
    .line 587
    :goto_21
    if-eqz v4, :cond_21

    .line 588
    .line 589
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 590
    .line 591
    if-eqz v10, :cond_21

    .line 592
    .line 593
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->getPlatformVerticalType()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    if-eqz v10, :cond_21

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    move-object/from16 v24, v10

    .line 604
    .line 605
    goto :goto_22

    .line 606
    :cond_21
    const/16 v24, 0x0

    .line 607
    .line 608
    :goto_22
    if-eqz v4, :cond_22

    .line 609
    .line 610
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 611
    .line 612
    if-eqz v10, :cond_22

    .line 613
    .line 614
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->isDone()Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    move/from16 v25, v10

    .line 619
    .line 620
    goto :goto_23

    .line 621
    :cond_22
    const/16 v25, 0x0

    .line 622
    .line 623
    :goto_23
    if-eqz v4, :cond_23

    .line 624
    .line 625
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 626
    .line 627
    if-eqz v10, :cond_23

    .line 628
    .line 629
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->getHasDetails()Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    move/from16 v26, v10

    .line 634
    .line 635
    goto :goto_24

    .line 636
    :cond_23
    const/16 v26, 0x0

    .line 637
    .line 638
    :goto_24
    if-eqz v4, :cond_24

    .line 639
    .line 640
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 641
    .line 642
    if-eqz v10, :cond_24

    .line 643
    .line 644
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->getShowLoggedOffUserReservationNotification()Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    move/from16 v27, v10

    .line 649
    .line 650
    goto :goto_25

    .line 651
    :cond_24
    const/16 v27, 0x0

    .line 652
    .line 653
    :goto_25
    invoke-direct/range {v21 .. v27}, Lcom/yelp/android/ba1/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v10, v21

    .line 657
    .line 658
    new-instance v11, Lcom/yelp/android/l71/v0;

    .line 659
    .line 660
    sget-object v12, Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;->DEFAULT:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 661
    .line 662
    invoke-direct {v11}, Lcom/yelp/android/l71/j2;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v5, v11, Lcom/yelp/android/l71/j2;->a:Lcom/yelp/android/jb1/b;

    .line 666
    .line 667
    iput-object v10, v11, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 668
    .line 669
    iput-object v1, v11, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v7, v11, Lcom/yelp/android/l71/j2;->d:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v12, v11, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    iput-boolean v5, v11, Lcom/yelp/android/l71/j2;->f:Z

    .line 677
    .line 678
    const/4 v7, 0x1

    .line 679
    iput-boolean v7, v11, Lcom/yelp/android/l71/j2;->g:Z

    .line 680
    .line 681
    iput-boolean v5, v11, Lcom/yelp/android/l71/j2;->h:Z

    .line 682
    .line 683
    iput-boolean v8, v11, Lcom/yelp/android/l71/j2;->i:Z

    .line 684
    .line 685
    iput v9, v11, Lcom/yelp/android/l71/j2;->j:I

    .line 686
    .line 687
    iput-boolean v5, v11, Lcom/yelp/android/l71/v0;->k:Z

    .line 688
    .line 689
    iput-object v11, v15, Lcom/yelp/android/n90/j0;->Z:Lcom/yelp/android/l71/v0;

    .line 690
    .line 691
    :cond_25
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->j:Lcom/yelp/android/l71/s;

    .line 692
    .line 693
    if-nez v5, :cond_27

    .line 694
    .line 695
    if-eqz v4, :cond_26

    .line 696
    .line 697
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 698
    .line 699
    if-eqz v5, :cond_26

    .line 700
    .line 701
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->getRank()Lcom/yelp/android/model/contributions/enums/Rank;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    goto :goto_26

    .line 706
    :cond_26
    const/4 v5, 0x0

    .line 707
    :goto_26
    new-instance v7, Lcom/yelp/android/l71/s;

    .line 708
    .line 709
    sget-object v8, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->None:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 710
    .line 711
    invoke-direct {v7}, Lcom/yelp/android/l71/p1;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v8, v7, Lcom/yelp/android/l71/p1;->a:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 715
    .line 716
    iput-object v5, v7, Lcom/yelp/android/l71/p1;->b:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 717
    .line 718
    iput-object v1, v7, Lcom/yelp/android/l71/p1;->c:Ljava/lang/String;

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    iput-object v5, v7, Lcom/yelp/android/l71/p1;->d:Ljava/lang/String;

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    iput-boolean v5, v7, Lcom/yelp/android/l71/p1;->e:Z

    .line 725
    .line 726
    iput-object v7, v15, Lcom/yelp/android/n90/j0;->j:Lcom/yelp/android/l71/s;

    .line 727
    .line 728
    :cond_27
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->g:Lcom/yelp/android/l71/q;

    .line 729
    .line 730
    if-nez v5, :cond_2f

    .line 731
    .line 732
    if-eqz v4, :cond_28

    .line 733
    .line 734
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 735
    .line 736
    if-eqz v5, :cond_28

    .line 737
    .line 738
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    goto :goto_27

    .line 743
    :cond_28
    const/4 v5, 0x0

    .line 744
    :goto_27
    if-eqz v4, :cond_29

    .line 745
    .line 746
    iget-object v7, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 747
    .line 748
    if-eqz v7, :cond_29

    .line 749
    .line 750
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->getRank()Lcom/yelp/android/model/contributions/enums/Rank;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    goto :goto_28

    .line 755
    :cond_29
    const/4 v7, 0x0

    .line 756
    :goto_28
    if-eqz v4, :cond_2a

    .line 757
    .line 758
    iget-object v8, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 759
    .line 760
    if-eqz v8, :cond_2a

    .line 761
    .line 762
    invoke-virtual {v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    goto :goto_29

    .line 767
    :cond_2a
    const/4 v8, 0x0

    .line 768
    :goto_29
    if-eqz v4, :cond_2b

    .line 769
    .line 770
    iget-object v9, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 771
    .line 772
    if-eqz v9, :cond_2b

    .line 773
    .line 774
    invoke-virtual {v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    goto :goto_2a

    .line 779
    :cond_2b
    const/4 v9, 0x0

    .line 780
    :goto_2a
    if-eqz v4, :cond_2c

    .line 781
    .line 782
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 783
    .line 784
    if-eqz v10, :cond_2c

    .line 785
    .line 786
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getCartId()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    goto :goto_2b

    .line 791
    :cond_2c
    const/4 v10, 0x0

    .line 792
    :goto_2b
    if-eqz v4, :cond_2d

    .line 793
    .line 794
    iget-object v11, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 795
    .line 796
    if-eqz v11, :cond_2d

    .line 797
    .line 798
    invoke-virtual {v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getIframeUrl()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    goto :goto_2c

    .line 803
    :cond_2d
    const/4 v11, 0x0

    .line 804
    :goto_2c
    if-eqz v4, :cond_2e

    .line 805
    .line 806
    iget-object v12, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 807
    .line 808
    if-eqz v12, :cond_2e

    .line 809
    .line 810
    invoke-virtual {v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getOrderSource()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    goto :goto_2d

    .line 815
    :cond_2e
    const/4 v12, 0x0

    .line 816
    :goto_2d
    new-instance v13, Lcom/yelp/android/l71/q;

    .line 817
    .line 818
    invoke-direct {v13}, Lcom/yelp/android/l71/n1;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-object v5, v13, Lcom/yelp/android/l71/n1;->a:Lcom/yelp/android/jb1/b;

    .line 822
    .line 823
    iput-object v1, v13, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 824
    .line 825
    iput-object v8, v13, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v10, v13, Lcom/yelp/android/l71/n1;->f:Ljava/lang/String;

    .line 828
    .line 829
    iput-object v11, v13, Lcom/yelp/android/l71/n1;->g:Ljava/lang/String;

    .line 830
    .line 831
    iput-object v12, v13, Lcom/yelp/android/l71/n1;->h:Ljava/lang/String;

    .line 832
    .line 833
    iput-boolean v9, v13, Lcom/yelp/android/l71/n1;->j:Z

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    iput-boolean v5, v13, Lcom/yelp/android/l71/n1;->k:Z

    .line 837
    .line 838
    iput-boolean v5, v13, Lcom/yelp/android/l71/n1;->l:Z

    .line 839
    .line 840
    iput-boolean v5, v13, Lcom/yelp/android/l71/n1;->m:Z

    .line 841
    .line 842
    iput-object v7, v13, Lcom/yelp/android/l71/n1;->c:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 843
    .line 844
    const/4 v7, 0x0

    .line 845
    iput-object v7, v13, Lcom/yelp/android/l71/n1;->i:Ljava/lang/String;

    .line 846
    .line 847
    iput-boolean v5, v13, Lcom/yelp/android/l71/q;->n:Z

    .line 848
    .line 849
    iput-boolean v5, v13, Lcom/yelp/android/l71/q;->o:Z

    .line 850
    .line 851
    iput-object v13, v15, Lcom/yelp/android/n90/j0;->g:Lcom/yelp/android/l71/q;

    .line 852
    .line 853
    :cond_2f
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->a:Lcom/yelp/android/l71/k;

    .line 854
    .line 855
    if-nez v5, :cond_36

    .line 856
    .line 857
    if-eqz v4, :cond_30

    .line 858
    .line 859
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 860
    .line 861
    if-eqz v5, :cond_30

    .line 862
    .line 863
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    goto :goto_2e

    .line 868
    :cond_30
    const/4 v5, 0x0

    .line 869
    :goto_2e
    if-eqz v4, :cond_31

    .line 870
    .line 871
    iget-object v7, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 872
    .line 873
    if-eqz v7, :cond_31

    .line 874
    .line 875
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    goto :goto_2f

    .line 880
    :cond_31
    const/4 v7, 0x0

    .line 881
    :goto_2f
    if-eqz v4, :cond_32

    .line 882
    .line 883
    iget-object v8, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 884
    .line 885
    if-eqz v8, :cond_32

    .line 886
    .line 887
    invoke-virtual {v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getCartId()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    goto :goto_30

    .line 892
    :cond_32
    const/4 v8, 0x0

    .line 893
    :goto_30
    if-eqz v4, :cond_33

    .line 894
    .line 895
    iget-object v9, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 896
    .line 897
    if-eqz v9, :cond_33

    .line 898
    .line 899
    invoke-virtual {v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getIframeUrl()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    goto :goto_31

    .line 904
    :cond_33
    const/4 v9, 0x0

    .line 905
    :goto_31
    if-eqz v4, :cond_34

    .line 906
    .line 907
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 908
    .line 909
    if-eqz v10, :cond_34

    .line 910
    .line 911
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getOrderSource()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    goto :goto_32

    .line 916
    :cond_34
    const/4 v10, 0x0

    .line 917
    :goto_32
    if-eqz v4, :cond_35

    .line 918
    .line 919
    iget-object v11, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 920
    .line 921
    if-eqz v11, :cond_35

    .line 922
    .line 923
    invoke-virtual {v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    goto :goto_33

    .line 928
    :cond_35
    const/4 v11, 0x0

    .line 929
    :goto_33
    new-instance v12, Lcom/yelp/android/l71/k;

    .line 930
    .line 931
    invoke-direct {v12}, Lcom/yelp/android/l71/i1;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v5, v12, Lcom/yelp/android/l71/i1;->a:Lcom/yelp/android/jb1/b;

    .line 935
    .line 936
    iput-object v1, v12, Lcom/yelp/android/l71/i1;->b:Ljava/lang/String;

    .line 937
    .line 938
    iput-object v7, v12, Lcom/yelp/android/l71/i1;->c:Ljava/lang/String;

    .line 939
    .line 940
    iput-object v8, v12, Lcom/yelp/android/l71/i1;->d:Ljava/lang/String;

    .line 941
    .line 942
    iput-object v9, v12, Lcom/yelp/android/l71/i1;->e:Ljava/lang/String;

    .line 943
    .line 944
    iput-object v10, v12, Lcom/yelp/android/l71/i1;->f:Ljava/lang/String;

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    iput-object v5, v12, Lcom/yelp/android/l71/i1;->g:Ljava/lang/String;

    .line 948
    .line 949
    iput-boolean v11, v12, Lcom/yelp/android/l71/i1;->h:Z

    .line 950
    .line 951
    const/4 v5, 0x0

    .line 952
    iput-boolean v5, v12, Lcom/yelp/android/l71/i1;->i:Z

    .line 953
    .line 954
    iput-boolean v5, v12, Lcom/yelp/android/l71/i1;->j:Z

    .line 955
    .line 956
    const/4 v5, -0x1

    .line 957
    iput v5, v12, Lcom/yelp/android/l71/i1;->k:I

    .line 958
    .line 959
    iput-object v12, v15, Lcom/yelp/android/n90/j0;->a:Lcom/yelp/android/l71/k;

    .line 960
    .line 961
    :cond_36
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->y:Lcom/yelp/android/l71/j0;

    .line 962
    .line 963
    if-nez v5, :cond_37

    .line 964
    .line 965
    invoke-static {v4, v1}, Lcom/yelp/android/n90/b0$a;->a(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;)Lcom/yelp/android/l71/j0;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    iput-object v5, v15, Lcom/yelp/android/n90/j0;->y:Lcom/yelp/android/l71/j0;

    .line 970
    .line 971
    :cond_37
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->z:Lcom/yelp/android/l71/j0;

    .line 972
    .line 973
    const-string v7, "businessId"

    .line 974
    .line 975
    if-nez v5, :cond_38

    .line 976
    .line 977
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v4, v1}, Lcom/yelp/android/n90/b0$a;->a(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;)Lcom/yelp/android/l71/j0;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    const/4 v8, 0x1

    .line 985
    iput-boolean v8, v5, Lcom/yelp/android/l71/z1;->k:Z

    .line 986
    .line 987
    iput-object v5, v15, Lcom/yelp/android/n90/j0;->z:Lcom/yelp/android/l71/j0;

    .line 988
    .line 989
    goto :goto_34

    .line 990
    :cond_38
    const/4 v8, 0x1

    .line 991
    :goto_34
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->C:Lcom/yelp/android/l71/q0;

    .line 992
    .line 993
    if-nez v5, :cond_3c

    .line 994
    .line 995
    if-eqz v4, :cond_39

    .line 996
    .line 997
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 998
    .line 999
    if-eqz v5, :cond_39

    .line 1000
    .line 1001
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    goto :goto_35

    .line 1006
    :cond_39
    const/4 v5, 0x0

    .line 1007
    :goto_35
    if-eqz v4, :cond_3a

    .line 1008
    .line 1009
    iget-object v9, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 1010
    .line 1011
    if-eqz v9, :cond_3a

    .line 1012
    .line 1013
    invoke-virtual {v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->getMessageSuccessTitle()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    goto :goto_36

    .line 1018
    :cond_3a
    const/4 v9, 0x0

    .line 1019
    :goto_36
    if-eqz v4, :cond_3b

    .line 1020
    .line 1021
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 1022
    .line 1023
    if-eqz v10, :cond_3b

    .line 1024
    .line 1025
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->getMessageSuccessSubtitle()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    goto :goto_37

    .line 1030
    :cond_3b
    const/4 v10, 0x0

    .line 1031
    :goto_37
    new-instance v11, Lcom/yelp/android/l71/q0;

    .line 1032
    .line 1033
    sget-object v12, Lcom/yelp/android/model/bizpage/enums/RAQRequestType;->NONE:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 1034
    .line 1035
    invoke-direct {v11}, Lcom/yelp/android/l71/f2;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iput-object v12, v11, Lcom/yelp/android/l71/f2;->a:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 1039
    .line 1040
    iput-object v1, v11, Lcom/yelp/android/l71/f2;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    iput-object v5, v11, Lcom/yelp/android/l71/f2;->c:Ljava/lang/String;

    .line 1043
    .line 1044
    iput-object v9, v11, Lcom/yelp/android/l71/f2;->d:Ljava/lang/String;

    .line 1045
    .line 1046
    iput-object v10, v11, Lcom/yelp/android/l71/f2;->e:Ljava/lang/String;

    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    iput-boolean v5, v11, Lcom/yelp/android/l71/f2;->f:Z

    .line 1050
    .line 1051
    iput-object v11, v15, Lcom/yelp/android/n90/j0;->C:Lcom/yelp/android/l71/q0;

    .line 1052
    .line 1053
    :cond_3c
    iget-object v5, v15, Lcom/yelp/android/n90/j0;->D:Lcom/yelp/android/l71/r0;

    .line 1054
    .line 1055
    if-nez v5, :cond_3e

    .line 1056
    .line 1057
    if-eqz v4, :cond_3d

    .line 1058
    .line 1059
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1060
    .line 1061
    if-eqz v5, :cond_3d

    .line 1062
    .line 1063
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    move-object/from16 v35, v5

    .line 1068
    .line 1069
    goto :goto_38

    .line 1070
    :cond_3d
    const/16 v35, 0x0

    .line 1071
    .line 1072
    :goto_38
    new-instance v30, Lcom/yelp/android/l71/r0;

    .line 1073
    .line 1074
    const/16 v37, 0x0

    .line 1075
    .line 1076
    const/16 v36, 0x0

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const/16 v33, 0x0

    .line 1081
    .line 1082
    const/16 v34, 0x0

    .line 1083
    .line 1084
    move-object/from16 v31, v1

    .line 1085
    .line 1086
    invoke-direct/range {v30 .. v37}, Lcom/yelp/android/l71/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v1, v30

    .line 1090
    .line 1091
    move-object/from16 v5, v31

    .line 1092
    .line 1093
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->D:Lcom/yelp/android/l71/r0;

    .line 1094
    .line 1095
    goto :goto_39

    .line 1096
    :cond_3e
    move-object v5, v1

    .line 1097
    :goto_39
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->x:Lcom/yelp/android/bc0/k;

    .line 1098
    .line 1099
    if-nez v1, :cond_3f

    .line 1100
    .line 1101
    new-instance v1, Lcom/yelp/android/bc0/k;

    .line 1102
    .line 1103
    sget-object v9, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->None:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 1104
    .line 1105
    invoke-direct {v1}, Lcom/yelp/android/bc0/x;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    iput-object v9, v1, Lcom/yelp/android/bc0/x;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 1109
    .line 1110
    iput-object v5, v1, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 1111
    .line 1112
    const/4 v9, 0x0

    .line 1113
    iput-object v9, v1, Lcom/yelp/android/bc0/x;->c:Ljava/lang/String;

    .line 1114
    .line 1115
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->x:Lcom/yelp/android/bc0/k;

    .line 1116
    .line 1117
    goto :goto_3a

    .line 1118
    :cond_3f
    const/4 v9, 0x0

    .line 1119
    :goto_3a
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->o:Lcom/yelp/android/l71/c0;

    .line 1120
    .line 1121
    if-nez v1, :cond_43

    .line 1122
    .line 1123
    if-eqz v4, :cond_40

    .line 1124
    .line 1125
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 1126
    .line 1127
    if-eqz v1, :cond_40

    .line 1128
    .line 1129
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    goto :goto_3b

    .line 1134
    :cond_40
    move-object v1, v9

    .line 1135
    :goto_3b
    if-eqz v4, :cond_41

    .line 1136
    .line 1137
    iget-object v10, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1138
    .line 1139
    if-eqz v10, :cond_41

    .line 1140
    .line 1141
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    goto :goto_3c

    .line 1146
    :cond_41
    move-object v10, v9

    .line 1147
    :goto_3c
    if-eqz v4, :cond_42

    .line 1148
    .line 1149
    iget-object v11, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1150
    .line 1151
    if-eqz v11, :cond_42

    .line 1152
    .line 1153
    invoke-virtual {v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    goto :goto_3d

    .line 1158
    :cond_42
    const/4 v11, 0x0

    .line 1159
    :goto_3d
    new-instance v12, Lcom/yelp/android/l71/c0;

    .line 1160
    .line 1161
    sget-object v13, Lcom/yelp/android/model/bizpage/enums/HighlightedSectionRequestType;->None:Lcom/yelp/android/model/bizpage/enums/HighlightedSectionRequestType;

    .line 1162
    .line 1163
    invoke-direct {v12}, Lcom/yelp/android/l71/t1;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    iput-object v1, v12, Lcom/yelp/android/l71/t1;->a:Lcom/yelp/android/jb1/b;

    .line 1167
    .line 1168
    iput-object v13, v12, Lcom/yelp/android/l71/t1;->b:Lcom/yelp/android/model/bizpage/enums/HighlightedSectionRequestType;

    .line 1169
    .line 1170
    iput-object v5, v12, Lcom/yelp/android/l71/t1;->c:Ljava/lang/String;

    .line 1171
    .line 1172
    iput-object v10, v12, Lcom/yelp/android/l71/t1;->d:Ljava/lang/String;

    .line 1173
    .line 1174
    iput-boolean v11, v12, Lcom/yelp/android/l71/t1;->e:Z

    .line 1175
    .line 1176
    iput-object v12, v15, Lcom/yelp/android/n90/j0;->o:Lcom/yelp/android/l71/c0;

    .line 1177
    .line 1178
    :cond_43
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->H:Lcom/yelp/android/db1/g;

    .line 1179
    .line 1180
    if-nez v1, :cond_48

    .line 1181
    .line 1182
    if-eqz v3, :cond_44

    .line 1183
    .line 1184
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->l:Lcom/yelp/android/l71/z;

    .line 1185
    .line 1186
    if-eqz v1, :cond_44

    .line 1187
    .line 1188
    iget-object v1, v1, Lcom/yelp/android/l71/z;->c:Landroid/content/Intent;

    .line 1189
    .line 1190
    if-eqz v1, :cond_44

    .line 1191
    .line 1192
    const-string v3, "business_review_id"

    .line 1193
    .line 1194
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    goto :goto_3e

    .line 1199
    :cond_44
    move-object v1, v9

    .line 1200
    :goto_3e
    if-nez v1, :cond_46

    .line 1201
    .line 1202
    if-eqz v4, :cond_45

    .line 1203
    .line 1204
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 1205
    .line 1206
    if-eqz v1, :cond_45

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->getTopHighlightedReviewId()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    goto :goto_3f

    .line 1213
    :cond_45
    move-object v1, v9

    .line 1214
    :cond_46
    :goto_3f
    iget-object v2, v2, Lcom/yelp/android/kb0/y0;->a:Ljava/lang/Object;

    .line 1215
    .line 1216
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 1221
    .line 1222
    const-string v3, "localeSettings"

    .line 1223
    .line 1224
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    if-eqz v4, :cond_47

    .line 1228
    .line 1229
    iget-object v3, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 1230
    .line 1231
    if-eqz v3, :cond_47

    .line 1232
    .line 1233
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->getTopHighlightedReviewId()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    goto :goto_40

    .line 1238
    :cond_47
    move-object v3, v9

    .line 1239
    :goto_40
    new-instance v10, Lcom/yelp/android/db1/g;

    .line 1240
    .line 1241
    invoke-static {v2}, Lcom/yelp/android/j22/p;->a(Lcom/yelp/android/appdata/LocaleSettings;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v11

    .line 1245
    sget-object v12, Lcom/yelp/android/model/reviews/enums/ReviewsRequestType;->None:Lcom/yelp/android/model/reviews/enums/ReviewsRequestType;

    .line 1246
    .line 1247
    invoke-direct {v10}, Lcom/yelp/android/db1/s;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    iput-object v12, v10, Lcom/yelp/android/db1/s;->a:Lcom/yelp/android/model/reviews/enums/ReviewsRequestType;

    .line 1251
    .line 1252
    iput-object v5, v10, Lcom/yelp/android/db1/s;->b:Ljava/lang/String;

    .line 1253
    .line 1254
    iput-object v3, v10, Lcom/yelp/android/db1/s;->c:Ljava/lang/String;

    .line 1255
    .line 1256
    iput-object v2, v10, Lcom/yelp/android/db1/g;->d:Lcom/yelp/android/appdata/LocaleSettings;

    .line 1257
    .line 1258
    iput-boolean v11, v10, Lcom/yelp/android/db1/g;->e:Z

    .line 1259
    .line 1260
    iput-object v1, v10, Lcom/yelp/android/db1/g;->h:Ljava/lang/String;

    .line 1261
    .line 1262
    iput-object v10, v15, Lcom/yelp/android/n90/j0;->H:Lcom/yelp/android/db1/g;

    .line 1263
    .line 1264
    :cond_48
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->m:Lcom/yelp/android/l71/a0;

    .line 1265
    .line 1266
    if-nez v1, :cond_4b

    .line 1267
    .line 1268
    if-eqz v4, :cond_49

    .line 1269
    .line 1270
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 1271
    .line 1272
    if-eqz v1, :cond_49

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    goto :goto_41

    .line 1279
    :cond_49
    move-object v1, v9

    .line 1280
    :goto_41
    if-eqz v4, :cond_4a

    .line 1281
    .line 1282
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1283
    .line 1284
    if-eqz v2, :cond_4a

    .line 1285
    .line 1286
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    goto :goto_42

    .line 1291
    :cond_4a
    move-object v2, v9

    .line 1292
    :goto_42
    new-instance v3, Lcom/yelp/android/l71/a0;

    .line 1293
    .line 1294
    invoke-direct {v3}, Lcom/yelp/android/l71/r1;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iput-object v1, v3, Lcom/yelp/android/l71/r1;->a:Lcom/yelp/android/jb1/b;

    .line 1298
    .line 1299
    iput-object v5, v3, Lcom/yelp/android/l71/r1;->b:Ljava/lang/String;

    .line 1300
    .line 1301
    iput-object v2, v3, Lcom/yelp/android/l71/r1;->c:Ljava/lang/String;

    .line 1302
    .line 1303
    const/4 v2, 0x0

    .line 1304
    iput-boolean v2, v3, Lcom/yelp/android/l71/r1;->d:Z

    .line 1305
    .line 1306
    iput-boolean v2, v3, Lcom/yelp/android/l71/r1;->e:Z

    .line 1307
    .line 1308
    iput-object v3, v15, Lcom/yelp/android/n90/j0;->m:Lcom/yelp/android/l71/a0;

    .line 1309
    .line 1310
    :cond_4b
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->F:Lcom/yelp/android/l71/t0;

    .line 1311
    .line 1312
    if-nez v1, :cond_4c

    .line 1313
    .line 1314
    new-instance v1, Lcom/yelp/android/l71/t0;

    .line 1315
    .line 1316
    invoke-direct {v1}, Lcom/yelp/android/l71/h2;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    iput-object v5, v1, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 1320
    .line 1321
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->F:Lcom/yelp/android/l71/t0;

    .line 1322
    .line 1323
    :cond_4c
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->r:Lcom/yelp/android/a71/c;

    .line 1324
    .line 1325
    if-nez v1, :cond_4d

    .line 1326
    .line 1327
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->ABOVE_BIZ_REVIEW:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 1328
    .line 1329
    new-instance v2, Lcom/yelp/android/a71/c;

    .line 1330
    .line 1331
    invoke-direct {v2}, Lcom/yelp/android/a71/d;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v2, Lcom/yelp/android/a71/d;->a:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 1335
    .line 1336
    iput-object v5, v2, Lcom/yelp/android/a71/d;->b:Ljava/lang/String;

    .line 1337
    .line 1338
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->r:Lcom/yelp/android/a71/c;

    .line 1339
    .line 1340
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->BELOW_BIZ_REVIEW:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 1341
    .line 1342
    new-instance v2, Lcom/yelp/android/a71/c;

    .line 1343
    .line 1344
    invoke-direct {v2}, Lcom/yelp/android/a71/d;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    iput-object v1, v2, Lcom/yelp/android/a71/d;->a:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 1348
    .line 1349
    iput-object v5, v2, Lcom/yelp/android/a71/d;->b:Ljava/lang/String;

    .line 1350
    .line 1351
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->s:Lcom/yelp/android/a71/c;

    .line 1352
    .line 1353
    :cond_4d
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->c:Lcom/yelp/android/h71/c;

    .line 1354
    .line 1355
    if-nez v1, :cond_4e

    .line 1356
    .line 1357
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v1, Lcom/yelp/android/h71/c;

    .line 1361
    .line 1362
    invoke-direct {v1}, Lcom/yelp/android/h71/h;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    iput-object v5, v1, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 1366
    .line 1367
    const/4 v2, 0x0

    .line 1368
    iput-boolean v2, v1, Lcom/yelp/android/h71/h;->b:Z

    .line 1369
    .line 1370
    iput-boolean v2, v1, Lcom/yelp/android/h71/h;->c:Z

    .line 1371
    .line 1372
    iput-boolean v2, v1, Lcom/yelp/android/h71/h;->d:Z

    .line 1373
    .line 1374
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->c:Lcom/yelp/android/h71/c;

    .line 1375
    .line 1376
    :cond_4e
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->b:Lcom/yelp/android/h71/b;

    .line 1377
    .line 1378
    if-nez v1, :cond_4f

    .line 1379
    .line 1380
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v1, Lcom/yelp/android/h71/b;

    .line 1384
    .line 1385
    invoke-direct {v1, v5}, Lcom/yelp/android/h71/b;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->b:Lcom/yelp/android/h71/b;

    .line 1389
    .line 1390
    :cond_4f
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->e:Lcom/yelp/android/l71/n;

    .line 1391
    .line 1392
    if-nez v1, :cond_50

    .line 1393
    .line 1394
    new-instance v1, Lcom/yelp/android/l71/n;

    .line 1395
    .line 1396
    sget-object v2, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->None:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 1397
    .line 1398
    invoke-direct {v1}, Lcom/yelp/android/l71/l1;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iput-object v2, v1, Lcom/yelp/android/l71/l1;->a:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 1402
    .line 1403
    iput-object v5, v1, Lcom/yelp/android/l71/l1;->b:Ljava/lang/String;

    .line 1404
    .line 1405
    const/4 v2, 0x0

    .line 1406
    iput-boolean v2, v1, Lcom/yelp/android/l71/l1;->c:Z

    .line 1407
    .line 1408
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->e:Lcom/yelp/android/l71/n;

    .line 1409
    .line 1410
    goto :goto_43

    .line 1411
    :cond_50
    const/4 v2, 0x0

    .line 1412
    :goto_43
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->h:Lcom/yelp/android/l71/r;

    .line 1413
    .line 1414
    if-nez v1, :cond_51

    .line 1415
    .line 1416
    new-instance v1, Lcom/yelp/android/l71/r;

    .line 1417
    .line 1418
    invoke-direct {v1}, Lcom/yelp/android/l71/o1;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    iput-object v5, v1, Lcom/yelp/android/l71/o1;->a:Ljava/lang/String;

    .line 1422
    .line 1423
    iput-boolean v2, v1, Lcom/yelp/android/l71/o1;->b:Z

    .line 1424
    .line 1425
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->h:Lcom/yelp/android/l71/r;

    .line 1426
    .line 1427
    :cond_51
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->v:Lcom/yelp/android/l71/h0;

    .line 1428
    .line 1429
    if-nez v1, :cond_52

    .line 1430
    .line 1431
    new-instance v1, Lcom/yelp/android/l71/h0;

    .line 1432
    .line 1433
    invoke-direct {v1}, Lcom/yelp/android/l71/x1;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    iput-object v5, v1, Lcom/yelp/android/l71/x1;->a:Ljava/lang/String;

    .line 1437
    .line 1438
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->v:Lcom/yelp/android/l71/h0;

    .line 1439
    .line 1440
    :cond_52
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->n:Lcom/yelp/android/l71/b0;

    .line 1441
    .line 1442
    if-nez v1, :cond_53

    .line 1443
    .line 1444
    new-instance v1, Lcom/yelp/android/l71/b0;

    .line 1445
    .line 1446
    invoke-direct {v1}, Lcom/yelp/android/l71/s1;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    iput-object v5, v1, Lcom/yelp/android/l71/s1;->a:Ljava/lang/String;

    .line 1450
    .line 1451
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->n:Lcom/yelp/android/l71/b0;

    .line 1452
    .line 1453
    :cond_53
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->q:Lcom/yelp/android/l71/d0;

    .line 1454
    .line 1455
    if-nez v1, :cond_55

    .line 1456
    .line 1457
    if-eqz v4, :cond_54

    .line 1458
    .line 1459
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1460
    .line 1461
    if-eqz v1, :cond_54

    .line 1462
    .line 1463
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    goto :goto_44

    .line 1468
    :cond_54
    move-object v1, v9

    .line 1469
    :goto_44
    new-instance v2, Lcom/yelp/android/l71/d0;

    .line 1470
    .line 1471
    invoke-direct {v2}, Lcom/yelp/android/l71/u1;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iput-object v5, v2, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 1475
    .line 1476
    iput-object v1, v2, Lcom/yelp/android/l71/u1;->b:Ljava/lang/String;

    .line 1477
    .line 1478
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->q:Lcom/yelp/android/l71/d0;

    .line 1479
    .line 1480
    :cond_55
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->J:Lcom/yelp/android/rb1/a;

    .line 1481
    .line 1482
    if-nez v1, :cond_56

    .line 1483
    .line 1484
    new-instance v1, Lcom/yelp/android/rb1/a;

    .line 1485
    .line 1486
    invoke-direct {v1}, Lcom/yelp/android/rb1/b;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    iput-object v5, v1, Lcom/yelp/android/rb1/b;->a:Ljava/lang/String;

    .line 1490
    .line 1491
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->J:Lcom/yelp/android/rb1/a;

    .line 1492
    .line 1493
    :cond_56
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->t:Lcom/yelp/android/l71/e0;

    .line 1494
    .line 1495
    if-nez v1, :cond_57

    .line 1496
    .line 1497
    new-instance v1, Lcom/yelp/android/l71/e0;

    .line 1498
    .line 1499
    invoke-direct {v1}, Lcom/yelp/android/l71/v1;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    iput-object v5, v1, Lcom/yelp/android/l71/v1;->a:Ljava/lang/String;

    .line 1503
    .line 1504
    const/4 v2, 0x0

    .line 1505
    iput-boolean v2, v1, Lcom/yelp/android/l71/e0;->b:Z

    .line 1506
    .line 1507
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->t:Lcom/yelp/android/l71/e0;

    .line 1508
    .line 1509
    :cond_57
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->J0:Lcom/yelp/android/xb1/c;

    .line 1510
    .line 1511
    if-nez v1, :cond_5b

    .line 1512
    .line 1513
    if-eqz v4, :cond_58

    .line 1514
    .line 1515
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 1516
    .line 1517
    if-eqz v1, :cond_58

    .line 1518
    .line 1519
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    goto :goto_45

    .line 1524
    :cond_58
    move-object v1, v9

    .line 1525
    :goto_45
    if-eqz v4, :cond_59

    .line 1526
    .line 1527
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1528
    .line 1529
    if-eqz v2, :cond_59

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    goto :goto_46

    .line 1536
    :cond_59
    move-object v2, v9

    .line 1537
    :goto_46
    if-eqz v4, :cond_5a

    .line 1538
    .line 1539
    iget-object v3, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1540
    .line 1541
    if-eqz v3, :cond_5a

    .line 1542
    .line 1543
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    goto :goto_47

    .line 1548
    :cond_5a
    const/4 v3, 0x0

    .line 1549
    :goto_47
    new-instance v10, Lcom/yelp/android/xb1/c;

    .line 1550
    .line 1551
    invoke-direct {v10}, Lcom/yelp/android/xb1/d;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-object v1, v10, Lcom/yelp/android/xb1/d;->a:Lcom/yelp/android/jb1/b;

    .line 1555
    .line 1556
    iput-object v5, v10, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 1557
    .line 1558
    iput-object v2, v10, Lcom/yelp/android/xb1/d;->c:Ljava/lang/String;

    .line 1559
    .line 1560
    iput-boolean v3, v10, Lcom/yelp/android/xb1/d;->d:Z

    .line 1561
    .line 1562
    iput-object v10, v15, Lcom/yelp/android/n90/j0;->J0:Lcom/yelp/android/xb1/c;

    .line 1563
    .line 1564
    :cond_5b
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->G:Lcom/yelp/android/va1/l;

    .line 1565
    .line 1566
    if-nez v1, :cond_5e

    .line 1567
    .line 1568
    if-eqz v4, :cond_5c

    .line 1569
    .line 1570
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1571
    .line 1572
    if-eqz v1, :cond_5c

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    goto :goto_48

    .line 1579
    :cond_5c
    move-object v1, v9

    .line 1580
    :goto_48
    if-eqz v4, :cond_5d

    .line 1581
    .line 1582
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 1583
    .line 1584
    if-eqz v2, :cond_5d

    .line 1585
    .line 1586
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    goto :goto_49

    .line 1591
    :cond_5d
    move-object v2, v9

    .line 1592
    :goto_49
    new-instance v3, Lcom/yelp/android/va1/l;

    .line 1593
    .line 1594
    invoke-direct {v3}, Lcom/yelp/android/va1/y;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    iput-object v2, v3, Lcom/yelp/android/va1/y;->a:Lcom/yelp/android/jb1/b;

    .line 1598
    .line 1599
    iput-object v5, v3, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 1600
    .line 1601
    iput-object v1, v3, Lcom/yelp/android/va1/y;->c:Ljava/lang/String;

    .line 1602
    .line 1603
    iput-object v3, v15, Lcom/yelp/android/n90/j0;->G:Lcom/yelp/android/va1/l;

    .line 1604
    .line 1605
    :cond_5e
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->A:Lcom/yelp/android/ha1/b;

    .line 1606
    .line 1607
    if-nez v1, :cond_68

    .line 1608
    .line 1609
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    if-eqz v4, :cond_5f

    .line 1613
    .line 1614
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 1615
    .line 1616
    if-eqz v1, :cond_5f

    .line 1617
    .line 1618
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    move-object/from16 v32, v1

    .line 1623
    .line 1624
    goto :goto_4a

    .line 1625
    :cond_5f
    move-object/from16 v32, v9

    .line 1626
    .line 1627
    :goto_4a
    if-eqz v4, :cond_60

    .line 1628
    .line 1629
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1630
    .line 1631
    if-eqz v1, :cond_60

    .line 1632
    .line 1633
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    move-object/from16 v33, v1

    .line 1638
    .line 1639
    goto :goto_4b

    .line 1640
    :cond_60
    move-object/from16 v33, v9

    .line 1641
    .line 1642
    :goto_4b
    if-eqz v4, :cond_61

    .line 1643
    .line 1644
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 1645
    .line 1646
    if-eqz v1, :cond_61

    .line 1647
    .line 1648
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getCartId()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    move-object/from16 v34, v1

    .line 1653
    .line 1654
    goto :goto_4c

    .line 1655
    :cond_61
    move-object/from16 v34, v9

    .line 1656
    .line 1657
    :goto_4c
    if-eqz v4, :cond_62

    .line 1658
    .line 1659
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 1660
    .line 1661
    if-eqz v1, :cond_62

    .line 1662
    .line 1663
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getIframeUrl()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    move-object/from16 v35, v1

    .line 1668
    .line 1669
    goto :goto_4d

    .line 1670
    :cond_62
    move-object/from16 v35, v9

    .line 1671
    .line 1672
    :goto_4d
    if-eqz v4, :cond_63

    .line 1673
    .line 1674
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 1675
    .line 1676
    if-eqz v1, :cond_63

    .line 1677
    .line 1678
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getOrderSource()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    move-object/from16 v36, v1

    .line 1683
    .line 1684
    goto :goto_4e

    .line 1685
    :cond_63
    move-object/from16 v36, v9

    .line 1686
    .line 1687
    :goto_4e
    if-eqz v4, :cond_64

    .line 1688
    .line 1689
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 1690
    .line 1691
    if-eqz v1, :cond_64

    .line 1692
    .line 1693
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->getType()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    goto :goto_4f

    .line 1698
    :cond_64
    move-object v1, v9

    .line 1699
    :goto_4f
    sget-object v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->OPPORTUNITY:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 1700
    .line 1701
    if-ne v1, v2, :cond_65

    .line 1702
    .line 1703
    move/from16 v38, v8

    .line 1704
    .line 1705
    goto :goto_50

    .line 1706
    :cond_65
    const/16 v38, 0x0

    .line 1707
    .line 1708
    :goto_50
    if-eqz v4, :cond_66

    .line 1709
    .line 1710
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 1711
    .line 1712
    if-eqz v1, :cond_66

    .line 1713
    .line 1714
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->getOpportunityPickupSelected()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    move/from16 v39, v2

    .line 1719
    .line 1720
    goto :goto_51

    .line 1721
    :cond_66
    const/16 v39, 0x0

    .line 1722
    .line 1723
    :goto_51
    if-eqz v4, :cond_67

    .line 1724
    .line 1725
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 1726
    .line 1727
    if-eqz v1, :cond_67

    .line 1728
    .line 1729
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    move/from16 v37, v2

    .line 1734
    .line 1735
    goto :goto_52

    .line 1736
    :cond_67
    const/16 v37, 0x0

    .line 1737
    .line 1738
    :goto_52
    new-instance v30, Lcom/yelp/android/ha1/b;

    .line 1739
    .line 1740
    move-object/from16 v31, v5

    .line 1741
    .line 1742
    invoke-direct/range {v30 .. v39}, Lcom/yelp/android/ha1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/jb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v1, v30

    .line 1746
    .line 1747
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->A:Lcom/yelp/android/ha1/b;

    .line 1748
    .line 1749
    :cond_68
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->E:Lcom/yelp/android/l71/s0;

    .line 1750
    .line 1751
    if-nez v1, :cond_69

    .line 1752
    .line 1753
    new-instance v1, Lcom/yelp/android/l71/s0;

    .line 1754
    .line 1755
    invoke-direct {v1}, Lcom/yelp/android/l71/g2;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    iput-object v5, v1, Lcom/yelp/android/l71/g2;->a:Ljava/lang/String;

    .line 1759
    .line 1760
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->E:Lcom/yelp/android/l71/s0;

    .line 1761
    .line 1762
    :cond_69
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->B:Lcom/yelp/android/l71/k0;

    .line 1763
    .line 1764
    if-nez v1, :cond_6a

    .line 1765
    .line 1766
    new-instance v1, Lcom/yelp/android/l71/k0;

    .line 1767
    .line 1768
    invoke-direct {v1}, Lcom/yelp/android/l71/k0;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->B:Lcom/yelp/android/l71/k0;

    .line 1772
    .line 1773
    :cond_6a
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->u:Lcom/yelp/android/l71/f0;

    .line 1774
    .line 1775
    if-nez v1, :cond_6d

    .line 1776
    .line 1777
    if-eqz v4, :cond_6b

    .line 1778
    .line 1779
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 1780
    .line 1781
    goto :goto_53

    .line 1782
    :cond_6b
    move-object v1, v9

    .line 1783
    :goto_53
    if-nez v1, :cond_6c

    .line 1784
    .line 1785
    goto :goto_54

    .line 1786
    :cond_6c
    move-object v6, v1

    .line 1787
    :goto_54
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    if-lez v1, :cond_6d

    .line 1792
    .line 1793
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v30, Lcom/yelp/android/l71/f0;

    .line 1797
    .line 1798
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->ABOVE_BIZ_REVIEW:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 1799
    .line 1800
    const-string v2, "localAdPlacement"

    .line 1801
    .line 1802
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    const/16 v42, 0x0

    .line 1806
    .line 1807
    sget-object v43, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 1808
    .line 1809
    const/16 v31, 0x1

    .line 1810
    .line 1811
    const/16 v32, 0x0

    .line 1812
    .line 1813
    const/16 v33, 0x1

    .line 1814
    .line 1815
    const-string v34, ""

    .line 1816
    .line 1817
    const/16 v35, 0x0

    .line 1818
    .line 1819
    const/16 v36, 0x0

    .line 1820
    .line 1821
    const/16 v37, 0x0

    .line 1822
    .line 1823
    const/16 v38, 0x0

    .line 1824
    .line 1825
    const/16 v39, 0x0

    .line 1826
    .line 1827
    const/16 v40, 0x0

    .line 1828
    .line 1829
    const/16 v41, 0x0

    .line 1830
    .line 1831
    move-object/from16 v45, v1

    .line 1832
    .line 1833
    move-object/from16 v44, v5

    .line 1834
    .line 1835
    invoke-direct/range {v30 .. v45}, Lcom/yelp/android/l71/f0;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/DismissButtonStyle;Ljava/lang/Boolean;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;Lcom/yelp/android/model/ads/network/LocalAdPlacement;)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v1, v30

    .line 1839
    .line 1840
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->u:Lcom/yelp/android/l71/f0;

    .line 1841
    .line 1842
    :cond_6d
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->Y:Lcom/yelp/android/tb1/a;

    .line 1843
    .line 1844
    if-nez v1, :cond_72

    .line 1845
    .line 1846
    if-eqz v4, :cond_6e

    .line 1847
    .line 1848
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 1849
    .line 1850
    if-eqz v1, :cond_6e

    .line 1851
    .line 1852
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->getQuestionAliases()Ljava/util/List;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    goto :goto_55

    .line 1857
    :cond_6e
    move-object v1, v9

    .line 1858
    :goto_55
    if-eqz v4, :cond_6f

    .line 1859
    .line 1860
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 1861
    .line 1862
    if-eqz v2, :cond_6f

    .line 1863
    .line 1864
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->getSourceFlow()Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    if-nez v2, :cond_70

    .line 1869
    .line 1870
    :cond_6f
    sget-object v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 1871
    .line 1872
    :cond_70
    if-eqz v4, :cond_71

    .line 1873
    .line 1874
    iget-object v3, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 1875
    .line 1876
    if-eqz v3, :cond_71

    .line 1877
    .line 1878
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->getShouldShowBottomSheet()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    goto :goto_56

    .line 1883
    :cond_71
    const/4 v3, 0x0

    .line 1884
    :goto_56
    new-instance v6, Lcom/yelp/android/tb1/a;

    .line 1885
    .line 1886
    const/4 v9, 0x0

    .line 1887
    invoke-direct {v6, v2, v1, v3, v9}, Lcom/yelp/android/tb1/a;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/util/List;ZZ)V

    .line 1888
    .line 1889
    .line 1890
    iput-object v6, v15, Lcom/yelp/android/n90/j0;->Y:Lcom/yelp/android/tb1/a;

    .line 1891
    .line 1892
    goto :goto_57

    .line 1893
    :cond_72
    const/4 v9, 0x0

    .line 1894
    :goto_57
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->w:Lcom/yelp/android/yb0/j;

    .line 1895
    .line 1896
    if-nez v1, :cond_73

    .line 1897
    .line 1898
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 1899
    .line 1900
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v2, Lcom/yelp/android/yb0/j;

    .line 1904
    .line 1905
    invoke-direct {v2, v5, v1}, Lcom/yelp/android/yb0/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v2, v15, Lcom/yelp/android/n90/j0;->w:Lcom/yelp/android/yb0/j;

    .line 1909
    .line 1910
    :cond_73
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->p:Lcom/yelp/android/xr0/g;

    .line 1911
    .line 1912
    if-nez v1, :cond_74

    .line 1913
    .line 1914
    new-instance v1, Lcom/yelp/android/xr0/g;

    .line 1915
    .line 1916
    invoke-direct {v1}, Lcom/yelp/android/xr0/g;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->p:Lcom/yelp/android/xr0/g;

    .line 1920
    .line 1921
    :cond_74
    if-eqz v4, :cond_75

    .line 1922
    .line 1923
    iget-object v1, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 1924
    .line 1925
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->getWifiPrompt()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    goto :goto_58

    .line 1930
    :cond_75
    move v2, v9

    .line 1931
    :goto_58
    iput-boolean v2, v15, Lcom/yelp/android/n90/j0;->M0:Z

    .line 1932
    .line 1933
    iget-object v1, v15, Lcom/yelp/android/n90/j0;->K:Lcom/yelp/android/vd0/a$a;

    .line 1934
    .line 1935
    if-nez v1, :cond_79

    .line 1936
    .line 1937
    new-instance v1, Lcom/yelp/android/vd0/a$a;

    .line 1938
    .line 1939
    if-eqz v4, :cond_76

    .line 1940
    .line 1941
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 1942
    .line 1943
    if-eqz v2, :cond_76

    .line 1944
    .line 1945
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->getShouldShowCheckInToast()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v5

    .line 1949
    goto :goto_59

    .line 1950
    :cond_76
    move v5, v8

    .line 1951
    :goto_59
    if-eqz v4, :cond_77

    .line 1952
    .line 1953
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 1954
    .line 1955
    if-eqz v2, :cond_77

    .line 1956
    .line 1957
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->getShouldShowDraftSavedToast()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v13

    .line 1961
    goto :goto_5a

    .line 1962
    :cond_77
    move v13, v9

    .line 1963
    :goto_5a
    if-eqz v4, :cond_78

    .line 1964
    .line 1965
    iget-object v2, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 1966
    .line 1967
    if-eqz v2, :cond_78

    .line 1968
    .line 1969
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->getShouldShowSurveyQuestions()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    goto :goto_5b

    .line 1974
    :cond_78
    move v2, v8

    .line 1975
    :goto_5b
    invoke-direct {v1, v5, v13, v2}, Lcom/yelp/android/vd0/a$a;-><init>(ZZZ)V

    .line 1976
    .line 1977
    .line 1978
    iput-object v1, v15, Lcom/yelp/android/n90/j0;->K:Lcom/yelp/android/vd0/a$a;

    .line 1979
    .line 1980
    :cond_79
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1984
    .line 1985
    .line 1986
    move-result-wide v1

    .line 1987
    move-object/from16 v3, v17

    .line 1988
    .line 1989
    iput-wide v1, v3, Lcom/yelp/android/dy/c;->k:J

    .line 1990
    .line 1991
    move-object/from16 v1, p1

    .line 1992
    .line 1993
    invoke-virtual {v1, v15}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    return-void

    .line 1997
    :cond_7a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1998
    .line 1999
    const-string v2, "Type "

    .line 2000
    .line 2001
    const-string v3, " is not supported"

    .line 2002
    .line 2003
    invoke-static {v8, v2, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    throw v1
.end method
