.class public final synthetic Landroidx/camera/camera2/internal/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/ProcessingCaptureSession;

.field public final synthetic b:Landroidx/camera/core/impl/SessionConfig;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic d:Lcom/yelp/android/b0/g5;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/ProcessingCaptureSession;Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/b0/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/internal/q;->a:Landroidx/camera/camera2/internal/ProcessingCaptureSession;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/internal/q;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/internal/q;->c:Landroid/hardware/camera2/CameraDevice;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/internal/q;->d:Lcom/yelp/android/b0/g5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/camera/camera2/internal/q;->a:Landroidx/camera/camera2/internal/ProcessingCaptureSession;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "-- getSurfaces done, start init (id="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v5, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->m:I

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v6, ")"

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v7, "ProcessingCaptureSession"

    .line 33
    .line 34
    invoke-static {v7, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->i:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 38
    .line 39
    sget-object v8, Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;->DE_INITIALIZED:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 40
    .line 41
    if-ne v4, v8, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "SessionProcessorCaptureSession is closed."

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/t0/o$a;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, v1, Landroidx/camera/camera2/internal/q;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    .line 78
    .line 79
    new-instance v2, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    .line 80
    .line 81
    const-string v3, "Surface closed"

    .line 82
    .line 83
    invoke-direct {v2, v0, v3}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    move-object v10, v4

    .line 93
    move-object v11, v10

    .line 94
    move-object v12, v11

    .line 95
    const/4 v8, 0x0

    .line 96
    :goto_0
    invoke-virtual {v9}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-ge v8, v13, :cond_6

    .line 105
    .line 106
    invoke-virtual {v9}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Landroidx/camera/core/impl/DeferrableSurface;

    .line 115
    .line 116
    iget-object v14, v13, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 117
    .line 118
    const-class v15, Landroidx/camera/core/m;

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    iget v15, v13, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 125
    .line 126
    iget-object v4, v13, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 127
    .line 128
    if-nez v14, :cond_4

    .line 129
    .line 130
    iget-object v14, v13, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 131
    .line 132
    const-class v0, Lcom/yelp/android/d1/e;

    .line 133
    .line 134
    invoke-static {v14, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v0, v13, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 142
    .line 143
    const-class v14, Lcom/yelp/android/i0/n0;

    .line 144
    .line 145
    invoke-static {v0, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/yelp/android/gr/k;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/view/Surface;

    .line 160
    .line 161
    new-instance v11, Lcom/yelp/android/p0/k;

    .line 162
    .line 163
    invoke-direct {v11, v0, v4, v15}, Lcom/yelp/android/p0/k;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    iget-object v0, v13, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 168
    .line 169
    const-class v14, Lcom/yelp/android/i0/e0;

    .line 170
    .line 171
    invoke-static {v0, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/yelp/android/gr/k;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/view/Surface;

    .line 186
    .line 187
    new-instance v12, Lcom/yelp/android/p0/k;

    .line 188
    .line 189
    invoke-direct {v12, v0, v4, v15}, Lcom/yelp/android/p0/k;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    :goto_1
    invoke-virtual {v13}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/yelp/android/gr/k;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/view/Surface;

    .line 202
    .line 203
    new-instance v10, Lcom/yelp/android/p0/k;

    .line 204
    .line 205
    invoke-direct {v10, v0, v4, v15}, Lcom/yelp/android/p0/k;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    goto :goto_0

    .line 212
    :cond_6
    iget-object v0, v9, Landroidx/camera/core/impl/SessionConfig;->b:Landroidx/camera/core/impl/SessionConfig$f;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/yelp/android/gr/k;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/view/Surface;

    .line 229
    .line 230
    iget-object v8, v4, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 231
    .line 232
    iget v13, v4, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 233
    .line 234
    new-instance v14, Lcom/yelp/android/p0/k;

    .line 235
    .line 236
    invoke-direct {v14, v0, v8, v13}, Lcom/yelp/android/p0/k;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const/4 v4, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    :goto_3
    sget-object v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;->SESSION_INITIALIZED:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 243
    .line 244
    iput-object v0, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->i:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 245
    .line 246
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v8, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->e:Ljava/util/List;

    .line 249
    .line 250
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catch_0
    move-exception v0

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_8
    :goto_4
    invoke-static {v0}, Landroidx/camera/core/impl/m;->b(Ljava/util/List;)V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v8, "== initSession (id="

    .line 268
    .line 269
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v7, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :try_start_1
    iget-object v0, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->a:Lcom/yelp/android/p0/r1;

    .line 286
    .line 287
    new-instance v5, Lcom/yelp/android/p0/l;

    .line 288
    .line 289
    invoke-direct {v5, v10, v11, v12, v14}, Lcom/yelp/android/p0/l;-><init>(Lcom/yelp/android/p0/k;Lcom/yelp/android/p0/k;Lcom/yelp/android/p0/k;Lcom/yelp/android/p0/k;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Lcom/yelp/android/p0/r1;->d()Landroidx/camera/core/impl/SessionConfig;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->h:Landroidx/camera/core/impl/SessionConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    .line 308
    .line 309
    iget-object v0, v0, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v5, Lcom/yelp/android/b0/k4;

    .line 316
    .line 317
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/b0/k4;-><init>(Landroidx/camera/camera2/internal/ProcessingCaptureSession;Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v0, v5, v4}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->h:Landroidx/camera/core/impl/SessionConfig;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_9

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Landroidx/camera/core/impl/DeferrableSurface;

    .line 348
    .line 349
    sget-object v5, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->n:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    iget-object v5, v4, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 355
    .line 356
    invoke-static {v5}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    new-instance v6, Lcom/yelp/android/b0/l4;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/b0/l4;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v5, v6, v3}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_9
    new-instance v0, Landroidx/camera/core/impl/SessionConfig$g;

    .line 371
    .line 372
    invoke-direct {v0}, Landroidx/camera/core/impl/SessionConfig$g;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v9}, Landroidx/camera/core/impl/SessionConfig$g;->a(Landroidx/camera/core/impl/SessionConfig;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 381
    .line 382
    .line 383
    iget-object v4, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 384
    .line 385
    iget-object v4, v4, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 388
    .line 389
    .line 390
    iget-object v4, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->h:Landroidx/camera/core/impl/SessionConfig;

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SessionConfig$g;->a(Landroidx/camera/core/impl/SessionConfig;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->c()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    const-string v5, "Cannot transform the SessionConfig"

    .line 400
    .line 401
    invoke-static {v4, v5}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v4, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->d:Landroidx/camera/camera2/internal/CaptureSession;

    .line 409
    .line 410
    iget-object v5, v1, Landroidx/camera/camera2/internal/q;->c:Landroid/hardware/camera2/CameraDevice;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v6, v1, Landroidx/camera/camera2/internal/q;->d:Lcom/yelp/android/b0/g5;

    .line 416
    .line 417
    invoke-virtual {v4, v0, v5, v6}, Landroidx/camera/camera2/internal/CaptureSession;->d(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/b0/g5;)Lcom/yelp/android/gr/k;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v4, Lcom/yelp/android/b0/n4;

    .line 422
    .line 423
    invoke-direct {v4, v2}, Lcom/yelp/android/b0/n4;-><init>(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lcom/yelp/android/t0/l$b;

    .line 427
    .line 428
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    const-string v3, "initSession failed"

    .line 437
    .line 438
    invoke-static {v7, v3, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->e:Ljava/util/List;

    .line 442
    .line 443
    invoke-static {v2}, Landroidx/camera/core/impl/m;->a(Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    if-eqz v4, :cond_a

    .line 447
    .line 448
    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    .line 449
    .line 450
    .line 451
    :cond_a
    throw v0

    .line 452
    :goto_6
    new-instance v2, Lcom/yelp/android/t0/o$a;

    .line 453
    .line 454
    invoke-direct {v2, v0}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    return-object v2
.end method
