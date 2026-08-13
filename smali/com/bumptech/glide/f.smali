.class public final Lcom/bumptech/glide/f;
.super Ljava/lang/Object;
.source "RegistryFactory.java"


# direct methods
.method public static a(Lcom/bumptech/glide/a;Ljava/util/List;Lcom/yelp/android/kj/a;)Lcom/bumptech/glide/Registry;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/a;",
            "Ljava/util/List<",
            "Lcom/yelp/android/kj/b;",
            ">;",
            "Lcom/yelp/android/kj/a;",
            ")",
            "Lcom/bumptech/glide/Registry;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/bumptech/glide/a;->a:Lcom/yelp/android/xi/d;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/bumptech/glide/a;->d:Lcom/yelp/android/xi/b;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/bumptech/glide/a;->c:Lcom/bumptech/glide/d;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v4, v4, Lcom/bumptech/glide/d;->h:Lcom/bumptech/glide/e;

    .line 14
    .line 15
    new-instance v6, Lcom/bumptech/glide/Registry;

    .line 16
    .line 17
    invoke-direct {v6}, Lcom/bumptech/glide/Registry;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v7, Lcom/yelp/android/qi/a;

    .line 21
    .line 22
    const-string v8, "BitmapDrawable"

    .line 23
    .line 24
    const-class v9, Ljava/lang/String;

    .line 25
    .line 26
    const-string v10, "legacy_append"

    .line 27
    .line 28
    const-class v11, Lcom/yelp/android/hj/c;

    .line 29
    .line 30
    const-string v12, "Animation"

    .line 31
    .line 32
    const-class v13, [B

    .line 33
    .line 34
    const-class v14, Ljava/lang/Integer;

    .line 35
    .line 36
    const-class v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    const-string v1, "Bitmap"

    .line 39
    .line 40
    const-class v0, Ljava/io/File;

    .line 41
    .line 42
    move-object/from16 v16, v13

    .line 43
    .line 44
    const-class v13, Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    move-object/from16 v17, v9

    .line 47
    .line 48
    const-class v9, Landroid/content/res/AssetFileDescriptor;

    .line 49
    .line 50
    move-object/from16 v18, v14

    .line 51
    .line 52
    const-class v14, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    move-object/from16 v19, v0

    .line 55
    .line 56
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    move-object/from16 v20, v10

    .line 59
    .line 60
    const-class v10, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    move-object/from16 v21, v7

    .line 63
    .line 64
    const-class v7, Landroid/net/Uri;

    .line 65
    .line 66
    move-object/from16 v22, v7

    .line 67
    .line 68
    const-class v7, Ljava/io/InputStream;

    .line 69
    .line 70
    move-object/from16 v23, v11

    .line 71
    .line 72
    new-instance v11, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v24, v8

    .line 78
    .line 79
    iget-object v8, v6, Lcom/bumptech/glide/Registry;->g:Lcom/yelp/android/lj/b;

    .line 80
    .line 81
    monitor-enter v8

    .line 82
    move-object/from16 v25, v15

    .line 83
    .line 84
    :try_start_0
    iget-object v15, v8, Lcom/yelp/android/lj/b;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    monitor-exit v8

    .line 90
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    new-instance v11, Lcom/yelp/android/dj/p;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v15, v6, Lcom/bumptech/glide/Registry;->g:Lcom/yelp/android/lj/b;

    .line 98
    .line 99
    monitor-enter v15

    .line 100
    move/from16 v26, v8

    .line 101
    .line 102
    :try_start_1
    iget-object v8, v15, Lcom/yelp/android/lj/b;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v15

    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v6}, Lcom/bumptech/glide/Registry;->e()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    new-instance v15, Lcom/yelp/android/hj/a;

    .line 117
    .line 118
    invoke-direct {v15, v5, v11, v2, v3}, Lcom/yelp/android/hj/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yelp/android/xi/d;Lcom/yelp/android/xi/b;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v27, v15

    .line 122
    .line 123
    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 124
    .line 125
    move-object/from16 v28, v8

    .line 126
    .line 127
    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$g;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v15, v2, v8}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;-><init>(Lcom/yelp/android/xi/d;Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$e;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 136
    .line 137
    move-object/from16 v29, v15

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/bumptech/glide/Registry;->e()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    move-object/from16 v30, v9

    .line 144
    .line 145
    invoke-virtual/range {v28 .. v28}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct {v8, v15, v9, v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lcom/yelp/android/xi/d;Lcom/yelp/android/xi/b;)V

    .line 150
    .line 151
    .line 152
    const-class v9, Lcom/bumptech/glide/b$b;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/bumptech/glide/e;->a:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_0

    .line 161
    .line 162
    new-instance v4, Lcom/yelp/android/dj/s;

    .line 163
    .line 164
    invoke-direct {v4}, Lcom/yelp/android/dj/s;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v9, Lcom/yelp/android/dj/i;

    .line 168
    .line 169
    invoke-direct {v9}, Lcom/yelp/android/dj/i;-><init>()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    new-instance v9, Lcom/yelp/android/dj/h;

    .line 174
    .line 175
    invoke-direct {v9, v8}, Lcom/yelp/android/dj/h;-><init>(Lcom/bumptech/glide/load/resource/bitmap/a;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/c;

    .line 179
    .line 180
    invoke-direct {v4, v8, v3}, Lcom/bumptech/glide/load/resource/bitmap/c;-><init>(Lcom/bumptech/glide/load/resource/bitmap/a;Lcom/yelp/android/xi/b;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    new-instance v15, Lcom/yelp/android/fj/a$c;

    .line 184
    .line 185
    move-object/from16 v31, v2

    .line 186
    .line 187
    new-instance v2, Lcom/yelp/android/fj/a;

    .line 188
    .line 189
    invoke-direct {v2, v11, v3}, Lcom/yelp/android/fj/a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/xi/b;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v15, v2}, Lcom/yelp/android/fj/a$c;-><init>(Lcom/yelp/android/fj/a;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v12, v7, v0, v15}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/yelp/android/fj/a$b;

    .line 199
    .line 200
    new-instance v15, Lcom/yelp/android/fj/a;

    .line 201
    .line 202
    invoke-direct {v15, v11, v3}, Lcom/yelp/android/fj/a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/xi/b;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v15}, Lcom/yelp/android/fj/a$b;-><init>(Lcom/yelp/android/fj/a;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v12, v14, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lcom/yelp/android/fj/f;

    .line 212
    .line 213
    invoke-direct {v2, v5}, Lcom/yelp/android/fj/f;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    new-instance v15, Lcom/yelp/android/dj/c;

    .line 217
    .line 218
    invoke-direct {v15, v3}, Lcom/yelp/android/dj/c;-><init>(Lcom/yelp/android/xi/b;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v32, v5

    .line 222
    .line 223
    new-instance v5, Lcom/yelp/android/ij/a;

    .line 224
    .line 225
    invoke-direct {v5}, Lcom/yelp/android/ij/a;-><init>()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v33, v5

    .line 229
    .line 230
    new-instance v5, Lcom/yelp/android/a3/p;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v34, v5

    .line 236
    .line 237
    invoke-virtual/range {v32 .. v32}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object/from16 v35, v5

    .line 242
    .line 243
    new-instance v5, Lcom/yelp/android/aj/c;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v14, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Lcom/yelp/android/ti/a;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lcom/yelp/android/aj/y;

    .line 252
    .line 253
    invoke-direct {v5, v3}, Lcom/yelp/android/aj/y;-><init>(Lcom/yelp/android/xi/b;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v7, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Lcom/yelp/android/ti/a;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v1, v14, v10, v9}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v1, v7, v10, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 263
    .line 264
    .line 265
    const-string v5, "robolectric"

    .line 266
    .line 267
    move-object/from16 v36, v0

    .line 268
    .line 269
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_1

    .line 276
    .line 277
    new-instance v5, Lcom/yelp/android/dj/u;

    .line 278
    .line 279
    invoke-direct {v5, v8}, Lcom/yelp/android/dj/u;-><init>(Lcom/bumptech/glide/load/resource/bitmap/a;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v1, v13, v10, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 283
    .line 284
    .line 285
    :cond_1
    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 286
    .line 287
    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$c;

    .line 288
    .line 289
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v37, v0

    .line 293
    .line 294
    move-object/from16 v0, v31

    .line 295
    .line 296
    invoke-direct {v5, v0, v8}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;-><init>(Lcom/yelp/android/xi/d;Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$e;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v8, v30

    .line 300
    .line 301
    invoke-virtual {v6, v1, v8, v10, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, v29

    .line 305
    .line 306
    invoke-virtual {v6, v1, v13, v10, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lcom/yelp/android/aj/a0$a;->a:Lcom/yelp/android/aj/a0$a;

    .line 310
    .line 311
    invoke-virtual {v6, v10, v10, v8}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v29, v2

    .line 315
    .line 316
    new-instance v2, Lcom/yelp/android/dj/x;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v1, v10, v10, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v10, v15}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/yelp/android/ti/f;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/yelp/android/dj/a;

    .line 328
    .line 329
    move-object/from16 v31, v1

    .line 330
    .line 331
    move-object/from16 v1, v28

    .line 332
    .line 333
    invoke-direct {v2, v1, v9}, Lcom/yelp/android/dj/a;-><init>(Landroid/content/res/Resources;Lcom/yelp/android/ti/e;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v9, v24

    .line 337
    .line 338
    move-object/from16 v24, v10

    .line 339
    .line 340
    move-object/from16 v10, v25

    .line 341
    .line 342
    invoke-virtual {v6, v9, v14, v10, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lcom/yelp/android/dj/a;

    .line 346
    .line 347
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/dj/a;-><init>(Landroid/content/res/Resources;Lcom/yelp/android/ti/e;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v9, v7, v10, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lcom/yelp/android/dj/a;

    .line 354
    .line 355
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/dj/a;-><init>(Landroid/content/res/Resources;Lcom/yelp/android/ti/e;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v9, v13, v10, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lcom/yelp/android/dj/b;

    .line 362
    .line 363
    invoke-direct {v2, v0, v15}, Lcom/yelp/android/dj/b;-><init>(Lcom/yelp/android/xi/d;Lcom/yelp/android/dj/c;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v10, v2}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/yelp/android/ti/f;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lcom/yelp/android/hj/i;

    .line 370
    .line 371
    move-object/from16 v4, v27

    .line 372
    .line 373
    invoke-direct {v2, v11, v4, v3}, Lcom/yelp/android/hj/i;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/hj/a;Lcom/yelp/android/xi/b;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, v23

    .line 377
    .line 378
    invoke-virtual {v6, v12, v7, v5, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v12, v14, v5, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/yelp/android/d12/y1;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v5, v2}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/yelp/android/ti/f;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, v21

    .line 393
    .line 394
    invoke-virtual {v6, v2, v2, v8}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lcom/yelp/android/hj/g;

    .line 398
    .line 399
    invoke-direct {v4, v0}, Lcom/yelp/android/hj/g;-><init>(Lcom/yelp/android/xi/d;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v11, v24

    .line 403
    .line 404
    move-object/from16 v9, v31

    .line 405
    .line 406
    invoke-virtual {v6, v9, v2, v11, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, v20

    .line 410
    .line 411
    move-object/from16 v9, v22

    .line 412
    .line 413
    move-object/from16 v12, v29

    .line 414
    .line 415
    move-object/from16 v4, v36

    .line 416
    .line 417
    invoke-virtual {v6, v2, v9, v4, v12}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 418
    .line 419
    .line 420
    new-instance v15, Lcom/yelp/android/dj/v;

    .line 421
    .line 422
    invoke-direct {v15, v12, v0}, Lcom/yelp/android/dj/v;-><init>(Lcom/yelp/android/fj/f;Lcom/yelp/android/xi/d;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v2, v9, v11, v15}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 426
    .line 427
    .line 428
    new-instance v12, Lcom/yelp/android/ej/a$a;

    .line 429
    .line 430
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v12}, Lcom/bumptech/glide/Registry;->h(Lcom/bumptech/glide/load/data/a$a;)V

    .line 434
    .line 435
    .line 436
    new-instance v12, Lcom/yelp/android/aj/d$b;

    .line 437
    .line 438
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    move-object/from16 v15, v19

    .line 442
    .line 443
    invoke-virtual {v6, v15, v14, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 444
    .line 445
    .line 446
    new-instance v12, Lcom/yelp/android/aj/g$e;

    .line 447
    .line 448
    new-instance v5, Lcom/yelp/android/aj/i;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-direct {v12, v5}, Lcom/yelp/android/aj/g$a;-><init>(Lcom/yelp/android/aj/g$d;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v15, v7, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Lcom/yelp/android/gj/a;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v2, v15, v15, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 465
    .line 466
    .line 467
    new-instance v5, Lcom/yelp/android/aj/g$b;

    .line 468
    .line 469
    new-instance v12, Lcom/yelp/android/aj/h;

    .line 470
    .line 471
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-direct {v5, v12}, Lcom/yelp/android/aj/g$a;-><init>(Lcom/yelp/android/aj/g$d;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v15, v13, v5}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v15, v15, v8}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lcom/bumptech/glide/load/data/c$a;

    .line 484
    .line 485
    invoke-direct {v5, v3}, Lcom/bumptech/glide/load/data/c$a;-><init>(Lcom/yelp/android/xi/b;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/Registry;->h(Lcom/bumptech/glide/load/data/a$a;)V

    .line 489
    .line 490
    .line 491
    const-string v3, "robolectric"

    .line 492
    .line 493
    move-object/from16 v5, v37

    .line 494
    .line 495
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_2

    .line 500
    .line 501
    new-instance v3, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v3}, Lcom/bumptech/glide/Registry;->h(Lcom/bumptech/glide/load/data/a$a;)V

    .line 507
    .line 508
    .line 509
    :cond_2
    new-instance v3, Lcom/yelp/android/aj/f$c;

    .line 510
    .line 511
    move-object/from16 v5, v32

    .line 512
    .line 513
    invoke-direct {v3, v5}, Lcom/yelp/android/aj/f$c;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    new-instance v12, Lcom/yelp/android/aj/f$a;

    .line 517
    .line 518
    invoke-direct {v12, v5}, Lcom/yelp/android/aj/f$a;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v31, v0

    .line 522
    .line 523
    new-instance v0, Lcom/yelp/android/aj/f$b;

    .line 524
    .line 525
    invoke-direct {v0, v5}, Lcom/yelp/android/aj/f$b;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v25, v10

    .line 529
    .line 530
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 531
    .line 532
    invoke-virtual {v6, v10, v7, v3}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v24, v11

    .line 536
    .line 537
    move-object/from16 v11, v18

    .line 538
    .line 539
    invoke-virtual {v6, v11, v7, v3}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v3, v30

    .line 543
    .line 544
    invoke-virtual {v6, v10, v3, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v11, v3, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v10, v4, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v11, v4, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lcom/yelp/android/aj/x$b;

    .line 557
    .line 558
    invoke-direct {v0, v5}, Lcom/yelp/android/aj/x$b;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lcom/yelp/android/aj/x$a;

    .line 565
    .line 566
    invoke-direct {v0, v5}, Lcom/yelp/android/aj/x$a;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v9, v3, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lcom/yelp/android/aj/w$c;

    .line 573
    .line 574
    invoke-direct {v0, v1}, Lcom/yelp/android/aj/w$c;-><init>(Landroid/content/res/Resources;)V

    .line 575
    .line 576
    .line 577
    new-instance v12, Lcom/yelp/android/aj/w$a;

    .line 578
    .line 579
    invoke-direct {v12, v1}, Lcom/yelp/android/aj/w$a;-><init>(Landroid/content/res/Resources;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v20, v2

    .line 583
    .line 584
    new-instance v2, Lcom/yelp/android/aj/w$b;

    .line 585
    .line 586
    invoke-direct {v2, v1}, Lcom/yelp/android/aj/w$b;-><init>(Landroid/content/res/Resources;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v11, v9, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v10, v9, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v11, v3, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v10, v3, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v11, v7, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v10, v7, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Lcom/yelp/android/aj/e$b;

    .line 608
    .line 609
    invoke-direct {v0}, Lcom/yelp/android/aj/e$b;-><init>()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, v17

    .line 613
    .line 614
    invoke-virtual {v6, v2, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Lcom/yelp/android/aj/e$b;

    .line 618
    .line 619
    invoke-direct {v0}, Lcom/yelp/android/aj/e$b;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lcom/yelp/android/aj/z$c;

    .line 626
    .line 627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v2, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 631
    .line 632
    .line 633
    new-instance v0, Lcom/yelp/android/aj/z$b;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v2, v13, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lcom/yelp/android/aj/z$a;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v2, v3, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lcom/yelp/android/aj/a$c;

    .line 650
    .line 651
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-direct {v0, v2}, Lcom/yelp/android/aj/a$c;-><init>(Landroid/content/res/AssetManager;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lcom/yelp/android/aj/a$b;

    .line 662
    .line 663
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-direct {v0, v2}, Lcom/yelp/android/aj/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v9, v3, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lcom/yelp/android/bj/b$a;

    .line 674
    .line 675
    invoke-direct {v0, v5}, Lcom/yelp/android/bj/b$a;-><init>(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Lcom/yelp/android/bj/c$a;

    .line 682
    .line 683
    invoke-direct {v0, v5}, Lcom/yelp/android/bj/c$a;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 687
    .line 688
    .line 689
    const/16 v0, 0x1d

    .line 690
    .line 691
    move/from16 v2, v26

    .line 692
    .line 693
    if-lt v2, v0, :cond_3

    .line 694
    .line 695
    new-instance v0, Lcom/yelp/android/bj/d$c;

    .line 696
    .line 697
    invoke-direct {v0, v5, v7}, Lcom/yelp/android/bj/d$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Lcom/yelp/android/bj/d$b;

    .line 704
    .line 705
    invoke-direct {v0, v5, v13}, Lcom/yelp/android/bj/d$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6, v9, v13, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 709
    .line 710
    .line 711
    :cond_3
    new-instance v0, Lcom/yelp/android/aj/b0$d;

    .line 712
    .line 713
    move-object/from16 v2, v35

    .line 714
    .line 715
    invoke-direct {v0, v2}, Lcom/yelp/android/aj/b0$d;-><init>(Landroid/content/ContentResolver;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lcom/yelp/android/aj/b0$b;

    .line 722
    .line 723
    invoke-direct {v0, v2}, Lcom/yelp/android/aj/b0$b;-><init>(Landroid/content/ContentResolver;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v9, v13, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Lcom/yelp/android/aj/b0$a;

    .line 730
    .line 731
    invoke-direct {v0, v2}, Lcom/yelp/android/aj/b0$a;-><init>(Landroid/content/ContentResolver;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v9, v3, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Lcom/yelp/android/aj/c0$a;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v9, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 743
    .line 744
    .line 745
    const-class v0, Ljava/net/URL;

    .line 746
    .line 747
    new-instance v2, Lcom/yelp/android/bj/g$a;

    .line 748
    .line 749
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v0, v7, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lcom/yelp/android/aj/n$a;

    .line 756
    .line 757
    invoke-direct {v0, v5}, Lcom/yelp/android/aj/n$a;-><init>(Landroid/content/Context;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v9, v15, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 761
    .line 762
    .line 763
    const-class v0, Lcom/yelp/android/aj/j;

    .line 764
    .line 765
    new-instance v2, Lcom/yelp/android/bj/a$a;

    .line 766
    .line 767
    invoke-direct {v2}, Lcom/yelp/android/bj/a$a;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6, v0, v7, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Lcom/yelp/android/aj/b$a;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 776
    .line 777
    .line 778
    move-object/from16 v2, v16

    .line 779
    .line 780
    invoke-virtual {v6, v2, v14, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Lcom/yelp/android/aj/b$d;

    .line 784
    .line 785
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6, v2, v7, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6, v9, v9, v8}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6, v4, v4, v8}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lcom/yelp/android/fj/g;

    .line 798
    .line 799
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v3, v20

    .line 803
    .line 804
    invoke-virtual {v6, v3, v4, v4, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Lcom/yelp/android/ij/b;

    .line 808
    .line 809
    invoke-direct {v0, v1}, Lcom/yelp/android/ij/b;-><init>(Landroid/content/res/Resources;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v11, v24

    .line 813
    .line 814
    move-object/from16 v10, v25

    .line 815
    .line 816
    invoke-virtual {v6, v11, v10, v0}, Lcom/bumptech/glide/Registry;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ij/d;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, v33

    .line 820
    .line 821
    invoke-virtual {v6, v11, v2, v0}, Lcom/bumptech/glide/Registry;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ij/d;)V

    .line 822
    .line 823
    .line 824
    new-instance v3, Lcom/yelp/android/ij/c;

    .line 825
    .line 826
    move-object/from16 v7, v31

    .line 827
    .line 828
    move-object/from16 v8, v34

    .line 829
    .line 830
    invoke-direct {v3, v7, v0, v8}, Lcom/yelp/android/ij/c;-><init>(Lcom/yelp/android/xi/d;Lcom/yelp/android/ij/a;Lcom/yelp/android/a3/p;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6, v4, v2, v3}, Lcom/bumptech/glide/Registry;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ij/d;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v0, v23

    .line 837
    .line 838
    invoke-virtual {v6, v0, v2, v8}, Lcom/bumptech/glide/Registry;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ij/d;)V

    .line 839
    .line 840
    .line 841
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 842
    .line 843
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$d;

    .line 844
    .line 845
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-direct {v0, v7, v2}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;-><init>(Lcom/yelp/android/xi/d;Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$e;)V

    .line 849
    .line 850
    .line 851
    const-class v2, Ljava/nio/ByteBuffer;

    .line 852
    .line 853
    const-string v3, "legacy_append"

    .line 854
    .line 855
    invoke-virtual {v6, v3, v2, v11, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 856
    .line 857
    .line 858
    new-instance v2, Lcom/yelp/android/dj/a;

    .line 859
    .line 860
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/dj/a;-><init>(Landroid/content/res/Resources;Lcom/yelp/android/ti/e;)V

    .line 861
    .line 862
    .line 863
    const-class v0, Ljava/nio/ByteBuffer;

    .line 864
    .line 865
    const-string v1, "legacy_append"

    .line 866
    .line 867
    invoke-virtual {v6, v1, v0, v10, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/ti/e;)V

    .line 868
    .line 869
    .line 870
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_4

    .line 879
    .line 880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Lcom/yelp/android/kj/b;

    .line 885
    .line 886
    move-object/from16 v2, p0

    .line 887
    .line 888
    :try_start_2
    invoke-interface {v1, v5, v2, v6}, Lcom/yelp/android/kj/b;->b(Landroid/content/Context;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Registry;)V
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 889
    .line 890
    .line 891
    goto :goto_1

    .line 892
    :catch_0
    move-exception v0

    .line 893
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 904
    .line 905
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    throw v2

    .line 913
    :cond_4
    move-object/from16 v2, p0

    .line 914
    .line 915
    if-eqz p2, :cond_5

    .line 916
    .line 917
    move-object/from16 v1, p2

    .line 918
    .line 919
    invoke-virtual {v1, v5, v2, v6}, Lcom/yelp/android/kj/c;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Registry;)V

    .line 920
    .line 921
    .line 922
    :cond_5
    return-object v6

    .line 923
    :catchall_0
    move-exception v0

    .line 924
    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 925
    throw v0

    .line 926
    :catchall_1
    move-exception v0

    .line 927
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 928
    throw v0
.end method
