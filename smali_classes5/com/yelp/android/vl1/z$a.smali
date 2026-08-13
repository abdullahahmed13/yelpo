.class public final Lcom/yelp/android/vl1/z$a;
.super Ljava/lang/Object;
.source "BusinessSearchResponseModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/util/List;)Lcom/yelp/android/vl1/z;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_6f

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z

    .line 18
    .line 19
    iget v9, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->I:I

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->J:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->K:Lcom/yelp/android/rl1/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->x()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    const-string v2, "getBizIdsFromSearchResponseContext(...)"

    .line 30
    .line 31
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/vl1/d;

    .line 39
    .line 40
    iget-object v12, v2, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 41
    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    new-instance v14, Lcom/yelp/android/vl1/e;

    .line 45
    .line 46
    iget-object v15, v12, Lcom/yelp/android/lb1/d2;->a:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    iget-object v1, v12, Lcom/yelp/android/lb1/d2;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v12, Lcom/yelp/android/lb1/d2;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v14, v15, v1, v12}, Lcom/yelp/android/vl1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v14, v16

    .line 61
    .line 62
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/lb1/c2;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Lcom/yelp/android/lb1/c2;->c:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v15, Lcom/yelp/android/cc2/c;->b:Lcom/yelp/android/gc2/a;

    .line 67
    .line 68
    invoke-virtual {v15, v12}, Lcom/yelp/android/gc2/b;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-object v2, v2, Lcom/yelp/android/lb1/c2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v3, v14, v1, v12, v2}, Lcom/yelp/android/vl1/d;-><init>(Lcom/yelp/android/vl1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v21, v3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v21, v16

    .line 83
    .line 84
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v2, Lcom/yelp/android/vl1/k;

    .line 89
    .line 90
    iget-object v3, v1, Lcom/yelp/android/lb1/i2;->a:Lcom/yelp/android/lb1/h;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    new-instance v12, Lcom/yelp/android/vl1/l;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/yelp/android/lb1/j2;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v12, v3}, Lcom/yelp/android/vl1/l;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object/from16 v12, v16

    .line 103
    .line 104
    :goto_2
    iget-object v1, v1, Lcom/yelp/android/lb1/i2;->b:Lcom/yelp/android/lb1/h;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    new-instance v3, Lcom/yelp/android/vl1/l;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/lb1/j2;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v3, v1}, Lcom/yelp/android/vl1/l;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object/from16 v3, v16

    .line 117
    .line 118
    :goto_3
    invoke-direct {v2, v12, v3}, Lcom/yelp/android/vl1/k;-><init>(Lcom/yelp/android/vl1/l;Lcom/yelp/android/vl1/l;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v22, v2

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object/from16 v22, v16

    .line 125
    .line 126
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 127
    .line 128
    if-eqz v1, :cond_10

    .line 129
    .line 130
    new-instance v2, Lcom/yelp/android/vl1/c0;

    .line 131
    .line 132
    iget-object v3, v1, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    new-instance v23, Lcom/yelp/android/vl1/a0;

    .line 137
    .line 138
    iget-object v12, v3, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 139
    .line 140
    if-eqz v12, :cond_5

    .line 141
    .line 142
    new-instance v24, Lcom/yelp/android/vl1/j;

    .line 143
    .line 144
    iget-object v14, v12, Lcom/yelp/android/lb1/h2;->a:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-boolean v15, v12, Lcom/yelp/android/lb1/h2;->b:Z

    .line 147
    .line 148
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v26

    .line 152
    iget-boolean v15, v12, Lcom/yelp/android/lb1/h2;->c:Z

    .line 153
    .line 154
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v27

    .line 158
    iget-boolean v15, v12, Lcom/yelp/android/lb1/h2;->d:Z

    .line 159
    .line 160
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v28

    .line 164
    iget-boolean v15, v12, Lcom/yelp/android/lb1/h2;->e:Z

    .line 165
    .line 166
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v29

    .line 170
    iget-boolean v12, v12, Lcom/yelp/android/lb1/h2;->g:Z

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v30

    .line 176
    move-object/from16 v25, v14

    .line 177
    .line 178
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/vl1/j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v24, v16

    .line 183
    .line 184
    :goto_5
    iget-object v12, v3, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 185
    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    new-instance v25, Lcom/yelp/android/vl1/c2;

    .line 189
    .line 190
    iget-object v14, v12, Lcom/yelp/android/model/search/network/d0;->a:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 191
    .line 192
    iget-object v15, v12, Lcom/yelp/android/model/search/network/d0;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 193
    .line 194
    move/from16 v17, v4

    .line 195
    .line 196
    iget-object v4, v12, Lcom/yelp/android/model/search/network/d0;->c:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 197
    .line 198
    move-object/from16 v28, v4

    .line 199
    .line 200
    move-object/from16 v18, v5

    .line 201
    .line 202
    iget-wide v4, v12, Lcom/yelp/android/model/search/network/d0;->d:D

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v29

    .line 208
    iget v4, v12, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v30

    .line 214
    move-object/from16 v26, v14

    .line 215
    .line 216
    move-object/from16 v27, v15

    .line 217
    .line 218
    invoke-direct/range {v25 .. v30}, Lcom/yelp/android/vl1/c2;-><init>(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move/from16 v17, v4

    .line 223
    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    move-object/from16 v25, v16

    .line 227
    .line 228
    :goto_6
    iget-object v4, v3, Lcom/yelp/android/lb1/t2;->c:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 229
    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/vl1/g3;

    .line 233
    .line 234
    iget-object v4, v4, Lcom/yelp/android/model/search/network/e0;->a:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 235
    .line 236
    invoke-direct {v5, v4}, Lcom/yelp/android/vl1/g3;-><init>(Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v26, v5

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move-object/from16 v26, v16

    .line 243
    .line 244
    :goto_7
    iget-object v4, v3, Lcom/yelp/android/lb1/t2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 245
    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    new-instance v5, Lcom/yelp/android/vl1/i3;

    .line 249
    .line 250
    iget-object v12, v4, Lcom/yelp/android/model/search/network/f0;->a:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 251
    .line 252
    iget-object v4, v4, Lcom/yelp/android/model/search/network/f0;->b:Lcom/yelp/android/model/search/network/SearchActionConfig$Style;

    .line 253
    .line 254
    invoke-direct {v5, v12, v4}, Lcom/yelp/android/vl1/i3;-><init>(Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;Lcom/yelp/android/model/search/network/SearchActionConfig$Style;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v27, v5

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    move-object/from16 v27, v16

    .line 261
    .line 262
    :goto_8
    iget-object v3, v3, Lcom/yelp/android/lb1/t2;->e:Lcom/yelp/android/lb1/a1;

    .line 263
    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    new-instance v4, Lcom/yelp/android/vl1/j3;

    .line 267
    .line 268
    iget-boolean v3, v3, Lcom/yelp/android/lb1/k4;->a:Z

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v4, v3}, Lcom/yelp/android/vl1/j3;-><init>(Ljava/lang/Boolean;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v28, v4

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_9
    move-object/from16 v28, v16

    .line 281
    .line 282
    :goto_9
    invoke-direct/range {v23 .. v28}, Lcom/yelp/android/vl1/a0;-><init>(Lcom/yelp/android/vl1/j;Lcom/yelp/android/vl1/c2;Lcom/yelp/android/vl1/g3;Lcom/yelp/android/vl1/i3;Lcom/yelp/android/vl1/j3;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v23

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_a
    move/from16 v17, v4

    .line 289
    .line 290
    move-object/from16 v18, v5

    .line 291
    .line 292
    move-object/from16 v3, v16

    .line 293
    .line 294
    :goto_a
    iget-object v1, v1, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    new-instance v4, Lcom/yelp/android/vl1/b0;

    .line 299
    .line 300
    iget-object v5, v1, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 301
    .line 302
    if-eqz v5, :cond_b

    .line 303
    .line 304
    new-instance v23, Lcom/yelp/android/vl1/j;

    .line 305
    .line 306
    iget-object v12, v5, Lcom/yelp/android/lb1/h2;->a:Ljava/lang/Boolean;

    .line 307
    .line 308
    iget-boolean v14, v5, Lcom/yelp/android/lb1/h2;->b:Z

    .line 309
    .line 310
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v25

    .line 314
    iget-boolean v14, v5, Lcom/yelp/android/lb1/h2;->c:Z

    .line 315
    .line 316
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v26

    .line 320
    iget-boolean v14, v5, Lcom/yelp/android/lb1/h2;->d:Z

    .line 321
    .line 322
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v27

    .line 326
    iget-boolean v14, v5, Lcom/yelp/android/lb1/h2;->e:Z

    .line 327
    .line 328
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v28

    .line 332
    iget-boolean v5, v5, Lcom/yelp/android/lb1/h2;->g:Z

    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v29

    .line 338
    move-object/from16 v24, v12

    .line 339
    .line 340
    invoke-direct/range {v23 .. v29}, Lcom/yelp/android/vl1/j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v23

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_b
    move-object/from16 v5, v16

    .line 347
    .line 348
    :goto_b
    iget-object v12, v1, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 349
    .line 350
    if-eqz v12, :cond_c

    .line 351
    .line 352
    new-instance v23, Lcom/yelp/android/vl1/c2;

    .line 353
    .line 354
    iget-object v14, v12, Lcom/yelp/android/model/search/network/d0;->a:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 355
    .line 356
    iget-object v15, v12, Lcom/yelp/android/model/search/network/d0;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 357
    .line 358
    move-object/from16 v19, v6

    .line 359
    .line 360
    iget-object v6, v12, Lcom/yelp/android/model/search/network/d0;->c:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 361
    .line 362
    move-object/from16 v26, v6

    .line 363
    .line 364
    move-object/from16 v20, v7

    .line 365
    .line 366
    iget-wide v6, v12, Lcom/yelp/android/model/search/network/d0;->d:D

    .line 367
    .line 368
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v27

    .line 372
    iget v6, v12, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 373
    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v28

    .line 378
    move-object/from16 v24, v14

    .line 379
    .line 380
    move-object/from16 v25, v15

    .line 381
    .line 382
    invoke-direct/range {v23 .. v28}, Lcom/yelp/android/vl1/c2;-><init>(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v6, v23

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_c
    move-object/from16 v19, v6

    .line 389
    .line 390
    move-object/from16 v20, v7

    .line 391
    .line 392
    move-object/from16 v6, v16

    .line 393
    .line 394
    :goto_c
    iget-object v7, v1, Lcom/yelp/android/lb1/u2;->c:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 395
    .line 396
    if-eqz v7, :cond_d

    .line 397
    .line 398
    new-instance v12, Lcom/yelp/android/vl1/g3;

    .line 399
    .line 400
    iget-object v7, v7, Lcom/yelp/android/model/search/network/e0;->a:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 401
    .line 402
    invoke-direct {v12, v7}, Lcom/yelp/android/vl1/g3;-><init>(Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;)V

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_d
    move-object/from16 v12, v16

    .line 407
    .line 408
    :goto_d
    iget-object v1, v1, Lcom/yelp/android/lb1/u2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 409
    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    new-instance v7, Lcom/yelp/android/vl1/i3;

    .line 413
    .line 414
    iget-object v14, v1, Lcom/yelp/android/model/search/network/f0;->a:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/yelp/android/model/search/network/f0;->b:Lcom/yelp/android/model/search/network/SearchActionConfig$Style;

    .line 417
    .line 418
    invoke-direct {v7, v14, v1}, Lcom/yelp/android/vl1/i3;-><init>(Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;Lcom/yelp/android/model/search/network/SearchActionConfig$Style;)V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_e
    move-object/from16 v7, v16

    .line 423
    .line 424
    :goto_e
    invoke-direct {v4, v5, v6, v12, v7}, Lcom/yelp/android/vl1/b0;-><init>(Lcom/yelp/android/vl1/j;Lcom/yelp/android/vl1/c2;Lcom/yelp/android/vl1/g3;Lcom/yelp/android/vl1/i3;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_f
    move-object/from16 v19, v6

    .line 429
    .line 430
    move-object/from16 v20, v7

    .line 431
    .line 432
    move-object/from16 v4, v16

    .line 433
    .line 434
    :goto_f
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/vl1/c0;-><init>(Lcom/yelp/android/vl1/a0;Lcom/yelp/android/vl1/b0;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v23, v2

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_10
    move/from16 v17, v4

    .line 441
    .line 442
    move-object/from16 v18, v5

    .line 443
    .line 444
    move-object/from16 v19, v6

    .line 445
    .line 446
    move-object/from16 v20, v7

    .line 447
    .line 448
    move-object/from16 v23, v16

    .line 449
    .line 450
    :goto_10
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 451
    .line 452
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 453
    .line 454
    if-eqz v1, :cond_15

    .line 455
    .line 456
    new-instance v3, Lcom/yelp/android/vl1/n0;

    .line 457
    .line 458
    iget-object v4, v1, Lcom/yelp/android/lb1/v2;->a:Ljava/util/List;

    .line 459
    .line 460
    if-eqz v4, :cond_13

    .line 461
    .line 462
    check-cast v4, Ljava/lang/Iterable;

    .line 463
    .line 464
    new-instance v5, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :cond_11
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_14

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lcom/yelp/android/lb1/c0;

    .line 484
    .line 485
    if-eqz v6, :cond_12

    .line 486
    .line 487
    new-instance v7, Lcom/yelp/android/vl1/a1;

    .line 488
    .line 489
    iget-object v12, v6, Lcom/yelp/android/lb1/g3;->a:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v6, v6, Lcom/yelp/android/lb1/g3;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct {v7, v12, v6}, Lcom/yelp/android/vl1/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_12
    move-object/from16 v7, v16

    .line 498
    .line 499
    :goto_12
    if-eqz v7, :cond_11

    .line 500
    .line 501
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_13
    move-object v5, v2

    .line 506
    :cond_14
    iget-object v4, v1, Lcom/yelp/android/lb1/v2;->b:Ljava/util/Map;

    .line 507
    .line 508
    invoke-static {v4}, Lcom/yelp/android/vl1/b1$a;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget-object v6, v1, Lcom/yelp/android/lb1/v2;->c:Ljava/util/Map;

    .line 513
    .line 514
    invoke-static {v6}, Lcom/yelp/android/vl1/b1$a;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iget-object v1, v1, Lcom/yelp/android/lb1/v2;->d:Ljava/util/Map;

    .line 519
    .line 520
    invoke-static {v1}, Lcom/yelp/android/vl1/b1$a;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-direct {v3, v5, v4, v6, v1}, Lcom/yelp/android/vl1/n0;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v24, v3

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_15
    move-object/from16 v24, v16

    .line 531
    .line 532
    :goto_13
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 533
    .line 534
    if-eqz v1, :cond_38

    .line 535
    .line 536
    new-instance v25, Lcom/yelp/android/vl1/t0;

    .line 537
    .line 538
    iget-object v3, v1, Lcom/yelp/android/lb1/b3;->a:Ljava/util/Map;

    .line 539
    .line 540
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 543
    .line 544
    .line 545
    if-eqz v3, :cond_30

    .line 546
    .line 547
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_30

    .line 560
    .line 561
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Ljava/util/Map$Entry;

    .line 566
    .line 567
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lcom/yelp/android/lb1/l;

    .line 572
    .line 573
    if-eqz v6, :cond_2e

    .line 574
    .line 575
    new-instance v26, Lcom/yelp/android/vl1/s;

    .line 576
    .line 577
    iget-object v7, v6, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 578
    .line 579
    if-eqz v7, :cond_2a

    .line 580
    .line 581
    new-instance v27, Lcom/yelp/android/vl1/r;

    .line 582
    .line 583
    iget-object v14, v7, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 584
    .line 585
    if-eqz v14, :cond_1c

    .line 586
    .line 587
    new-instance v28, Lcom/yelp/android/vl1/q;

    .line 588
    .line 589
    iget-object v15, v14, Lcom/yelp/android/lb1/n2;->a:Ljava/util/List;

    .line 590
    .line 591
    if-eqz v15, :cond_19

    .line 592
    .line 593
    check-cast v15, Ljava/lang/Iterable;

    .line 594
    .line 595
    new-instance v12, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v29

    .line 608
    if-eqz v29, :cond_18

    .line 609
    .line 610
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v29

    .line 614
    move-object/from16 v41, v2

    .line 615
    .line 616
    move-object/from16 v2, v29

    .line 617
    .line 618
    check-cast v2, Lcom/yelp/android/o71/d;

    .line 619
    .line 620
    if-eqz v2, :cond_16

    .line 621
    .line 622
    move-object/from16 v42, v3

    .line 623
    .line 624
    new-instance v3, Lcom/yelp/android/vl1/f0;

    .line 625
    .line 626
    move-object/from16 v43, v5

    .line 627
    .line 628
    iget-object v5, v2, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 629
    .line 630
    move/from16 v44, v8

    .line 631
    .line 632
    iget-object v8, v2, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 633
    .line 634
    iget-boolean v2, v2, Lcom/yelp/android/o71/z;->c:Z

    .line 635
    .line 636
    invoke-direct {v3, v5, v8, v2}, Lcom/yelp/android/vl1/f0;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_16
    move-object/from16 v42, v3

    .line 641
    .line 642
    move-object/from16 v43, v5

    .line 643
    .line 644
    move/from16 v44, v8

    .line 645
    .line 646
    move-object/from16 v3, v16

    .line 647
    .line 648
    :goto_16
    if-eqz v3, :cond_17

    .line 649
    .line 650
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :cond_17
    move-object/from16 v2, v41

    .line 654
    .line 655
    move-object/from16 v3, v42

    .line 656
    .line 657
    move-object/from16 v5, v43

    .line 658
    .line 659
    move/from16 v8, v44

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_18
    move-object/from16 v41, v2

    .line 663
    .line 664
    move-object/from16 v29, v12

    .line 665
    .line 666
    :goto_17
    move-object/from16 v42, v3

    .line 667
    .line 668
    move-object/from16 v43, v5

    .line 669
    .line 670
    move/from16 v44, v8

    .line 671
    .line 672
    goto :goto_18

    .line 673
    :cond_19
    move-object/from16 v41, v2

    .line 674
    .line 675
    move-object/from16 v29, v41

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :goto_18
    iget-object v2, v14, Lcom/yelp/android/lb1/n2;->b:Ljava/util/List;

    .line 679
    .line 680
    if-eqz v2, :cond_1b

    .line 681
    .line 682
    check-cast v2, Ljava/lang/Iterable;

    .line 683
    .line 684
    new-instance v3, Ljava/util/ArrayList;

    .line 685
    .line 686
    const/16 v5, 0xa

    .line 687
    .line 688
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_1a

    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Lcom/yelp/android/o71/u;

    .line 710
    .line 711
    new-instance v8, Lcom/yelp/android/vl1/s4;

    .line 712
    .line 713
    iget v12, v5, Lcom/yelp/android/o71/r0;->a:I

    .line 714
    .line 715
    iget v5, v5, Lcom/yelp/android/o71/r0;->b:I

    .line 716
    .line 717
    invoke-direct {v8, v12, v5}, Lcom/yelp/android/vl1/s4;-><init>(II)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_1a
    move-object/from16 v30, v3

    .line 725
    .line 726
    goto :goto_1a

    .line 727
    :cond_1b
    move-object/from16 v30, v41

    .line 728
    .line 729
    :goto_1a
    iget-object v2, v14, Lcom/yelp/android/lb1/n2;->c:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v3, v14, Lcom/yelp/android/lb1/n2;->d:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v5, v14, Lcom/yelp/android/lb1/n2;->e:Ljava/lang/String;

    .line 734
    .line 735
    iget-boolean v8, v14, Lcom/yelp/android/lb1/n2;->f:Z

    .line 736
    .line 737
    iget-boolean v12, v14, Lcom/yelp/android/lb1/n2;->g:Z

    .line 738
    .line 739
    iget-boolean v14, v14, Lcom/yelp/android/lb1/n2;->h:Z

    .line 740
    .line 741
    move-object/from16 v31, v2

    .line 742
    .line 743
    move-object/from16 v32, v3

    .line 744
    .line 745
    move-object/from16 v33, v5

    .line 746
    .line 747
    move/from16 v34, v8

    .line 748
    .line 749
    move/from16 v35, v12

    .line 750
    .line 751
    move/from16 v36, v14

    .line 752
    .line 753
    invoke-direct/range {v28 .. v36}, Lcom/yelp/android/vl1/q;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 754
    .line 755
    .line 756
    goto :goto_1b

    .line 757
    :cond_1c
    move-object/from16 v41, v2

    .line 758
    .line 759
    move-object/from16 v42, v3

    .line 760
    .line 761
    move-object/from16 v43, v5

    .line 762
    .line 763
    move/from16 v44, v8

    .line 764
    .line 765
    move-object/from16 v28, v16

    .line 766
    .line 767
    :goto_1b
    iget-object v2, v7, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 768
    .line 769
    if-eqz v2, :cond_26

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Iterable;

    .line 772
    .line 773
    new-instance v3, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_25

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lcom/yelp/android/model/search/network/c;

    .line 793
    .line 794
    if-eqz v5, :cond_23

    .line 795
    .line 796
    new-instance v45, Lcom/yelp/android/vl1/p;

    .line 797
    .line 798
    iget-object v8, v5, Lcom/yelp/android/lb1/m2;->a:Ljava/util/List;

    .line 799
    .line 800
    iget-object v12, v5, Lcom/yelp/android/lb1/m2;->b:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v14, v5, Lcom/yelp/android/lb1/m2;->c:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v15, v5, Lcom/yelp/android/lb1/m2;->d:Ljava/lang/String;

    .line 805
    .line 806
    move-object/from16 v29, v2

    .line 807
    .line 808
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->e:Ljava/lang/String;

    .line 809
    .line 810
    move-object/from16 v50, v2

    .line 811
    .line 812
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->f:Ljava/lang/String;

    .line 813
    .line 814
    move-object/from16 v51, v2

    .line 815
    .line 816
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->g:Ljava/lang/String;

    .line 817
    .line 818
    move-object/from16 v52, v2

    .line 819
    .line 820
    iget-boolean v2, v5, Lcom/yelp/android/lb1/m2;->h:Z

    .line 821
    .line 822
    move/from16 v53, v2

    .line 823
    .line 824
    iget-boolean v2, v5, Lcom/yelp/android/lb1/m2;->i:Z

    .line 825
    .line 826
    move/from16 v54, v2

    .line 827
    .line 828
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->j:[I

    .line 829
    .line 830
    if-eqz v2, :cond_1d

    .line 831
    .line 832
    invoke-static {v2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move-object/from16 v55, v2

    .line 837
    .line 838
    goto :goto_1d

    .line 839
    :cond_1d
    move-object/from16 v55, v41

    .line 840
    .line 841
    :goto_1d
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->k:[I

    .line 842
    .line 843
    if-eqz v2, :cond_1e

    .line 844
    .line 845
    invoke-static {v2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    move-object/from16 v56, v2

    .line 850
    .line 851
    goto :goto_1e

    .line 852
    :cond_1e
    move-object/from16 v56, v41

    .line 853
    .line 854
    :goto_1e
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->l:[I

    .line 855
    .line 856
    if-eqz v2, :cond_1f

    .line 857
    .line 858
    invoke-static {v2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    move-object/from16 v57, v2

    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :cond_1f
    move-object/from16 v57, v41

    .line 866
    .line 867
    :goto_1f
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->m:[I

    .line 868
    .line 869
    if-eqz v2, :cond_20

    .line 870
    .line 871
    invoke-static {v2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    move-object/from16 v58, v2

    .line 876
    .line 877
    goto :goto_20

    .line 878
    :cond_20
    move-object/from16 v58, v41

    .line 879
    .line 880
    :goto_20
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->n:[I

    .line 881
    .line 882
    if-eqz v2, :cond_21

    .line 883
    .line 884
    invoke-static {v2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    move-object/from16 v59, v2

    .line 889
    .line 890
    goto :goto_21

    .line 891
    :cond_21
    move-object/from16 v59, v41

    .line 892
    .line 893
    :goto_21
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->o:[I

    .line 894
    .line 895
    if-eqz v2, :cond_22

    .line 896
    .line 897
    invoke-static {v2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    move-object/from16 v60, v2

    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_22
    move-object/from16 v60, v41

    .line 905
    .line 906
    :goto_22
    iget-object v2, v5, Lcom/yelp/android/lb1/m2;->p:Ljava/lang/String;

    .line 907
    .line 908
    move-object/from16 v61, v2

    .line 909
    .line 910
    move-object/from16 v46, v8

    .line 911
    .line 912
    move-object/from16 v47, v12

    .line 913
    .line 914
    move-object/from16 v48, v14

    .line 915
    .line 916
    move-object/from16 v49, v15

    .line 917
    .line 918
    invoke-direct/range {v45 .. v61}, Lcom/yelp/android/vl1/p;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v2, v45

    .line 922
    .line 923
    goto :goto_23

    .line 924
    :cond_23
    move-object/from16 v29, v2

    .line 925
    .line 926
    move-object/from16 v2, v16

    .line 927
    .line 928
    :goto_23
    if-eqz v2, :cond_24

    .line 929
    .line 930
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    :cond_24
    move-object/from16 v2, v29

    .line 934
    .line 935
    goto/16 :goto_1c

    .line 936
    .line 937
    :cond_25
    move-object/from16 v29, v3

    .line 938
    .line 939
    goto :goto_24

    .line 940
    :cond_26
    move-object/from16 v29, v41

    .line 941
    .line 942
    :goto_24
    iget-object v2, v7, Lcom/yelp/android/lb1/l2;->c:Ljava/util/List;

    .line 943
    .line 944
    if-eqz v2, :cond_29

    .line 945
    .line 946
    check-cast v2, Ljava/lang/Iterable;

    .line 947
    .line 948
    new-instance v3, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    :cond_27
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_28

    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 968
    .line 969
    invoke-static {v5}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    if-eqz v5, :cond_27

    .line 974
    .line 975
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_28
    move-object/from16 v30, v3

    .line 980
    .line 981
    goto :goto_26

    .line 982
    :cond_29
    move-object/from16 v30, v41

    .line 983
    .line 984
    :goto_26
    iget-object v2, v7, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 985
    .line 986
    invoke-static {v2}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 987
    .line 988
    .line 989
    move-result-object v31

    .line 990
    iget-object v2, v7, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 991
    .line 992
    iget-object v3, v7, Lcom/yelp/android/lb1/l2;->f:Ljava/lang/String;

    .line 993
    .line 994
    iget-object v5, v7, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v8, v7, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 997
    .line 998
    iget-wide v14, v7, Lcom/yelp/android/lb1/l2;->i:D

    .line 999
    .line 1000
    iget v12, v7, Lcom/yelp/android/lb1/l2;->j:I

    .line 1001
    .line 1002
    iget v7, v7, Lcom/yelp/android/lb1/l2;->k:I

    .line 1003
    .line 1004
    move-object/from16 v32, v2

    .line 1005
    .line 1006
    move-object/from16 v33, v3

    .line 1007
    .line 1008
    move-object/from16 v34, v5

    .line 1009
    .line 1010
    move/from16 v39, v7

    .line 1011
    .line 1012
    move-object/from16 v35, v8

    .line 1013
    .line 1014
    move/from16 v38, v12

    .line 1015
    .line 1016
    move-wide/from16 v36, v14

    .line 1017
    .line 1018
    invoke-direct/range {v27 .. v39}, Lcom/yelp/android/vl1/r;-><init>(Lcom/yelp/android/vl1/q;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_27

    .line 1022
    :cond_2a
    move-object/from16 v41, v2

    .line 1023
    .line 1024
    move-object/from16 v42, v3

    .line 1025
    .line 1026
    move-object/from16 v43, v5

    .line 1027
    .line 1028
    move/from16 v44, v8

    .line 1029
    .line 1030
    move-object/from16 v27, v16

    .line 1031
    .line 1032
    :goto_27
    iget-object v2, v6, Lcom/yelp/android/lb1/o2;->b:Ljava/util/List;

    .line 1033
    .line 1034
    if-eqz v2, :cond_2c

    .line 1035
    .line 1036
    check-cast v2, Ljava/lang/Iterable;

    .line 1037
    .line 1038
    new-instance v3, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    const/16 v5, 0xa

    .line 1041
    .line 1042
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eqz v5, :cond_2b

    .line 1058
    .line 1059
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Lcom/yelp/android/lb1/s0;

    .line 1064
    .line 1065
    new-instance v7, Lcom/yelp/android/vl1/y2;

    .line 1066
    .line 1067
    iget-object v8, v5, Lcom/yelp/android/lb1/b4;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v5, v5, Lcom/yelp/android/lb1/b4;->b:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/vl1/y2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_28

    .line 1078
    :cond_2b
    move-object/from16 v28, v3

    .line 1079
    .line 1080
    goto :goto_29

    .line 1081
    :cond_2c
    move-object/from16 v28, v41

    .line 1082
    .line 1083
    :goto_29
    iget-object v2, v6, Lcom/yelp/android/lb1/o2;->c:Ljava/util/List;

    .line 1084
    .line 1085
    invoke-static {v2}, Lcom/yelp/android/vl1/r3$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v29

    .line 1089
    iget-object v2, v6, Lcom/yelp/android/lb1/o2;->d:Ljava/util/List;

    .line 1090
    .line 1091
    iget-object v3, v6, Lcom/yelp/android/lb1/o2;->e:Lcom/yelp/android/lb1/w0;

    .line 1092
    .line 1093
    if-eqz v3, :cond_2d

    .line 1094
    .line 1095
    new-instance v30, Lcom/yelp/android/vl1/a3;

    .line 1096
    .line 1097
    iget-object v5, v3, Lcom/yelp/android/lb1/f4;->a:Ljava/lang/Boolean;

    .line 1098
    .line 1099
    iget-object v6, v3, Lcom/yelp/android/lb1/f4;->b:Ljava/lang/Boolean;

    .line 1100
    .line 1101
    iget-object v7, v3, Lcom/yelp/android/lb1/f4;->c:Ljava/lang/Boolean;

    .line 1102
    .line 1103
    iget-object v8, v3, Lcom/yelp/android/lb1/f4;->d:Ljava/lang/Boolean;

    .line 1104
    .line 1105
    iget-object v3, v3, Lcom/yelp/android/lb1/f4;->e:Ljava/lang/Boolean;

    .line 1106
    .line 1107
    move-object/from16 v35, v3

    .line 1108
    .line 1109
    move-object/from16 v31, v5

    .line 1110
    .line 1111
    move-object/from16 v32, v6

    .line 1112
    .line 1113
    move-object/from16 v33, v7

    .line 1114
    .line 1115
    move-object/from16 v34, v8

    .line 1116
    .line 1117
    invoke-direct/range {v30 .. v35}, Lcom/yelp/android/vl1/a3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v31, v30

    .line 1121
    .line 1122
    :goto_2a
    move-object/from16 v30, v2

    .line 1123
    .line 1124
    goto :goto_2b

    .line 1125
    :cond_2d
    move-object/from16 v31, v16

    .line 1126
    .line 1127
    goto :goto_2a

    .line 1128
    :goto_2b
    invoke-direct/range {v26 .. v31}, Lcom/yelp/android/vl1/s;-><init>(Lcom/yelp/android/vl1/r;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/a3;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v2, v26

    .line 1132
    .line 1133
    goto :goto_2c

    .line 1134
    :cond_2e
    move-object/from16 v41, v2

    .line 1135
    .line 1136
    move-object/from16 v42, v3

    .line 1137
    .line 1138
    move-object/from16 v43, v5

    .line 1139
    .line 1140
    move/from16 v44, v8

    .line 1141
    .line 1142
    move-object/from16 v2, v16

    .line 1143
    .line 1144
    :goto_2c
    if-eqz v2, :cond_2f

    .line 1145
    .line 1146
    invoke-interface/range {v43 .. v43}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    :cond_2f
    move-object/from16 v2, v41

    .line 1154
    .line 1155
    move-object/from16 v3, v42

    .line 1156
    .line 1157
    move/from16 v8, v44

    .line 1158
    .line 1159
    goto/16 :goto_14

    .line 1160
    .line 1161
    :cond_30
    move-object/from16 v41, v2

    .line 1162
    .line 1163
    move/from16 v44, v8

    .line 1164
    .line 1165
    iget-object v2, v1, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 1166
    .line 1167
    invoke-static {v2}, Lcom/yelp/android/vl1/d0$a;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v27

    .line 1171
    iget-object v2, v1, Lcom/yelp/android/lb1/b3;->c:Ljava/util/Map;

    .line 1172
    .line 1173
    invoke-static {v2}, Lcom/yelp/android/vl1/d0$a;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v28

    .line 1177
    iget-object v2, v1, Lcom/yelp/android/lb1/b3;->d:Ljava/util/Map;

    .line 1178
    .line 1179
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1180
    .line 1181
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    if-eqz v2, :cond_32

    .line 1185
    .line 1186
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    :cond_31
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_32

    .line 1199
    .line 1200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, Ljava/util/Map$Entry;

    .line 1205
    .line 1206
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    check-cast v6, Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 1211
    .line 1212
    invoke-static {v6}, Lcom/yelp/android/vl1/o3$a;->a(Lcom/yelp/android/model/search/network/SearchGenericError;)Lcom/yelp/android/vl1/o3;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    if-eqz v6, :cond_31

    .line 1217
    .line 1218
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    goto :goto_2d

    .line 1226
    :cond_32
    iget-object v2, v1, Lcom/yelp/android/lb1/b3;->e:Ljava/util/Map;

    .line 1227
    .line 1228
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1229
    .line 1230
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    if-eqz v2, :cond_37

    .line 1234
    .line 1235
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_37

    .line 1248
    .line 1249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Ljava/util/Map$Entry;

    .line 1254
    .line 1255
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    check-cast v7, Lcom/yelp/android/lb1/r1;

    .line 1260
    .line 1261
    if-eqz v7, :cond_35

    .line 1262
    .line 1263
    new-instance v8, Lcom/yelp/android/vl1/s3;

    .line 1264
    .line 1265
    iget-object v12, v7, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1266
    .line 1267
    invoke-static {v12}, Lcom/yelp/android/vl1/d0$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/vl1/d0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    new-instance v45, Lcom/yelp/android/vl1/q1;

    .line 1272
    .line 1273
    iget-object v14, v7, Lcom/yelp/android/b71/f;->a:Ljava/lang/Integer;

    .line 1274
    .line 1275
    iget-object v15, v7, Lcom/yelp/android/b71/f;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1276
    .line 1277
    invoke-static {v15}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v47

    .line 1281
    iget-object v15, v7, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 1282
    .line 1283
    if-eqz v15, :cond_34

    .line 1284
    .line 1285
    new-instance v48, Lcom/yelp/android/vl1/a4;

    .line 1286
    .line 1287
    move-object/from16 v26, v2

    .line 1288
    .line 1289
    iget-object v2, v15, Lcom/yelp/android/b71/g;->a:Ljava/lang/Boolean;

    .line 1290
    .line 1291
    move-object/from16 v49, v2

    .line 1292
    .line 1293
    iget-object v2, v15, Lcom/yelp/android/b71/g;->b:Lcom/yelp/android/b71/b;

    .line 1294
    .line 1295
    if-eqz v2, :cond_33

    .line 1296
    .line 1297
    move-object/from16 v29, v3

    .line 1298
    .line 1299
    new-instance v3, Lcom/yelp/android/vl1/g0;

    .line 1300
    .line 1301
    move-object/from16 v30, v4

    .line 1302
    .line 1303
    iget-object v4, v2, Lcom/yelp/android/b71/b;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    move-object/from16 v31, v6

    .line 1306
    .line 1307
    iget-object v6, v2, Lcom/yelp/android/b71/b;->b:Ljava/lang/String;

    .line 1308
    .line 1309
    iget-object v2, v2, Lcom/yelp/android/b71/b;->c:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-direct {v3, v4, v6, v2}, Lcom/yelp/android/vl1/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v50, v3

    .line 1315
    .line 1316
    goto :goto_2f

    .line 1317
    :cond_33
    move-object/from16 v29, v3

    .line 1318
    .line 1319
    move-object/from16 v30, v4

    .line 1320
    .line 1321
    move-object/from16 v31, v6

    .line 1322
    .line 1323
    move-object/from16 v50, v16

    .line 1324
    .line 1325
    :goto_2f
    iget-object v2, v15, Lcom/yelp/android/b71/g;->c:Ljava/util/List;

    .line 1326
    .line 1327
    iget-object v3, v15, Lcom/yelp/android/b71/g;->d:Ljava/util/List;

    .line 1328
    .line 1329
    iget-object v4, v15, Lcom/yelp/android/b71/g;->e:Ljava/util/List;

    .line 1330
    .line 1331
    iget-object v6, v15, Lcom/yelp/android/b71/g;->f:Ljava/lang/String;

    .line 1332
    .line 1333
    move-object/from16 v51, v2

    .line 1334
    .line 1335
    iget-object v2, v15, Lcom/yelp/android/b71/g;->g:Ljava/lang/String;

    .line 1336
    .line 1337
    move-object/from16 v55, v2

    .line 1338
    .line 1339
    iget-object v2, v15, Lcom/yelp/android/b71/g;->h:Ljava/lang/String;

    .line 1340
    .line 1341
    move-object/from16 v56, v2

    .line 1342
    .line 1343
    iget-object v2, v15, Lcom/yelp/android/b71/g;->i:Ljava/lang/String;

    .line 1344
    .line 1345
    move-object/from16 v57, v2

    .line 1346
    .line 1347
    iget-object v2, v15, Lcom/yelp/android/b71/g;->j:Ljava/lang/String;

    .line 1348
    .line 1349
    move-object/from16 v58, v2

    .line 1350
    .line 1351
    iget-object v2, v15, Lcom/yelp/android/b71/g;->k:Ljava/lang/String;

    .line 1352
    .line 1353
    move-object/from16 v59, v2

    .line 1354
    .line 1355
    iget-object v2, v15, Lcom/yelp/android/b71/g;->l:Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object v15, v15, Lcom/yelp/android/b71/g;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 1358
    .line 1359
    invoke-static {v15}, Lcom/yelp/android/vl1/m4$a;->a(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/vl1/m4;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v61

    .line 1363
    move-object/from16 v60, v2

    .line 1364
    .line 1365
    move-object/from16 v52, v3

    .line 1366
    .line 1367
    move-object/from16 v53, v4

    .line 1368
    .line 1369
    move-object/from16 v54, v6

    .line 1370
    .line 1371
    invoke-direct/range {v48 .. v61}, Lcom/yelp/android/vl1/a4;-><init>(Ljava/lang/Boolean;Lcom/yelp/android/vl1/g0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/m4;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_30

    .line 1375
    :cond_34
    move-object/from16 v26, v2

    .line 1376
    .line 1377
    move-object/from16 v29, v3

    .line 1378
    .line 1379
    move-object/from16 v30, v4

    .line 1380
    .line 1381
    move-object/from16 v31, v6

    .line 1382
    .line 1383
    move-object/from16 v48, v16

    .line 1384
    .line 1385
    :goto_30
    iget-object v2, v7, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 1386
    .line 1387
    iget-object v3, v7, Lcom/yelp/android/b71/f;->e:Ljava/lang/String;

    .line 1388
    .line 1389
    iget-object v4, v7, Lcom/yelp/android/b71/f;->f:Ljava/lang/String;

    .line 1390
    .line 1391
    iget-object v6, v7, Lcom/yelp/android/b71/f;->g:Ljava/lang/String;

    .line 1392
    .line 1393
    iget-object v15, v7, Lcom/yelp/android/b71/f;->h:Ljava/lang/String;

    .line 1394
    .line 1395
    move-object/from16 v49, v2

    .line 1396
    .line 1397
    iget-object v2, v7, Lcom/yelp/android/b71/f;->i:Ljava/lang/String;

    .line 1398
    .line 1399
    move-object/from16 v54, v2

    .line 1400
    .line 1401
    iget-object v2, v7, Lcom/yelp/android/b71/f;->j:Ljava/lang/String;

    .line 1402
    .line 1403
    move-object/from16 v55, v2

    .line 1404
    .line 1405
    iget-object v2, v7, Lcom/yelp/android/b71/f;->k:Ljava/lang/String;

    .line 1406
    .line 1407
    move-object/from16 v56, v2

    .line 1408
    .line 1409
    iget-object v2, v7, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 1410
    .line 1411
    invoke-static {v2}, Lcom/yelp/android/vl1/o4$a;->a(Lcom/yelp/android/cb1/e;)Lcom/yelp/android/vl1/o4;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v57

    .line 1415
    iget-boolean v2, v7, Lcom/yelp/android/b71/f;->m:Z

    .line 1416
    .line 1417
    iget v7, v7, Lcom/yelp/android/b71/f;->n:I

    .line 1418
    .line 1419
    move/from16 v58, v2

    .line 1420
    .line 1421
    move-object/from16 v50, v3

    .line 1422
    .line 1423
    move-object/from16 v51, v4

    .line 1424
    .line 1425
    move-object/from16 v52, v6

    .line 1426
    .line 1427
    move/from16 v59, v7

    .line 1428
    .line 1429
    move-object/from16 v46, v14

    .line 1430
    .line 1431
    move-object/from16 v53, v15

    .line 1432
    .line 1433
    invoke-direct/range {v45 .. v59}, Lcom/yelp/android/vl1/q1;-><init>(Ljava/lang/Integer;Lcom/yelp/android/vl1/g2;Lcom/yelp/android/vl1/a4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/o4;ZI)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v2, v45

    .line 1437
    .line 1438
    invoke-direct {v8, v12, v2}, Lcom/yelp/android/vl1/s3;-><init>(Lcom/yelp/android/vl1/d0;Lcom/yelp/android/vl1/q1;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_31

    .line 1442
    :cond_35
    move-object/from16 v26, v2

    .line 1443
    .line 1444
    move-object/from16 v29, v3

    .line 1445
    .line 1446
    move-object/from16 v30, v4

    .line 1447
    .line 1448
    move-object/from16 v31, v6

    .line 1449
    .line 1450
    move-object/from16 v8, v16

    .line 1451
    .line 1452
    :goto_31
    if-eqz v8, :cond_36

    .line 1453
    .line 1454
    invoke-interface/range {v31 .. v31}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    :cond_36
    move-object/from16 v2, v26

    .line 1462
    .line 1463
    move-object/from16 v3, v29

    .line 1464
    .line 1465
    move-object/from16 v4, v30

    .line 1466
    .line 1467
    goto/16 :goto_2e

    .line 1468
    .line 1469
    :cond_37
    move-object/from16 v29, v3

    .line 1470
    .line 1471
    move-object/from16 v30, v4

    .line 1472
    .line 1473
    iget-object v2, v1, Lcom/yelp/android/lb1/b3;->f:Ljava/util/Map;

    .line 1474
    .line 1475
    invoke-static {v2}, Lcom/yelp/android/vl1/u3$a;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v31

    .line 1479
    iget-object v1, v1, Lcom/yelp/android/lb1/b3;->g:Ljava/util/Map;

    .line 1480
    .line 1481
    invoke-static {v1}, Lcom/yelp/android/vl1/u3$a;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v32

    .line 1485
    move-object/from16 v26, v30

    .line 1486
    .line 1487
    move-object/from16 v30, v5

    .line 1488
    .line 1489
    invoke-direct/range {v25 .. v32}, Lcom/yelp/android/vl1/t0;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_32

    .line 1493
    :cond_38
    move-object/from16 v41, v2

    .line 1494
    .line 1495
    move/from16 v44, v8

    .line 1496
    .line 1497
    move-object/from16 v25, v16

    .line 1498
    .line 1499
    :goto_32
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 1500
    .line 1501
    if-eqz v1, :cond_3b

    .line 1502
    .line 1503
    check-cast v1, Ljava/lang/Iterable;

    .line 1504
    .line 1505
    new-instance v2, Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    :cond_39
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    if-eqz v3, :cond_3a

    .line 1519
    .line 1520
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1525
    .line 1526
    invoke-static {v3}, Lcom/yelp/android/vl1/d0$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/vl1/d0;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    if-eqz v3, :cond_39

    .line 1531
    .line 1532
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    goto :goto_33

    .line 1536
    :cond_3a
    move-object/from16 v26, v2

    .line 1537
    .line 1538
    goto :goto_34

    .line 1539
    :cond_3b
    move-object/from16 v26, v41

    .line 1540
    .line 1541
    :goto_34
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 1542
    .line 1543
    if-eqz v1, :cond_48

    .line 1544
    .line 1545
    check-cast v1, Ljava/lang/Iterable;

    .line 1546
    .line 1547
    new-instance v2, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-eqz v3, :cond_47

    .line 1561
    .line 1562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    check-cast v3, Lcom/yelp/android/model/search/network/h;

    .line 1567
    .line 1568
    if-eqz v3, :cond_45

    .line 1569
    .line 1570
    new-instance v27, Lcom/yelp/android/vl1/x0;

    .line 1571
    .line 1572
    iget-object v4, v3, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 1573
    .line 1574
    if-eqz v4, :cond_43

    .line 1575
    .line 1576
    new-instance v45, Lcom/yelp/android/vl1/y0;

    .line 1577
    .line 1578
    iget-object v5, v4, Lcom/yelp/android/lb1/d3;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 1579
    .line 1580
    if-eqz v5, :cond_3d

    .line 1581
    .line 1582
    new-instance v6, Lcom/yelp/android/vl1/j2;

    .line 1583
    .line 1584
    iget-object v7, v5, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 1585
    .line 1586
    if-eqz v7, :cond_3c

    .line 1587
    .line 1588
    new-instance v28, Lcom/yelp/android/vl1/i2;

    .line 1589
    .line 1590
    iget-object v8, v7, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 1591
    .line 1592
    iget-object v12, v7, Lcom/yelp/android/da1/i;->b:Ljava/lang/String;

    .line 1593
    .line 1594
    iget-object v14, v7, Lcom/yelp/android/da1/i;->c:Ljava/lang/String;

    .line 1595
    .line 1596
    iget-object v15, v7, Lcom/yelp/android/da1/i;->d:Ljava/lang/String;

    .line 1597
    .line 1598
    move-object/from16 v37, v1

    .line 1599
    .line 1600
    iget-object v1, v7, Lcom/yelp/android/da1/i;->e:Ljava/lang/String;

    .line 1601
    .line 1602
    move-object/from16 v33, v1

    .line 1603
    .line 1604
    iget-object v1, v7, Lcom/yelp/android/da1/i;->f:Ljava/lang/String;

    .line 1605
    .line 1606
    move-object/from16 v34, v1

    .line 1607
    .line 1608
    iget-object v1, v7, Lcom/yelp/android/da1/i;->g:Ljava/lang/String;

    .line 1609
    .line 1610
    iget-object v7, v7, Lcom/yelp/android/da1/i;->h:Ljava/lang/String;

    .line 1611
    .line 1612
    move-object/from16 v35, v1

    .line 1613
    .line 1614
    move-object/from16 v36, v7

    .line 1615
    .line 1616
    move-object/from16 v29, v8

    .line 1617
    .line 1618
    move-object/from16 v30, v12

    .line 1619
    .line 1620
    move-object/from16 v31, v14

    .line 1621
    .line 1622
    move-object/from16 v32, v15

    .line 1623
    .line 1624
    invoke-direct/range {v28 .. v36}, Lcom/yelp/android/vl1/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v1, v28

    .line 1628
    .line 1629
    goto :goto_36

    .line 1630
    :cond_3c
    move-object/from16 v37, v1

    .line 1631
    .line 1632
    move-object/from16 v1, v16

    .line 1633
    .line 1634
    :goto_36
    iget-object v7, v5, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 1635
    .line 1636
    iget-object v8, v5, Lcom/yelp/android/da1/j;->c:Ljava/lang/String;

    .line 1637
    .line 1638
    iget-object v5, v5, Lcom/yelp/android/da1/j;->d:Ljava/lang/String;

    .line 1639
    .line 1640
    invoke-direct {v6, v1, v7, v8, v5}, Lcom/yelp/android/vl1/j2;-><init>(Lcom/yelp/android/vl1/i2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v46, v6

    .line 1644
    .line 1645
    goto :goto_37

    .line 1646
    :cond_3d
    move-object/from16 v37, v1

    .line 1647
    .line 1648
    move-object/from16 v46, v16

    .line 1649
    .line 1650
    :goto_37
    iget-object v1, v4, Lcom/yelp/android/lb1/d3;->b:Ljava/lang/String;

    .line 1651
    .line 1652
    iget-object v5, v4, Lcom/yelp/android/lb1/d3;->c:Ljava/lang/String;

    .line 1653
    .line 1654
    iget-object v6, v4, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

    .line 1655
    .line 1656
    iget-object v7, v4, Lcom/yelp/android/lb1/d3;->e:Ljava/lang/String;

    .line 1657
    .line 1658
    iget-object v8, v4, Lcom/yelp/android/lb1/d3;->f:Ljava/lang/String;

    .line 1659
    .line 1660
    iget-object v12, v4, Lcom/yelp/android/lb1/d3;->g:Ljava/lang/String;

    .line 1661
    .line 1662
    iget-object v14, v4, Lcom/yelp/android/lb1/d3;->h:Ljava/lang/String;

    .line 1663
    .line 1664
    iget-object v15, v4, Lcom/yelp/android/lb1/d3;->i:Ljava/lang/String;

    .line 1665
    .line 1666
    move-object/from16 v47, v1

    .line 1667
    .line 1668
    iget-boolean v1, v4, Lcom/yelp/android/lb1/d3;->j:Z

    .line 1669
    .line 1670
    move/from16 v55, v1

    .line 1671
    .line 1672
    iget-boolean v1, v4, Lcom/yelp/android/lb1/d3;->k:Z

    .line 1673
    .line 1674
    move/from16 v56, v1

    .line 1675
    .line 1676
    iget-object v1, v4, Lcom/yelp/android/lb1/d3;->l:[I

    .line 1677
    .line 1678
    if-eqz v1, :cond_3e

    .line 1679
    .line 1680
    invoke-static {v1}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    move-object/from16 v57, v1

    .line 1685
    .line 1686
    goto :goto_38

    .line 1687
    :cond_3e
    move-object/from16 v57, v41

    .line 1688
    .line 1689
    :goto_38
    iget-object v1, v4, Lcom/yelp/android/lb1/d3;->m:[I

    .line 1690
    .line 1691
    if-eqz v1, :cond_3f

    .line 1692
    .line 1693
    invoke-static {v1}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    move-object/from16 v58, v1

    .line 1698
    .line 1699
    goto :goto_39

    .line 1700
    :cond_3f
    move-object/from16 v58, v41

    .line 1701
    .line 1702
    :goto_39
    iget-object v1, v4, Lcom/yelp/android/lb1/d3;->n:[I

    .line 1703
    .line 1704
    if-eqz v1, :cond_40

    .line 1705
    .line 1706
    invoke-static {v1}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    move-object/from16 v59, v1

    .line 1711
    .line 1712
    goto :goto_3a

    .line 1713
    :cond_40
    move-object/from16 v59, v41

    .line 1714
    .line 1715
    :goto_3a
    iget-object v1, v4, Lcom/yelp/android/lb1/d3;->o:[I

    .line 1716
    .line 1717
    if-eqz v1, :cond_41

    .line 1718
    .line 1719
    invoke-static {v1}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    move-object/from16 v60, v1

    .line 1724
    .line 1725
    goto :goto_3b

    .line 1726
    :cond_41
    move-object/from16 v60, v41

    .line 1727
    .line 1728
    :goto_3b
    iget-object v1, v4, Lcom/yelp/android/lb1/d3;->p:[I

    .line 1729
    .line 1730
    if-eqz v1, :cond_42

    .line 1731
    .line 1732
    invoke-static {v1}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    move-object/from16 v61, v1

    .line 1737
    .line 1738
    :goto_3c
    move-object/from16 v48, v5

    .line 1739
    .line 1740
    move-object/from16 v49, v6

    .line 1741
    .line 1742
    move-object/from16 v50, v7

    .line 1743
    .line 1744
    move-object/from16 v51, v8

    .line 1745
    .line 1746
    move-object/from16 v52, v12

    .line 1747
    .line 1748
    move-object/from16 v53, v14

    .line 1749
    .line 1750
    move-object/from16 v54, v15

    .line 1751
    .line 1752
    goto :goto_3d

    .line 1753
    :cond_42
    move-object/from16 v61, v41

    .line 1754
    .line 1755
    goto :goto_3c

    .line 1756
    :goto_3d
    invoke-direct/range {v45 .. v61}, Lcom/yelp/android/vl1/y0;-><init>(Lcom/yelp/android/vl1/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v28, v45

    .line 1760
    .line 1761
    goto :goto_3e

    .line 1762
    :cond_43
    move-object/from16 v37, v1

    .line 1763
    .line 1764
    move-object/from16 v28, v16

    .line 1765
    .line 1766
    :goto_3e
    iget-object v1, v3, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 1767
    .line 1768
    if-eqz v1, :cond_44

    .line 1769
    .line 1770
    new-instance v29, Lcom/yelp/android/vl1/j1;

    .line 1771
    .line 1772
    iget-object v4, v1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 1773
    .line 1774
    iget-object v5, v1, Lcom/yelp/android/lb1/k3;->b:Ljava/lang/String;

    .line 1775
    .line 1776
    iget-boolean v6, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 1777
    .line 1778
    iget-boolean v7, v1, Lcom/yelp/android/lb1/k3;->d:Z

    .line 1779
    .line 1780
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k3;->e:Z

    .line 1781
    .line 1782
    invoke-static {v5}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->getFilterType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v35

    .line 1786
    move/from16 v34, v1

    .line 1787
    .line 1788
    move-object/from16 v30, v4

    .line 1789
    .line 1790
    move-object/from16 v31, v5

    .line 1791
    .line 1792
    move/from16 v32, v6

    .line 1793
    .line 1794
    move/from16 v33, v7

    .line 1795
    .line 1796
    invoke-direct/range {v29 .. v35}, Lcom/yelp/android/vl1/j1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_3f

    .line 1800
    :cond_44
    move-object/from16 v29, v16

    .line 1801
    .line 1802
    :goto_3f
    iget-object v1, v3, Lcom/yelp/android/lb1/c3;->c:Ljava/util/List;

    .line 1803
    .line 1804
    iget-object v4, v3, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 1805
    .line 1806
    iget-boolean v3, v3, Lcom/yelp/android/lb1/c3;->e:Z

    .line 1807
    .line 1808
    move-object/from16 v30, v1

    .line 1809
    .line 1810
    move/from16 v32, v3

    .line 1811
    .line 1812
    move-object/from16 v31, v4

    .line 1813
    .line 1814
    invoke-direct/range {v27 .. v32}, Lcom/yelp/android/vl1/x0;-><init>(Lcom/yelp/android/vl1/y0;Lcom/yelp/android/vl1/j1;Ljava/util/List;Ljava/lang/String;Z)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v1, v27

    .line 1818
    .line 1819
    goto :goto_40

    .line 1820
    :cond_45
    move-object/from16 v37, v1

    .line 1821
    .line 1822
    move-object/from16 v1, v16

    .line 1823
    .line 1824
    :goto_40
    if-eqz v1, :cond_46

    .line 1825
    .line 1826
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    :cond_46
    move-object/from16 v1, v37

    .line 1830
    .line 1831
    goto/16 :goto_35

    .line 1832
    .line 1833
    :cond_47
    move-object/from16 v27, v2

    .line 1834
    .line 1835
    goto :goto_41

    .line 1836
    :cond_48
    move-object/from16 v27, v41

    .line 1837
    .line 1838
    :goto_41
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 1839
    .line 1840
    if-eqz v1, :cond_4c

    .line 1841
    .line 1842
    check-cast v1, Ljava/lang/Iterable;

    .line 1843
    .line 1844
    new-instance v2, Ljava/util/ArrayList;

    .line 1845
    .line 1846
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    :cond_49
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-eqz v3, :cond_4b

    .line 1858
    .line 1859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    check-cast v3, Lcom/yelp/android/lb1/c0;

    .line 1864
    .line 1865
    if-eqz v3, :cond_4a

    .line 1866
    .line 1867
    new-instance v4, Lcom/yelp/android/vl1/a1;

    .line 1868
    .line 1869
    iget-object v5, v3, Lcom/yelp/android/lb1/g3;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    iget-object v3, v3, Lcom/yelp/android/lb1/g3;->b:Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/vl1/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_43

    .line 1877
    :cond_4a
    move-object/from16 v4, v16

    .line 1878
    .line 1879
    :goto_43
    if-eqz v4, :cond_49

    .line 1880
    .line 1881
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    goto :goto_42

    .line 1885
    :cond_4b
    move-object/from16 v28, v2

    .line 1886
    .line 1887
    goto :goto_44

    .line 1888
    :cond_4c
    move-object/from16 v28, v41

    .line 1889
    .line 1890
    :goto_44
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 1891
    .line 1892
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 1893
    .line 1894
    invoke-static {v2}, Lcom/yelp/android/vl1/s1$a;->a(Lcom/yelp/android/model/search/network/Location;)Lcom/yelp/android/vl1/s1;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v30

    .line 1898
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F0()Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v31

    .line 1902
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 1903
    .line 1904
    if-eqz v2, :cond_4d

    .line 1905
    .line 1906
    new-instance v3, Lcom/yelp/android/vl1/u1;

    .line 1907
    .line 1908
    iget-object v2, v2, Lcom/yelp/android/lb1/o3;->a:Ljava/util/List;

    .line 1909
    .line 1910
    invoke-direct {v3, v2}, Lcom/yelp/android/vl1/u1;-><init>(Ljava/util/List;)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v32, v3

    .line 1914
    .line 1915
    goto :goto_45

    .line 1916
    :cond_4d
    move-object/from16 v32, v16

    .line 1917
    .line 1918
    :goto_45
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 1919
    .line 1920
    if-eqz v2, :cond_51

    .line 1921
    .line 1922
    new-instance v3, Lcom/yelp/android/vl1/w1;

    .line 1923
    .line 1924
    iget-object v4, v2, Lcom/yelp/android/q91/k;->a:Ljava/util/List;

    .line 1925
    .line 1926
    if-eqz v4, :cond_4f

    .line 1927
    .line 1928
    check-cast v4, Ljava/lang/Iterable;

    .line 1929
    .line 1930
    new-instance v5, Ljava/util/ArrayList;

    .line 1931
    .line 1932
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    :cond_4e
    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    if-eqz v6, :cond_50

    .line 1944
    .line 1945
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v6

    .line 1949
    check-cast v6, Lcom/yelp/android/model/search/network/Location;

    .line 1950
    .line 1951
    invoke-static {v6}, Lcom/yelp/android/vl1/s1$a;->a(Lcom/yelp/android/model/search/network/Location;)Lcom/yelp/android/vl1/s1;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    if-eqz v6, :cond_4e

    .line 1956
    .line 1957
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    goto :goto_46

    .line 1961
    :cond_4f
    move-object/from16 v5, v41

    .line 1962
    .line 1963
    :cond_50
    iget v2, v2, Lcom/yelp/android/q91/k;->b:I

    .line 1964
    .line 1965
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/vl1/w1;-><init>(Ljava/util/List;I)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v33, v3

    .line 1969
    .line 1970
    goto :goto_47

    .line 1971
    :cond_51
    move-object/from16 v33, v16

    .line 1972
    .line 1973
    :goto_47
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 1974
    .line 1975
    if-eqz v2, :cond_59

    .line 1976
    .line 1977
    new-instance v3, Lcom/yelp/android/vl1/s2;

    .line 1978
    .line 1979
    iget-object v4, v2, Lcom/yelp/android/lb1/x3;->a:Ljava/util/List;

    .line 1980
    .line 1981
    if-eqz v4, :cond_54

    .line 1982
    .line 1983
    check-cast v4, Ljava/lang/Iterable;

    .line 1984
    .line 1985
    new-instance v5, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    :cond_52
    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v6

    .line 1998
    if-eqz v6, :cond_55

    .line 1999
    .line 2000
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    check-cast v6, Lcom/yelp/android/lb1/n0;

    .line 2005
    .line 2006
    if-eqz v6, :cond_53

    .line 2007
    .line 2008
    new-instance v7, Lcom/yelp/android/vl1/t2;

    .line 2009
    .line 2010
    iget-object v8, v6, Lcom/yelp/android/lb1/w3;->a:Ljava/lang/String;

    .line 2011
    .line 2012
    iget-object v6, v6, Lcom/yelp/android/lb1/w3;->b:Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/vl1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_49

    .line 2018
    :cond_53
    move-object/from16 v7, v16

    .line 2019
    .line 2020
    :goto_49
    if-eqz v7, :cond_52

    .line 2021
    .line 2022
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    goto :goto_48

    .line 2026
    :cond_54
    move-object/from16 v5, v41

    .line 2027
    .line 2028
    :cond_55
    iget-object v2, v2, Lcom/yelp/android/lb1/x3;->b:Ljava/util/Map;

    .line 2029
    .line 2030
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2031
    .line 2032
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2033
    .line 2034
    .line 2035
    if-eqz v2, :cond_58

    .line 2036
    .line 2037
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    :cond_56
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v6

    .line 2049
    if-eqz v6, :cond_58

    .line 2050
    .line 2051
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    check-cast v6, Ljava/util/Map$Entry;

    .line 2056
    .line 2057
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    check-cast v7, Lcom/yelp/android/lb1/i;

    .line 2062
    .line 2063
    if-eqz v7, :cond_57

    .line 2064
    .line 2065
    new-instance v8, Lcom/yelp/android/vl1/o;

    .line 2066
    .line 2067
    iget-object v12, v7, Lcom/yelp/android/lb1/k2;->a:Lcom/yelp/android/nb1/a;

    .line 2068
    .line 2069
    invoke-static {v12}, Lcom/yelp/android/vl1/n$a;->a(Lcom/yelp/android/nb1/a;)Lcom/yelp/android/vl1/n;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v12

    .line 2073
    iget-object v7, v7, Lcom/yelp/android/lb1/k2;->b:Ljava/lang/String;

    .line 2074
    .line 2075
    invoke-direct {v8, v12, v7}, Lcom/yelp/android/vl1/o;-><init>(Lcom/yelp/android/vl1/n;Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_4b

    .line 2079
    :cond_57
    move-object/from16 v8, v16

    .line 2080
    .line 2081
    :goto_4b
    if-eqz v8, :cond_56

    .line 2082
    .line 2083
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    goto :goto_4a

    .line 2091
    :cond_58
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/vl1/s2;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v34, v3

    .line 2095
    .line 2096
    goto :goto_4c

    .line 2097
    :cond_59
    move-object/from16 v34, v16

    .line 2098
    .line 2099
    :goto_4c
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 2100
    .line 2101
    if-eqz v2, :cond_5c

    .line 2102
    .line 2103
    new-instance v3, Lcom/yelp/android/vl1/z2;

    .line 2104
    .line 2105
    iget-object v4, v2, Lcom/yelp/android/lb1/c4;->a:Lcom/yelp/android/lb1/u0;

    .line 2106
    .line 2107
    if-eqz v4, :cond_5a

    .line 2108
    .line 2109
    new-instance v5, Lcom/yelp/android/vl1/z2$a;

    .line 2110
    .line 2111
    iget-wide v6, v4, Lcom/yelp/android/lb1/d4;->a:D

    .line 2112
    .line 2113
    iget-wide v14, v4, Lcom/yelp/android/lb1/d4;->b:D

    .line 2114
    .line 2115
    invoke-direct {v5, v6, v7, v14, v15}, Lcom/yelp/android/vl1/z2$a;-><init>(DD)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_4d

    .line 2119
    :cond_5a
    move-object/from16 v5, v16

    .line 2120
    .line 2121
    :goto_4d
    iget-object v2, v2, Lcom/yelp/android/lb1/c4;->b:Lcom/yelp/android/lb1/v0;

    .line 2122
    .line 2123
    if-eqz v2, :cond_5b

    .line 2124
    .line 2125
    new-instance v4, Lcom/yelp/android/vl1/z2$b;

    .line 2126
    .line 2127
    iget-wide v6, v2, Lcom/yelp/android/lb1/e4;->a:D

    .line 2128
    .line 2129
    iget-wide v14, v2, Lcom/yelp/android/lb1/e4;->b:D

    .line 2130
    .line 2131
    invoke-direct {v4, v6, v7, v14, v15}, Lcom/yelp/android/vl1/z2$b;-><init>(DD)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_4e

    .line 2135
    :cond_5b
    move-object/from16 v4, v16

    .line 2136
    .line 2137
    :goto_4e
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/vl1/z2;-><init>(Lcom/yelp/android/vl1/z2$a;Lcom/yelp/android/vl1/z2$b;)V

    .line 2138
    .line 2139
    .line 2140
    move-object/from16 v35, v3

    .line 2141
    .line 2142
    goto :goto_4f

    .line 2143
    :cond_5c
    move-object/from16 v35, v16

    .line 2144
    .line 2145
    :goto_4f
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B2()Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v36

    .line 2149
    iget-object v2, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 2150
    .line 2151
    if-eqz v2, :cond_68

    .line 2152
    .line 2153
    new-instance v3, Lcom/yelp/android/vl1/f3;

    .line 2154
    .line 2155
    iget-object v2, v2, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 2156
    .line 2157
    if-eqz v2, :cond_67

    .line 2158
    .line 2159
    new-instance v4, Lcom/yelp/android/vl1/e3;

    .line 2160
    .line 2161
    iget-object v5, v2, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 2162
    .line 2163
    if-eqz v5, :cond_65

    .line 2164
    .line 2165
    check-cast v5, Ljava/lang/Iterable;

    .line 2166
    .line 2167
    new-instance v6, Ljava/util/ArrayList;

    .line 2168
    .line 2169
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v7

    .line 2180
    if-eqz v7, :cond_64

    .line 2181
    .line 2182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v7

    .line 2186
    check-cast v7, Lcom/yelp/android/lb1/u1;

    .line 2187
    .line 2188
    if-eqz v7, :cond_62

    .line 2189
    .line 2190
    new-instance v8, Lcom/yelp/android/vl1/y3;

    .line 2191
    .line 2192
    iget-object v12, v7, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 2193
    .line 2194
    if-eqz v12, :cond_61

    .line 2195
    .line 2196
    check-cast v12, Ljava/lang/Iterable;

    .line 2197
    .line 2198
    new-instance v14, Ljava/util/ArrayList;

    .line 2199
    .line 2200
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v12

    .line 2207
    :goto_51
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v15

    .line 2211
    if-eqz v15, :cond_60

    .line 2212
    .line 2213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v15

    .line 2217
    check-cast v15, Lcom/yelp/android/lb1/v1;

    .line 2218
    .line 2219
    if-eqz v15, :cond_5e

    .line 2220
    .line 2221
    move-object/from16 v29, v1

    .line 2222
    .line 2223
    new-instance v1, Lcom/yelp/android/vl1/x3;

    .line 2224
    .line 2225
    move-object/from16 v37, v5

    .line 2226
    .line 2227
    iget-object v5, v15, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 2228
    .line 2229
    if-nez v5, :cond_5d

    .line 2230
    .line 2231
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 2232
    .line 2233
    :cond_5d
    move/from16 v38, v9

    .line 2234
    .line 2235
    iget-object v9, v15, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 2236
    .line 2237
    iget-object v15, v15, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 2238
    .line 2239
    invoke-direct {v1, v9, v15, v5}, Lcom/yelp/android/vl1/x3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_52

    .line 2243
    :cond_5e
    move-object/from16 v29, v1

    .line 2244
    .line 2245
    move-object/from16 v37, v5

    .line 2246
    .line 2247
    move/from16 v38, v9

    .line 2248
    .line 2249
    move-object/from16 v1, v16

    .line 2250
    .line 2251
    :goto_52
    if-eqz v1, :cond_5f

    .line 2252
    .line 2253
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    :cond_5f
    move-object/from16 v1, v29

    .line 2257
    .line 2258
    move-object/from16 v5, v37

    .line 2259
    .line 2260
    move/from16 v9, v38

    .line 2261
    .line 2262
    goto :goto_51

    .line 2263
    :cond_60
    :goto_53
    move-object/from16 v29, v1

    .line 2264
    .line 2265
    move-object/from16 v37, v5

    .line 2266
    .line 2267
    move/from16 v38, v9

    .line 2268
    .line 2269
    goto :goto_54

    .line 2270
    :cond_61
    move-object/from16 v14, v41

    .line 2271
    .line 2272
    goto :goto_53

    .line 2273
    :goto_54
    iget-object v1, v7, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 2274
    .line 2275
    invoke-direct {v8, v14, v1}, Lcom/yelp/android/vl1/y3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    goto :goto_55

    .line 2279
    :cond_62
    move-object/from16 v29, v1

    .line 2280
    .line 2281
    move-object/from16 v37, v5

    .line 2282
    .line 2283
    move/from16 v38, v9

    .line 2284
    .line 2285
    move-object/from16 v8, v16

    .line 2286
    .line 2287
    :goto_55
    if-eqz v8, :cond_63

    .line 2288
    .line 2289
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    :cond_63
    move-object/from16 v1, v29

    .line 2293
    .line 2294
    move-object/from16 v5, v37

    .line 2295
    .line 2296
    move/from16 v9, v38

    .line 2297
    .line 2298
    goto :goto_50

    .line 2299
    :cond_64
    :goto_56
    move-object/from16 v29, v1

    .line 2300
    .line 2301
    move/from16 v38, v9

    .line 2302
    .line 2303
    goto :goto_57

    .line 2304
    :cond_65
    move-object/from16 v6, v41

    .line 2305
    .line 2306
    goto :goto_56

    .line 2307
    :goto_57
    iget-object v1, v2, Lcom/yelp/android/lb1/h4;->b:Lcom/yelp/android/lb1/j0;

    .line 2308
    .line 2309
    if-eqz v1, :cond_66

    .line 2310
    .line 2311
    new-instance v2, Lcom/yelp/android/vl1/a2;

    .line 2312
    .line 2313
    iget-object v5, v1, Lcom/yelp/android/lb1/q3;->a:Ljava/lang/String;

    .line 2314
    .line 2315
    iget v7, v1, Lcom/yelp/android/lb1/q3;->b:I

    .line 2316
    .line 2317
    iget v8, v1, Lcom/yelp/android/lb1/q3;->c:I

    .line 2318
    .line 2319
    iget v1, v1, Lcom/yelp/android/lb1/q3;->d:I

    .line 2320
    .line 2321
    invoke-direct {v2, v5, v7, v8, v1}, Lcom/yelp/android/vl1/a2;-><init>(Ljava/lang/String;III)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_58

    .line 2325
    :cond_66
    move-object/from16 v2, v16

    .line 2326
    .line 2327
    :goto_58
    invoke-direct {v4, v6, v2}, Lcom/yelp/android/vl1/e3;-><init>(Ljava/util/List;Lcom/yelp/android/vl1/a2;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_59

    .line 2331
    :cond_67
    move-object/from16 v29, v1

    .line 2332
    .line 2333
    move/from16 v38, v9

    .line 2334
    .line 2335
    move-object/from16 v4, v16

    .line 2336
    .line 2337
    :goto_59
    invoke-direct {v3, v4}, Lcom/yelp/android/vl1/f3;-><init>(Lcom/yelp/android/vl1/e3;)V

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v37, v3

    .line 2341
    .line 2342
    goto :goto_5a

    .line 2343
    :cond_68
    move-object/from16 v29, v1

    .line 2344
    .line 2345
    move/from16 v38, v9

    .line 2346
    .line 2347
    move-object/from16 v37, v16

    .line 2348
    .line 2349
    :goto_5a
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 2350
    .line 2351
    if-eqz v1, :cond_69

    .line 2352
    .line 2353
    new-instance v2, Lcom/yelp/android/vl1/w3;

    .line 2354
    .line 2355
    iget-object v3, v1, Lcom/yelp/android/lb1/b5;->a:Ljava/lang/String;

    .line 2356
    .line 2357
    iget-object v4, v1, Lcom/yelp/android/lb1/b5;->b:Ljava/lang/String;

    .line 2358
    .line 2359
    iget-object v5, v1, Lcom/yelp/android/lb1/b5;->c:Ljava/lang/String;

    .line 2360
    .line 2361
    iget-object v6, v1, Lcom/yelp/android/lb1/b5;->d:Ljava/lang/String;

    .line 2362
    .line 2363
    iget-object v7, v1, Lcom/yelp/android/lb1/b5;->e:Ljava/lang/String;

    .line 2364
    .line 2365
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/vl1/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_5b

    .line 2369
    :cond_69
    move-object/from16 v2, v16

    .line 2370
    .line 2371
    :goto_5b
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 2372
    .line 2373
    iget-object v3, v0, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 2374
    .line 2375
    iget-object v4, v0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 2376
    .line 2377
    if-eqz v4, :cond_6a

    .line 2378
    .line 2379
    new-instance v5, Lcom/yelp/android/vl1/e4;

    .line 2380
    .line 2381
    iget-object v6, v4, Lcom/yelp/android/lb1/h5;->a:Ljava/lang/String;

    .line 2382
    .line 2383
    iget-object v7, v4, Lcom/yelp/android/lb1/h5;->b:Ljava/lang/String;

    .line 2384
    .line 2385
    iget-object v4, v4, Lcom/yelp/android/lb1/h5;->c:Ljava/lang/String;

    .line 2386
    .line 2387
    invoke-direct {v5, v6, v7, v4}, Lcom/yelp/android/vl1/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v4, v41

    .line 2391
    .line 2392
    move-object/from16 v41, v5

    .line 2393
    .line 2394
    goto :goto_5c

    .line 2395
    :cond_6a
    move-object/from16 v4, v41

    .line 2396
    .line 2397
    move-object/from16 v41, v16

    .line 2398
    .line 2399
    :goto_5c
    iget-boolean v5, v0, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 2400
    .line 2401
    iget-boolean v6, v0, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 2402
    .line 2403
    iget-boolean v7, v0, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 2404
    .line 2405
    iget-object v8, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2406
    .line 2407
    invoke-interface {v8}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 2408
    .line 2409
    .line 2410
    move-result v14

    .line 2411
    iget-object v8, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2412
    .line 2413
    invoke-interface {v8}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v8

    .line 2417
    if-eqz v8, :cond_6c

    .line 2418
    .line 2419
    check-cast v8, Ljava/lang/Iterable;

    .line 2420
    .line 2421
    new-instance v4, Ljava/util/ArrayList;

    .line 2422
    .line 2423
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2424
    .line 2425
    .line 2426
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v8

    .line 2430
    :cond_6b
    :goto_5d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2431
    .line 2432
    .line 2433
    move-result v9

    .line 2434
    if-eqz v9, :cond_6c

    .line 2435
    .line 2436
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v9

    .line 2440
    check-cast v9, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2441
    .line 2442
    invoke-static {v9}, Lcom/yelp/android/vl1/u3$a;->a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/vl1/u3;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v9

    .line 2446
    if-eqz v9, :cond_6b

    .line 2447
    .line 2448
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    goto :goto_5d

    .line 2452
    :cond_6c
    move-object v15, v4

    .line 2453
    iget-object v4, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2454
    .line 2455
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->l()Ljava/util/Map;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2460
    .line 2461
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2462
    .line 2463
    .line 2464
    if-eqz v4, :cond_6e

    .line 2465
    .line 2466
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    :cond_6d
    :goto_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v9

    .line 2478
    if-eqz v9, :cond_6e

    .line 2479
    .line 2480
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v9

    .line 2484
    check-cast v9, Ljava/util/Map$Entry;

    .line 2485
    .line 2486
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v12

    .line 2490
    check-cast v12, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2491
    .line 2492
    invoke-static {v12}, Lcom/yelp/android/vl1/u3$a;->a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/vl1/u3;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v12

    .line 2496
    if-eqz v12, :cond_6d

    .line 2497
    .line 2498
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v9

    .line 2502
    invoke-interface {v8, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    goto :goto_5e

    .line 2506
    :cond_6e
    iget-object v4, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2507
    .line 2508
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->d()I

    .line 2509
    .line 2510
    .line 2511
    move-result v4

    .line 2512
    iget-object v9, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2513
    .line 2514
    invoke-interface {v9}, Lcom/yelp/android/pb1/d;->r()Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v9

    .line 2518
    invoke-static {v9}, Lcom/yelp/android/vl1/o3$a;->a(Lcom/yelp/android/model/search/network/SearchGenericError;)Lcom/yelp/android/vl1/o3;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v9

    .line 2522
    iget-object v12, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2523
    .line 2524
    invoke-interface {v12}, Lcom/yelp/android/pb1/d;->p()I

    .line 2525
    .line 2526
    .line 2527
    move-result v12

    .line 2528
    iget-object v0, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2529
    .line 2530
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->b()Z

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    move-object/from16 v40, v3

    .line 2535
    .line 2536
    new-instance v3, Lcom/yelp/android/vl1/z;

    .line 2537
    .line 2538
    move/from16 v16, v17

    .line 2539
    .line 2540
    move/from16 v17, v4

    .line 2541
    .line 2542
    move/from16 v4, v16

    .line 2543
    .line 2544
    move-object/from16 v39, v1

    .line 2545
    .line 2546
    move/from16 v42, v5

    .line 2547
    .line 2548
    move/from16 v43, v6

    .line 2549
    .line 2550
    move-object/from16 v16, v8

    .line 2551
    .line 2552
    move-object/from16 v5, v18

    .line 2553
    .line 2554
    move-object/from16 v6, v19

    .line 2555
    .line 2556
    move/from16 v8, v44

    .line 2557
    .line 2558
    move/from16 v44, v7

    .line 2559
    .line 2560
    move-object/from16 v18, v9

    .line 2561
    .line 2562
    move/from16 v19, v12

    .line 2563
    .line 2564
    move-object/from16 v7, v20

    .line 2565
    .line 2566
    move/from16 v9, v38

    .line 2567
    .line 2568
    move-object/from16 v12, p1

    .line 2569
    .line 2570
    move/from16 v20, v0

    .line 2571
    .line 2572
    move-object/from16 v38, v2

    .line 2573
    .line 2574
    invoke-direct/range {v3 .. v44}, Lcom/yelp/android/vl1/z;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZIZLjava/lang/Object;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILcom/yelp/android/vl1/o3;IZLcom/yelp/android/vl1/d;Lcom/yelp/android/vl1/k;Lcom/yelp/android/vl1/c0;Lcom/yelp/android/vl1/n0;Lcom/yelp/android/vl1/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/s1;Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;Lcom/yelp/android/vl1/u1;Lcom/yelp/android/vl1/w1;Lcom/yelp/android/vl1/s2;Lcom/yelp/android/vl1/z2;Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;Lcom/yelp/android/vl1/f3;Lcom/yelp/android/vl1/w3;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/e4;ZZZ)V

    .line 2575
    .line 2576
    .line 2577
    return-object v3

    .line 2578
    :cond_6f
    const/16 v16, 0x0

    .line 2579
    .line 2580
    return-object v16
.end method
