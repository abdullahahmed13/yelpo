.class public final Lcom/yelp/android/rs/g;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"

# interfaces
.implements Lcom/yelp/android/rs/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

.field public c:Z

.field public d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/rs/g;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/rs/g;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ns/a;)Lcom/yelp/android/qs/a;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/rs/g;->zzb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 13
    .line 14
    if-eqz v2, :cond_16

    .line 15
    .line 16
    iget v2, v0, Lcom/yelp/android/ns/a;->f:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-ne v2, v6, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/ns/a;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget v6, v0, Lcom/yelp/android/ns/a;->e:I

    .line 28
    .line 29
    invoke-static {v6}, Lcom/yelp/android/os/a;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move/from16 v16, v3

    .line 34
    .line 35
    move v14, v6

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    if-eq v2, v6, :cond_a

    .line 39
    .line 40
    const/16 v8, 0x11

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v2, v8, :cond_9

    .line 44
    .line 45
    const/16 v8, 0x23

    .line 46
    .line 47
    if-eq v2, v8, :cond_5

    .line 48
    .line 49
    const v6, 0x32315659

    .line 50
    .line 51
    .line 52
    if-ne v2, v6, :cond_4

    .line 53
    .line 54
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget v6, v0, Lcom/yelp/android/ns/a;->c:I

    .line 61
    .line 62
    iget v8, v0, Lcom/yelp/android/ns/a;->d:I

    .line 63
    .line 64
    iget v9, v0, Lcom/yelp/android/ns/a;->e:I

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    div-int/lit8 v11, v10, 0x6

    .line 74
    .line 75
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move v12, v7

    .line 80
    :goto_0
    mul-int/lit8 v13, v11, 0x4

    .line 81
    .line 82
    if-ge v12, v13, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-virtual {v10, v12, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v12, v7

    .line 95
    :goto_1
    add-int v14, v11, v11

    .line 96
    .line 97
    if-ge v12, v14, :cond_3

    .line 98
    .line 99
    add-int v14, v13, v12

    .line 100
    .line 101
    rem-int/lit8 v15, v12, 0x2

    .line 102
    .line 103
    mul-int/2addr v15, v11

    .line 104
    add-int/2addr v15, v13

    .line 105
    div-int/lit8 v16, v12, 0x2

    .line 106
    .line 107
    add-int v15, v16, v15

    .line 108
    .line 109
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-virtual {v10, v14, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v6, v8}, Lcom/yelp/android/os/b;->c([BII)[B

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    array-length v6, v2

    .line 128
    invoke-static {v2, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v2, v9, v6, v8}, Lcom/yelp/android/os/b;->b(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move/from16 v16, v3

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_4
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 149
    .line 150
    const-string v2, "Unsupported image format"

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    .line 159
    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/yelp/android/ns/b;->a:Landroid/media/Image;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :goto_2
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, [Landroid/media/Image$Plane;

    .line 176
    .line 177
    iget v9, v0, Lcom/yelp/android/ns/a;->c:I

    .line 178
    .line 179
    iget v10, v0, Lcom/yelp/android/ns/a;->d:I

    .line 180
    .line 181
    mul-int v14, v9, v10

    .line 182
    .line 183
    div-int/lit8 v8, v14, 0x4

    .line 184
    .line 185
    add-int/2addr v8, v8

    .line 186
    add-int/2addr v8, v14

    .line 187
    new-array v11, v8, [B

    .line 188
    .line 189
    aget-object v8, v2, v4

    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    aget-object v12, v2, v3

    .line 196
    .line 197
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    move/from16 v16, v3

    .line 210
    .line 211
    add-int/lit8 v3, v13, 0x1

    .line 212
    .line 213
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v3, v15, -0x1

    .line 217
    .line 218
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int v17, v14, v14

    .line 226
    .line 227
    div-int/lit8 v17, v17, 0x4

    .line 228
    .line 229
    move/from16 v18, v6

    .line 230
    .line 231
    add-int/lit8 v6, v17, -0x2

    .line 232
    .line 233
    if-ne v3, v6, :cond_7

    .line 234
    .line 235
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    move v3, v4

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move v3, v7

    .line 244
    :goto_3
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 248
    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    aget-object v3, v2, v7

    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v11, v7, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    aget-object v3, v2, v4

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    aget-object v2, v2, v16

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v11, v14, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    add-int/2addr v14, v4

    .line 277
    add-int/lit8 v2, v17, -0x1

    .line 278
    .line 279
    invoke-virtual {v3, v11, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    aget-object v8, v2, v7

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x1

    .line 287
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/os/b;->d(Landroid/media/Image$Plane;II[BII)V

    .line 288
    .line 289
    .line 290
    aget-object v8, v2, v4

    .line 291
    .line 292
    add-int/lit8 v12, v14, 0x1

    .line 293
    .line 294
    const/4 v13, 0x2

    .line 295
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/os/b;->d(Landroid/media/Image$Plane;II[BII)V

    .line 296
    .line 297
    .line 298
    aget-object v8, v2, v16

    .line 299
    .line 300
    move v12, v14

    .line 301
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/os/b;->d(Landroid/media/Image$Plane;II[BII)V

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget v3, v0, Lcom/yelp/android/ns/a;->c:I

    .line 309
    .line 310
    iget v6, v0, Lcom/yelp/android/ns/a;->d:I

    .line 311
    .line 312
    iget v8, v0, Lcom/yelp/android/ns/a;->e:I

    .line 313
    .line 314
    invoke-static {v2, v3, v6, v8}, Lcom/yelp/android/os/b;->a(Ljava/nio/ByteBuffer;III)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_5

    .line 319
    :cond_9
    move/from16 v16, v3

    .line 320
    .line 321
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    iget v3, v0, Lcom/yelp/android/ns/a;->c:I

    .line 328
    .line 329
    iget v6, v0, Lcom/yelp/android/ns/a;->d:I

    .line 330
    .line 331
    iget v8, v0, Lcom/yelp/android/ns/a;->e:I

    .line 332
    .line 333
    invoke-static {v2, v3, v6, v8}, Lcom/yelp/android/os/b;->a(Ljava/nio/ByteBuffer;III)Landroid/graphics/Bitmap;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_5

    .line 338
    :cond_a
    move/from16 v16, v3

    .line 339
    .line 340
    iget-object v2, v0, Lcom/yelp/android/ns/a;->a:Landroid/graphics/Bitmap;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/graphics/Bitmap;

    .line 347
    .line 348
    iget v3, v0, Lcom/yelp/android/ns/a;->e:I

    .line 349
    .line 350
    iget v6, v0, Lcom/yelp/android/ns/a;->c:I

    .line 351
    .line 352
    iget v8, v0, Lcom/yelp/android/ns/a;->d:I

    .line 353
    .line 354
    invoke-static {v2, v3, v6, v8}, Lcom/yelp/android/os/b;->b(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :goto_5
    move v14, v7

    .line 359
    :goto_6
    new-instance v3, Lcom/yelp/android/zn/d;

    .line 360
    .line 361
    invoke-direct {v3, v2}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    .line 365
    .line 366
    iget v9, v0, Lcom/yelp/android/ns/a;->c:I

    .line 367
    .line 368
    iget v10, v0, Lcom/yelp/android/ns/a;->d:I

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    const-wide/16 v12, 0x0

    .line 372
    .line 373
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;-><init>(IIIJI)V

    .line 374
    .line 375
    .line 376
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 377
    .line 378
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 383
    .line 384
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;->zze(Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;)[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    .line 385
    .line 386
    .line 387
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    iget-object v13, v0, Lcom/yelp/android/ns/a;->g:Landroid/graphics/Matrix;

    .line 389
    .line 390
    sget-object v0, Lcom/yelp/android/rs/k;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;

    .line 391
    .line 392
    new-instance v3, Landroid/util/SparseArray;

    .line 393
    .line 394
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 395
    .line 396
    .line 397
    array-length v6, v2

    .line 398
    move v8, v7

    .line 399
    :goto_7
    if-ge v8, v6, :cond_c

    .line 400
    .line 401
    aget-object v9, v2, v8

    .line 402
    .line 403
    iget v10, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzj:I

    .line 404
    .line 405
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Landroid/util/SparseArray;

    .line 410
    .line 411
    if-nez v10, :cond_b

    .line 412
    .line 413
    new-instance v10, Landroid/util/SparseArray;

    .line 414
    .line 415
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 416
    .line 417
    .line 418
    iget v11, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzj:I

    .line 419
    .line 420
    invoke-virtual {v3, v11, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    iget v11, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzk:I

    .line 424
    .line 425
    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;

    .line 432
    .line 433
    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;-><init>()V

    .line 434
    .line 435
    .line 436
    move v6, v7

    .line 437
    :goto_8
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-ge v6, v8, :cond_15

    .line 442
    .line 443
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Landroid/util/SparseArray;

    .line 448
    .line 449
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;

    .line 450
    .line 451
    invoke-direct {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;-><init>()V

    .line 452
    .line 453
    .line 454
    move v10, v7

    .line 455
    :goto_9
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-ge v10, v11, :cond_d

    .line 460
    .line 461
    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    .line 466
    .line 467
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;

    .line 468
    .line 469
    .line 470
    add-int/lit8 v10, v10, 0x1

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;->zzb()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbk;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    new-instance v9, Lcom/yelp/android/jw1/w;

    .line 478
    .line 479
    invoke-direct {v9, v13}, Lcom/yelp/android/jw1/w;-><init>(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbu;->zza(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    .line 491
    .line 492
    iget-object v9, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    .line 493
    .line 494
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbk;->zzj(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcp;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const/high16 v10, -0x80000000

    .line 499
    .line 500
    const v11, 0x7fffffff

    .line 501
    .line 502
    .line 503
    move v12, v11

    .line 504
    move v15, v12

    .line 505
    move v11, v10

    .line 506
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v17

    .line 510
    if-eqz v17, :cond_f

    .line 511
    .line 512
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    move/from16 v18, v4

    .line 517
    .line 518
    move-object/from16 v4, v17

    .line 519
    .line 520
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    .line 521
    .line 522
    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    .line 523
    .line 524
    move/from16 v17, v7

    .line 525
    .line 526
    iget v7, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zza:I

    .line 527
    .line 528
    neg-int v7, v7

    .line 529
    iget v5, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzb:I

    .line 530
    .line 531
    neg-int v5, v5

    .line 532
    iget v1, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    .line 533
    .line 534
    move-object/from16 p1, v2

    .line 535
    .line 536
    float-to-double v1, v1

    .line 537
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 542
    .line 543
    .line 544
    move-result-wide v1

    .line 545
    move-wide/from16 v20, v1

    .line 546
    .line 547
    iget v1, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    .line 548
    .line 549
    float-to-double v1, v1

    .line 550
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v1

    .line 554
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    move-wide/from16 v22, v1

    .line 559
    .line 560
    const/4 v1, 0x4

    .line 561
    new-array v2, v1, [Landroid/graphics/Point;

    .line 562
    .line 563
    new-instance v1, Landroid/graphics/Point;

    .line 564
    .line 565
    move-object/from16 v24, v2

    .line 566
    .line 567
    iget v2, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zza:I

    .line 568
    .line 569
    move-object/from16 v25, v3

    .line 570
    .line 571
    iget v3, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzb:I

    .line 572
    .line 573
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 574
    .line 575
    .line 576
    aput-object v1, v24, v17

    .line 577
    .line 578
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Point;->offset(II)V

    .line 579
    .line 580
    .line 581
    aget-object v1, v24, v17

    .line 582
    .line 583
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 584
    .line 585
    move v3, v6

    .line 586
    int-to-double v5, v2

    .line 587
    mul-double v5, v5, v22

    .line 588
    .line 589
    iget v7, v1, Landroid/graphics/Point;->y:I

    .line 590
    .line 591
    move-wide/from16 v26, v5

    .line 592
    .line 593
    int-to-double v5, v7

    .line 594
    mul-double v28, v5, v20

    .line 595
    .line 596
    neg-int v2, v2

    .line 597
    move v7, v3

    .line 598
    int-to-double v2, v2

    .line 599
    mul-double v2, v2, v20

    .line 600
    .line 601
    mul-double v5, v5, v22

    .line 602
    .line 603
    move-wide/from16 v20, v2

    .line 604
    .line 605
    add-double v2, v26, v28

    .line 606
    .line 607
    double-to-int v2, v2

    .line 608
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 609
    .line 610
    add-double v5, v20, v5

    .line 611
    .line 612
    double-to-int v3, v5

    .line 613
    iput v3, v1, Landroid/graphics/Point;->y:I

    .line 614
    .line 615
    new-instance v1, Landroid/graphics/Point;

    .line 616
    .line 617
    iget v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzc:I

    .line 618
    .line 619
    add-int/2addr v5, v2

    .line 620
    invoke-direct {v1, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 621
    .line 622
    .line 623
    aput-object v1, v24, v18

    .line 624
    .line 625
    new-instance v1, Landroid/graphics/Point;

    .line 626
    .line 627
    iget v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzc:I

    .line 628
    .line 629
    add-int/2addr v5, v2

    .line 630
    iget v6, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzd:I

    .line 631
    .line 632
    add-int/2addr v6, v3

    .line 633
    invoke-direct {v1, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 634
    .line 635
    .line 636
    aput-object v1, v24, v16

    .line 637
    .line 638
    new-instance v1, Landroid/graphics/Point;

    .line 639
    .line 640
    iget v4, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzd:I

    .line 641
    .line 642
    add-int/2addr v3, v4

    .line 643
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 644
    .line 645
    .line 646
    const/4 v2, 0x3

    .line 647
    aput-object v1, v24, v2

    .line 648
    .line 649
    move/from16 v1, v17

    .line 650
    .line 651
    :goto_b
    const/4 v2, 0x4

    .line 652
    if-ge v1, v2, :cond_e

    .line 653
    .line 654
    aget-object v2, v24, v1

    .line 655
    .line 656
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 657
    .line 658
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 663
    .line 664
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 669
    .line 670
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 675
    .line 676
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    add-int/lit8 v1, v1, 0x1

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_e
    move-object/from16 v1, p0

    .line 684
    .line 685
    move v5, v2

    .line 686
    move v6, v7

    .line 687
    move/from16 v7, v17

    .line 688
    .line 689
    move/from16 v4, v18

    .line 690
    .line 691
    move-object/from16 v3, v25

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :cond_f
    move-object/from16 p1, v2

    .line 698
    .line 699
    move-object/from16 v25, v3

    .line 700
    .line 701
    move/from16 v18, v4

    .line 702
    .line 703
    move/from16 v17, v7

    .line 704
    .line 705
    move v7, v6

    .line 706
    iget v1, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zza:I

    .line 707
    .line 708
    iget v2, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzb:I

    .line 709
    .line 710
    iget v3, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    .line 711
    .line 712
    float-to-double v3, v3

    .line 713
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 718
    .line 719
    .line 720
    move-result-wide v3

    .line 721
    iget v5, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    .line 722
    .line 723
    float-to-double v5, v5

    .line 724
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 725
    .line 726
    .line 727
    move-result-wide v5

    .line 728
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 729
    .line 730
    .line 731
    move-result-wide v5

    .line 732
    new-instance v8, Landroid/graphics/Point;

    .line 733
    .line 734
    invoke-direct {v8, v12, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 735
    .line 736
    .line 737
    new-instance v9, Landroid/graphics/Point;

    .line 738
    .line 739
    invoke-direct {v9, v10, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 740
    .line 741
    .line 742
    new-instance v15, Landroid/graphics/Point;

    .line 743
    .line 744
    invoke-direct {v15, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 745
    .line 746
    .line 747
    new-instance v10, Landroid/graphics/Point;

    .line 748
    .line 749
    invoke-direct {v10, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 750
    .line 751
    .line 752
    filled-new-array {v8, v9, v15, v10}, [Landroid/graphics/Point;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    move/from16 v9, v17

    .line 757
    .line 758
    :goto_c
    const/4 v15, 0x4

    .line 759
    if-ge v9, v15, :cond_10

    .line 760
    .line 761
    aget-object v10, v8, v9

    .line 762
    .line 763
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 764
    .line 765
    int-to-double v11, v11

    .line 766
    mul-double v19, v11, v5

    .line 767
    .line 768
    iget v15, v10, Landroid/graphics/Point;->y:I

    .line 769
    .line 770
    move-wide/from16 v22, v3

    .line 771
    .line 772
    int-to-double v3, v15

    .line 773
    mul-double v26, v3, v22

    .line 774
    .line 775
    mul-double v11, v11, v22

    .line 776
    .line 777
    mul-double/2addr v3, v5

    .line 778
    move-wide/from16 v28, v3

    .line 779
    .line 780
    sub-double v3, v19, v26

    .line 781
    .line 782
    double-to-int v3, v3

    .line 783
    iput v3, v10, Landroid/graphics/Point;->x:I

    .line 784
    .line 785
    add-double v11, v11, v28

    .line 786
    .line 787
    double-to-int v3, v11

    .line 788
    iput v3, v10, Landroid/graphics/Point;->y:I

    .line 789
    .line 790
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Point;->offset(II)V

    .line 791
    .line 792
    .line 793
    add-int/lit8 v9, v9, 0x1

    .line 794
    .line 795
    move-wide/from16 v3, v22

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_10
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    new-instance v8, Lcom/yelp/android/qs/a$e;

    .line 803
    .line 804
    new-instance v1, Lcom/yelp/android/rs/i;

    .line 805
    .line 806
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-static {v14, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbu;->zza(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;->zzb(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-static {v11}, Lcom/yelp/android/ev/d;->c(Ljava/util/List;)Landroid/graphics/Rect;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    new-instance v1, Ljava/util/HashMap;

    .line 822
    .line 823
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_12

    .line 835
    .line 836
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lcom/yelp/android/qs/a$b;

    .line 841
    .line 842
    iget-object v3, v3, Lcom/yelp/android/qs/a$d;->c:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_11

    .line 849
    .line 850
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    goto :goto_e

    .line 861
    :cond_11
    move/from16 v4, v17

    .line 862
    .line 863
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 864
    .line 865
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_12
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_13

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_13
    sget-object v2, Lcom/yelp/android/rs/k;->b:Lcom/yelp/android/rs/h;

    .line 885
    .line 886
    invoke-static {v1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/util/Map$Entry;

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzy;->zzb(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-nez v2, :cond_14

    .line 903
    .line 904
    :goto_f
    move-object v12, v1

    .line 905
    goto :goto_11

    .line 906
    :cond_14
    :goto_10
    const-string v1, "und"

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :goto_11
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/qs/a$e;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v1, p1

    .line 913
    .line 914
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;

    .line 915
    .line 916
    .line 917
    add-int/lit8 v6, v7, 0x1

    .line 918
    .line 919
    move-object v2, v1

    .line 920
    move/from16 v7, v17

    .line 921
    .line 922
    move/from16 v4, v18

    .line 923
    .line 924
    move-object/from16 v3, v25

    .line 925
    .line 926
    const/4 v5, 0x4

    .line 927
    move-object/from16 v1, p0

    .line 928
    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :cond_15
    move-object v1, v2

    .line 932
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbh;->zzb()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbk;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    new-instance v2, Lcom/yelp/android/qs/a;

    .line 937
    .line 938
    new-instance v3, Lcom/yelp/android/l2/r0;

    .line 939
    .line 940
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbu;->zza(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;->zzb(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/qs/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbk;)V

    .line 952
    .line 953
    .line 954
    return-object v2

    .line 955
    :catch_0
    move-exception v0

    .line 956
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 957
    .line 958
    const-string v2, "Failed to run legacy text recognizer."

    .line 959
    .line 960
    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 961
    .line 962
    .line 963
    throw v1

    .line 964
    :cond_16
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 965
    .line 966
    const-string v1, "Waiting for the text recognition module to be downloaded. Please wait."

    .line 967
    .line 968
    const/16 v2, 0xe

    .line 969
    .line 970
    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 971
    .line 972
    .line 973
    throw v0
.end method

.method public final zzb()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    .line 9
    .line 10
    const-string v2, "com.google.android.gms.vision.dynamite"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzj;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/yelp/android/zn/d;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/rs/g;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;->zzd(Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/yelp/android/rs/g;->c:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "LegacyTextDelegate"

    .line 46
    .line 47
    const-string v2, "Request OCR optional module download."

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/ls/k;->a(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/yelp/android/rs/g;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :goto_1
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 65
    .line 66
    const-string v2, "Failed to load deprecated vision dynamite module."

    .line 67
    .line 68
    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :goto_2
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 73
    .line 74
    const-string v2, "Failed to create legacy text recognizer."

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;->zzd()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "LegacyTextDelegate"

    .line 11
    .line 12
    const-string v2, "Failed to release legacy text recognizer."

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/rs/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
