.class public final synthetic Landroidx/camera/camera2/internal/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/CaptureSession;

.field public final synthetic b:Landroidx/camera/core/impl/SessionConfig;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/CaptureSession;Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/internal/n;->a:Landroidx/camera/camera2/internal/CaptureSession;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/internal/n;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/internal/n;->c:Landroid/hardware/camera2/CameraDevice;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/camera/camera2/internal/n;->a:Landroidx/camera/camera2/internal/CaptureSession;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/camera/camera2/internal/n;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/camera/camera2/internal/n;->c:Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    const-string v5, "openCaptureSession() not execute in state: "

    .line 14
    .line 15
    const-string v6, "openCaptureSession() should not be possible in state: "

    .line 16
    .line 17
    iget-object v7, v0, Landroidx/camera/camera2/internal/CaptureSession;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v7

    .line 20
    :try_start_0
    iget-object v8, v0, Landroidx/camera/camera2/internal/CaptureSession;->j:Landroidx/camera/camera2/internal/CaptureSession$State;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_f

    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    if-eq v8, v9, :cond_f

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-eq v8, v9, :cond_f

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-eq v8, v6, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Landroidx/camera/camera2/internal/CaptureSession;->j:Landroidx/camera/camera2/internal/CaptureSession$State;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v7

    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_0
    iget-object v5, v0, Landroidx/camera/camera2/internal/CaptureSession;->g:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move v6, v5

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v6, v8, :cond_1

    .line 78
    .line 79
    iget-object v8, v0, Landroidx/camera/camera2/internal/CaptureSession;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v10, v0, Landroidx/camera/camera2/internal/CaptureSession;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Landroidx/camera/core/impl/DeferrableSurface;

    .line 88
    .line 89
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Landroid/view/Surface;

    .line 94
    .line 95
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sget-object v4, Landroidx/camera/camera2/internal/CaptureSession$State;->OPENING:Landroidx/camera/camera2/internal/CaptureSession$State;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroidx/camera/camera2/internal/CaptureSession;->r(Landroidx/camera/camera2/internal/CaptureSession$State;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "CaptureSession"

    .line 107
    .line 108
    const-string v6, "Opening capture session."

    .line 109
    .line 110
    invoke-static {v4, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Landroidx/camera/camera2/internal/CaptureSession;->c:Landroidx/camera/camera2/internal/CaptureSession$a;

    .line 114
    .line 115
    new-instance v6, Landroidx/camera/camera2/internal/w$a;

    .line 116
    .line 117
    iget-object v8, v2, Landroidx/camera/core/impl/SessionConfig;->d:Ljava/util/List;

    .line 118
    .line 119
    invoke-direct {v6, v8}, Landroidx/camera/camera2/internal/w$a;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-array v8, v9, [Landroidx/camera/camera2/internal/t$b;

    .line 123
    .line 124
    aput-object v4, v8, v5

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    aput-object v6, v8, v4

    .line 128
    .line 129
    new-instance v4, Landroidx/camera/camera2/internal/w;

    .line 130
    .line 131
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-direct {v4, v5}, Landroidx/camera/camera2/internal/w;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/yelp/android/a0/a;

    .line 139
    .line 140
    iget-object v6, v2, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 141
    .line 142
    iget-object v8, v6, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 143
    .line 144
    invoke-direct {v5, v8}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 153
    .line 154
    .line 155
    new-instance v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/yelp/android/p0/j1;->a()Lcom/yelp/android/p0/j1;

    .line 161
    .line 162
    .line 163
    iget-object v10, v6, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object v10, v6, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 169
    .line 170
    invoke-static {v10}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget v14, v6, Landroidx/camera/core/impl/k;->c:I

    .line 175
    .line 176
    iget-object v11, v6, Landroidx/camera/core/impl/k;->e:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    iget-boolean v11, v6, Landroidx/camera/core/impl/k;->f:Z

    .line 182
    .line 183
    iget-object v12, v6, Landroidx/camera/core/impl/k;->g:Lcom/yelp/android/p0/w1;

    .line 184
    .line 185
    new-instance v13, Landroid/util/ArrayMap;

    .line 186
    .line 187
    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v15, v12, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 191
    .line 192
    invoke-virtual {v15}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_2

    .line 205
    .line 206
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 p1, v10

    .line 215
    .line 216
    iget-object v10, v12, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 217
    .line 218
    invoke-virtual {v10, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v13, v1, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-object/from16 v10, p1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    move-object/from16 p1, v10

    .line 231
    .line 232
    new-instance v1, Lcom/yelp/android/p0/j1;

    .line 233
    .line 234
    invoke-direct {v1, v13}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v15, v6, Landroidx/camera/core/impl/k;->d:Z

    .line 238
    .line 239
    new-instance v6, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-boolean v10, v0, Landroidx/camera/camera2/internal/CaptureSession;->s:Z

    .line 245
    .line 246
    const/16 v12, 0x23

    .line 247
    .line 248
    if-eqz v10, :cond_3

    .line 249
    .line 250
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    if-lt v10, v12, :cond_3

    .line 253
    .line 254
    iget-object v6, v2, Landroidx/camera/core/impl/SessionConfig;->a:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v6}, Landroidx/camera/camera2/internal/CaptureSession;->o(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget-object v10, v0, Landroidx/camera/camera2/internal/CaptureSession;->g:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-static {v6, v10}, Landroidx/camera/camera2/internal/CaptureSession;->k(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v5, Lcom/yelp/android/h0/l;->N:Landroidx/camera/core/impl/Config;

    .line 272
    .line 273
    sget-object v13, Lcom/yelp/android/a0/a;->T:Landroidx/camera/core/impl/d;

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    invoke-interface {v5, v13, v12}, Landroidx/camera/core/impl/Config;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v13, v2, Landroidx/camera/core/impl/SessionConfig;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-eqz v17, :cond_8

    .line 293
    .line 294
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    move-object/from16 v12, v17

    .line 299
    .line 300
    check-cast v12, Landroidx/camera/core/impl/SessionConfig$f;

    .line 301
    .line 302
    move/from16 v17, v11

    .line 303
    .line 304
    iget-boolean v11, v0, Landroidx/camera/camera2/internal/CaptureSession;->s:Z

    .line 305
    .line 306
    if-eqz v11, :cond_4

    .line 307
    .line 308
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    move-object/from16 v19, v13

    .line 311
    .line 312
    const/16 v13, 0x23

    .line 313
    .line 314
    if-lt v11, v13, :cond_5

    .line 315
    .line 316
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Lcom/yelp/android/d0/i;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    move-object/from16 v19, v13

    .line 324
    .line 325
    const/16 v13, 0x23

    .line 326
    .line 327
    :cond_5
    const/4 v11, 0x0

    .line 328
    :goto_3
    if-nez v11, :cond_6

    .line 329
    .line 330
    iget-object v11, v0, Landroidx/camera/camera2/internal/CaptureSession;->g:Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-virtual {v0, v12, v11, v5}, Landroidx/camera/camera2/internal/CaptureSession;->m(Landroidx/camera/core/impl/SessionConfig$f;Ljava/util/HashMap;Ljava/lang/String;)Lcom/yelp/android/d0/i;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    iget-object v13, v0, Landroidx/camera/camera2/internal/CaptureSession;->m:Ljava/util/HashMap;

    .line 337
    .line 338
    move-object/from16 v20, v5

    .line 339
    .line 340
    invoke-virtual {v12}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_7

    .line 349
    .line 350
    iget-object v5, v0, Landroidx/camera/camera2/internal/CaptureSession;->m:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    iget-object v5, v11, Lcom/yelp/android/d0/i;->a:Lcom/yelp/android/d0/k;

    .line 367
    .line 368
    invoke-interface {v5, v12, v13}, Lcom/yelp/android/d0/i$a;->a(J)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    move-object/from16 v20, v5

    .line 373
    .line 374
    :cond_7
    :goto_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move/from16 v11, v17

    .line 378
    .line 379
    move-object/from16 v13, v19

    .line 380
    .line 381
    move-object/from16 v5, v20

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    goto :goto_2

    .line 385
    :cond_8
    move/from16 v17, v11

    .line 386
    .line 387
    invoke-static {v10}, Landroidx/camera/camera2/internal/CaptureSession;->n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v6, v0, Landroidx/camera/camera2/internal/CaptureSession;->d:Lcom/yelp/android/b0/g5;

    .line 392
    .line 393
    iget v10, v2, Landroidx/camera/core/impl/SessionConfig;->h:I

    .line 394
    .line 395
    iput-object v4, v6, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 396
    .line 397
    new-instance v4, Lcom/yelp/android/d0/n;

    .line 398
    .line 399
    iget-object v11, v6, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 400
    .line 401
    new-instance v12, Landroidx/camera/camera2/internal/u;

    .line 402
    .line 403
    invoke-direct {v12, v6}, Landroidx/camera/camera2/internal/u;-><init>(Lcom/yelp/android/b0/g5;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v4, v10, v5, v11, v12}, Lcom/yelp/android/d0/n;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/u;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v2, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 410
    .line 411
    iget v5, v5, Landroidx/camera/core/impl/k;->c:I

    .line 412
    .line 413
    const/4 v6, 0x5

    .line 414
    if-ne v5, v6, :cond_b

    .line 415
    .line 416
    iget-object v2, v2, Landroidx/camera/core/impl/SessionConfig;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 417
    .line 418
    if-eqz v2, :cond_b

    .line 419
    .line 420
    if-nez v2, :cond_9

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    goto :goto_5

    .line 424
    :cond_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    const/16 v6, 0x1f

    .line 427
    .line 428
    if-lt v5, v6, :cond_a

    .line 429
    .line 430
    new-instance v12, Lcom/yelp/android/d0/h;

    .line 431
    .line 432
    new-instance v5, Lcom/yelp/android/d0/h$b;

    .line 433
    .line 434
    invoke-direct {v5, v2}, Lcom/yelp/android/d0/h$a;-><init>(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v12, v5}, Lcom/yelp/android/d0/h;-><init>(Lcom/yelp/android/d0/h$a;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_a
    new-instance v12, Lcom/yelp/android/d0/h;

    .line 442
    .line 443
    new-instance v5, Lcom/yelp/android/d0/h$a;

    .line 444
    .line 445
    invoke-direct {v5, v2}, Lcom/yelp/android/d0/h$a;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v12, v5}, Lcom/yelp/android/d0/h;-><init>(Lcom/yelp/android/d0/h$a;)V

    .line 449
    .line 450
    .line 451
    :goto_5
    iget-object v2, v4, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 452
    .line 453
    iget-object v2, v2, Lcom/yelp/android/d0/n$a;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 454
    .line 455
    iget-object v5, v12, Lcom/yelp/android/d0/h;->a:Lcom/yelp/android/d0/h$a;

    .line 456
    .line 457
    iget-object v5, v5, Lcom/yelp/android/d0/h$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    .line 458
    .line 459
    invoke-virtual {v2, v5}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    :cond_b
    :try_start_1
    new-instance v11, Landroidx/camera/core/impl/k;

    .line 463
    .line 464
    new-instance v12, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {p1 .. p1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 476
    .line 477
    .line 478
    sget-object v5, Lcom/yelp/android/p0/w1;->b:Lcom/yelp/android/p0/w1;

    .line 479
    .line 480
    new-instance v5, Landroid/util/ArrayMap;

    .line 481
    .line 482
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-object v6, v1, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 486
    .line 487
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_c

    .line 500
    .line 501
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Ljava/lang/String;

    .line 506
    .line 507
    iget-object v9, v1, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 508
    .line 509
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_c
    new-instance v1, Lcom/yelp/android/p0/w1;

    .line 518
    .line 519
    invoke-direct {v1, v5}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 520
    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    move-object/from16 v18, v1

    .line 525
    .line 526
    move-object/from16 v16, v2

    .line 527
    .line 528
    invoke-direct/range {v11 .. v19}, Landroidx/camera/core/impl/k;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/u;IZLjava/util/ArrayList;ZLcom/yelp/android/p0/w1;Lcom/yelp/android/p0/q;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Landroidx/camera/camera2/internal/CaptureSession;->r:Lcom/yelp/android/f0/w;

    .line 532
    .line 533
    invoke-static {v11, v3, v1}, Lcom/yelp/android/b0/f2;->e(Landroidx/camera/core/impl/k;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/f0/w;)Landroid/hardware/camera2/CaptureRequest;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_e

    .line 538
    .line 539
    iget-object v2, v0, Landroidx/camera/camera2/internal/CaptureSession;->t:Lcom/yelp/android/h0/i;

    .line 540
    .line 541
    if-eqz v2, :cond_d

    .line 542
    .line 543
    invoke-interface {v2}, Lcom/yelp/android/h0/i;->a()V

    .line 544
    .line 545
    .line 546
    goto :goto_7

    .line 547
    :catch_0
    move-exception v0

    .line 548
    goto :goto_8

    .line 549
    :cond_d
    :goto_7
    iget-object v2, v4, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 550
    .line 551
    iget-object v2, v2, Lcom/yelp/android/d0/n$a;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 554
    .line 555
    .line 556
    :cond_e
    :try_start_2
    iget-object v1, v0, Landroidx/camera/camera2/internal/CaptureSession;->d:Lcom/yelp/android/b0/g5;

    .line 557
    .line 558
    iget-object v0, v0, Landroidx/camera/camera2/internal/CaptureSession;->h:Ljava/util/List;

    .line 559
    .line 560
    invoke-virtual {v1, v3, v4, v0}, Lcom/yelp/android/b0/g5;->x(Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/d0/n;Ljava/util/List;)Lcom/yelp/android/gr/k;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    monitor-exit v7

    .line 565
    return-object v0

    .line 566
    :goto_8
    new-instance v1, Lcom/yelp/android/t0/o$a;

    .line 567
    .line 568
    invoke-direct {v1, v0}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    monitor-exit v7

    .line 572
    return-object v1

    .line 573
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 574
    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v0, Landroidx/camera/camera2/internal/CaptureSession;->j:Landroidx/camera/camera2/internal/CaptureSession$State;

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 593
    .line 594
    invoke-direct {v0, v1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    monitor-exit v7

    .line 598
    return-object v0

    .line 599
    :goto_9
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    throw v0
.end method
