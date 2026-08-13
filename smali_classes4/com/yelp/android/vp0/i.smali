.class public final synthetic Lcom/yelp/android/vp0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/i;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vp0/i;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 12
    .line 13
    const-string v6, "getInputData(...)"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v5}, Lcom/yelp/android/vp0/f;->j(Landroidx/work/b;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_d

    .line 23
    .line 24
    iget-object v6, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v9, :cond_c

    .line 33
    .line 34
    invoke-static {v9}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->d(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Lcom/yelp/android/d32/a;

    .line 43
    .line 44
    new-instance v12, Lcom/yelp/android/lp0/g;

    .line 45
    .line 46
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    check-cast v14, Lcom/google/android/gms/common/util/Clock;

    .line 53
    .line 54
    invoke-interface {v14}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 63
    .line 64
    move-object/from16 v16, v0

    .line 65
    .line 66
    if-eqz v16, :cond_0

    .line 67
    .line 68
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v16, 0x0

    .line 74
    .line 75
    :goto_0
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v17, v0

    .line 78
    .line 79
    iget v0, v10, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->a:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v18, v0

    .line 86
    .line 87
    iget v0, v10, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->b:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    iget-object v0, v10, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->c:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v22, v2

    .line 98
    .line 99
    move-object/from16 v23, v3

    .line 100
    .line 101
    iget-wide v2, v10, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->d:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v21, v19

    .line 110
    .line 111
    move-object/from16 v19, v0

    .line 112
    .line 113
    move-object v0, v13

    .line 114
    move-wide v13, v14

    .line 115
    move-object/from16 v15, v16

    .line 116
    .line 117
    move-object/from16 v16, v17

    .line 118
    .line 119
    move-object/from16 v17, v18

    .line 120
    .line 121
    move-object/from16 v18, v21

    .line 122
    .line 123
    move-object/from16 v21, v2

    .line 124
    .line 125
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/lp0/g;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v12}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "businessId"

    .line 132
    .line 133
    const-string v3, ""

    .line 134
    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    new-instance v6, Lcom/yelp/android/xc1/a;

    .line 138
    .line 139
    if-nez v7, :cond_1

    .line 140
    .line 141
    move-object v10, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object v10, v7

    .line 144
    :goto_1
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 145
    .line 146
    invoke-direct {v6, v8, v10, v9, v11}, Lcom/yelp/android/xc1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    new-instance v10, Lcom/yelp/android/xc1/a;

    .line 157
    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    move-object v11, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object v11, v7

    .line 163
    :goto_2
    iget-object v12, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 164
    .line 165
    iget v13, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->h:I

    .line 166
    .line 167
    iget v14, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->k:I

    .line 168
    .line 169
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v10, v8, v11, v9, v12}, Lcom/yelp/android/xc1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;)V

    .line 173
    .line 174
    .line 175
    const-string v11, "review_id"

    .line 176
    .line 177
    invoke-virtual {v10, v11, v6}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v6, "index"

    .line 181
    .line 182
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v10, v6, v11}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v6, "review_version"

    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10, v6, v11}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 203
    .line 204
    :goto_3
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->h:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/yelp/android/mp0/l;

    .line 211
    .line 212
    iget-object v10, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v11, v6, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 215
    .line 216
    const-string v12, "getId(...)"

    .line 217
    .line 218
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v10, v11}, Lcom/yelp/android/mp0/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v6, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 230
    .line 231
    iget-wide v13, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->l:J

    .line 232
    .line 233
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 237
    .line 238
    const-string v11, "photo_id"

    .line 239
    .line 240
    invoke-direct {v2, v11, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    if-eqz v7, :cond_4

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    goto :goto_4

    .line 251
    :cond_4
    move v7, v1

    .line 252
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 257
    .line 258
    const-string v15, "caption_length"

    .line 259
    .line 260
    invoke-direct {v11, v15, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-eqz v10, :cond_5

    .line 264
    .line 265
    invoke-virtual {v10}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_6

    .line 270
    .line 271
    :cond_5
    move-object v7, v3

    .line 272
    :cond_6
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 273
    .line 274
    const-string v15, "source"

    .line 275
    .line 276
    invoke-direct {v10, v15, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v2, v11, v10}, [Lcom/yelp/android/v62/k;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    sub-long/2addr v10, v13

    .line 292
    const-wide/16 v13, 0x3e8

    .line 293
    .line 294
    div-long/2addr v10, v13

    .line 295
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string v10, "duration_sec"

    .line 300
    .line 301
    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-string v7, "business_id"

    .line 305
    .line 306
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string v7, "batch_size"

    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v2}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9, v2}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 326
    .line 327
    invoke-static {v7, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->d(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface/range {v23 .. v23}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lcom/yelp/android/d32/a;

    .line 339
    .line 340
    new-instance v23, Lcom/yelp/android/lp0/h;

    .line 341
    .line 342
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lcom/google/android/gms/common/util/Clock;

    .line 347
    .line 348
    invoke-interface {v9}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v24

    .line 356
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 357
    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object/from16 v26, v0

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    const/16 v26, 0x0

    .line 368
    .line 369
    :goto_5
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget v9, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->a:I

    .line 372
    .line 373
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v28

    .line 377
    iget v9, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->b:I

    .line 378
    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v29

    .line 383
    iget-object v9, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->c:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v13, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->d:J

    .line 386
    .line 387
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v31

    .line 391
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->n:I

    .line 394
    .line 395
    iget v4, v4, Landroidx/work/WorkerParameters;->c:I

    .line 396
    .line 397
    add-int v33, v11, v4

    .line 398
    .line 399
    iget v4, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->o:I

    .line 400
    .line 401
    move-object/from16 v27, v0

    .line 402
    .line 403
    move-object/from16 v32, v2

    .line 404
    .line 405
    move/from16 v34, v4

    .line 406
    .line 407
    move-object/from16 v30, v9

    .line 408
    .line 409
    invoke-direct/range {v23 .. v34}, Lcom/yelp/android/lp0/h;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v23

    .line 413
    .line 414
    invoke-virtual {v7, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->g:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v2, v6, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v0, :cond_8

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 425
    .line 426
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v4, "toString(...)"

    .line 438
    .line 439
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 443
    .line 444
    invoke-direct {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v3, v4, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v2, v4, Lcom/yelp/android/model/photoviewer/network/Photo;->t:Ljava/lang/String;

    .line 450
    .line 451
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 452
    .line 453
    iput-object v2, v4, Lcom/yelp/android/fa1/d;->b:Ljava/util/List;

    .line 454
    .line 455
    iput-object v8, v4, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v0, v4, Lcom/yelp/android/model/photoviewer/network/Photo;->u:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 460
    .line 461
    const-string v2, "com.yelp.android.media.add"

    .line 462
    .line 463
    invoke-direct {v0, v4, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v0, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_9

    .line 486
    .line 487
    iget v2, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 488
    .line 489
    add-int/2addr v2, v10

    .line 490
    iput v2, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 491
    .line 492
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v2, Landroid/content/Intent;

    .line 497
    .line 498
    const-string v3, "android.intent.action.EDIT"

    .line 499
    .line 500
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 508
    .line 509
    .line 510
    const-string v3, "user"

    .line 511
    .line 512
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    const-string v3, "dealt_with_compliment_request"

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    const-string v3, "user_compliments_count_delta"

    .line 522
    .line 523
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    const-string v3, "user_friend_count_delta"

    .line 527
    .line 528
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    const-string v1, "dealt_with_friend_request"

    .line 532
    .line 533
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    const-string v1, "user_photo"

    .line 537
    .line 538
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 542
    .line 543
    .line 544
    :cond_9
    :goto_6
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->i:Ljava/util/List;

    .line 545
    .line 546
    iget-object v15, v6, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v17, v0

    .line 552
    .line 553
    check-cast v17, Ljava/util/Collection;

    .line 554
    .line 555
    if-eqz v17, :cond_b

    .line 556
    .line 557
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_a

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_a
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    sget-object v14, Lcom/yelp/android/services/ShareObjectType;->PHOTO:Lcom/yelp/android/services/ShareObjectType;

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/services/share/ShareService;->b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v13, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 579
    .line 580
    .line 581
    :cond_b
    :goto_7
    invoke-static {v5}, Lcom/yelp/android/vp0/f;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Landroidx/work/b;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v1, Landroidx/work/c$a$c;

    .line 586
    .line 587
    invoke-direct {v1, v0}, Landroidx/work/c$a$c;-><init>(Landroidx/work/b;)V

    .line 588
    .line 589
    .line 590
    return-object v1

    .line 591
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/vp0/f;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Landroidx/work/b;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v1, Landroidx/work/c$a$a;

    .line 596
    .line 597
    invoke-direct {v1, v0}, Landroidx/work/c$a$a;-><init>(Landroidx/work/b;)V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :cond_d
    new-instance v0, Landroidx/work/c$a$a;

    .line 602
    .line 603
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 604
    .line 605
    .line 606
    return-object v0
.end method
