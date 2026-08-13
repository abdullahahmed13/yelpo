.class public final synthetic Lcom/yelp/android/vp0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/g;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/vp0/g;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->f:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 10
    .line 11
    const-string v5, "getInputData(...)"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Lcom/yelp/android/vp0/f;->j(Landroidx/work/b;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_16

    .line 21
    .line 22
    iget-object v5, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v3, v7}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->g:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lcom/yelp/android/d32/a;

    .line 41
    .line 42
    new-instance v9, Lcom/yelp/android/lp0/f;

    .line 43
    .line 44
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object v11, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->i:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lcom/google/android/gms/common/util/Clock;

    .line 53
    .line 54
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget-object v12, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz v12, :cond_0

    .line 66
    .line 67
    invoke-virtual {v12}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    move-object v14, v13

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v12, v13

    .line 74
    move-object v14, v12

    .line 75
    :goto_0
    iget-object v13, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget v15, v7, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->a:I

    .line 78
    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    iget v14, v7, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->b:I

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    iget-object v1, v7, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->c:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v17, v9

    .line 92
    .line 93
    move-wide/from16 v18, v10

    .line 94
    .line 95
    iget-wide v9, v7, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->d:J

    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v9, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a:Ljava/lang/String;

    .line 102
    .line 103
    move-object v10, v15

    .line 104
    move-object v15, v14

    .line 105
    move-object v14, v10

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-wide/from16 v10, v18

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    move-object/from16 v18, v9

    .line 112
    .line 113
    move-object/from16 v9, v17

    .line 114
    .line 115
    move-object/from16 v17, v7

    .line 116
    .line 117
    invoke-direct/range {v9 .. v18}, Lcom/yelp/android/lp0/f;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v8, "getContentResolver(...)"

    .line 128
    .line 129
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/16 v8, 0x7d0

    .line 133
    .line 134
    invoke-static {v7, v6, v8}, Lcom/yelp/android/e51/c;->d(Landroid/content/ContentResolver;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v3, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v8, 0x0

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    :try_start_0
    new-instance v13, Lcom/yelp/android/q8/a;

    .line 154
    .line 155
    invoke-direct {v13, v3, v8}, Lcom/yelp/android/q8/a;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object v1, v0

    .line 164
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-static {v3, v1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_1
    move-object v13, v1

    .line 171
    :goto_1
    invoke-static {}, Lcom/yelp/android/w12/l;->c()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_15

    .line 176
    .line 177
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    .line 178
    .line 179
    invoke-direct {v9, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 183
    .line 184
    const/16 v11, 0x50

    .line 185
    .line 186
    invoke-virtual {v7, v10, v11, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lcom/yelp/android/q8/a;

    .line 199
    .line 200
    invoke-direct {v7, v3}, Lcom/yelp/android/q8/a;-><init>(Ljava/io/File;)V

    .line 201
    .line 202
    .line 203
    move v9, v8

    .line 204
    :goto_2
    const/16 v10, 0x10

    .line 205
    .line 206
    if-ge v9, v10, :cond_3

    .line 207
    .line 208
    sget-object v10, Lcom/yelp/android/td1/a;->a:[Ljava/lang/String;

    .line 209
    .line 210
    aget-object v10, v10, v9

    .line 211
    .line 212
    if-eqz v13, :cond_2

    .line 213
    .line 214
    invoke-virtual {v13, v10}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_2

    .line 219
    .line 220
    invoke-virtual {v7, v10, v11}, Lcom/yelp/android/q8/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const-string v9, "Failed to save new file. Original file is stored in "

    .line 227
    .line 228
    iget v10, v7, Lcom/yelp/android/q8/a;->d:I

    .line 229
    .line 230
    const/16 v11, 0xe

    .line 231
    .line 232
    const/16 v12, 0xd

    .line 233
    .line 234
    const/4 v13, 0x4

    .line 235
    if-eq v10, v13, :cond_5

    .line 236
    .line 237
    if-eq v10, v12, :cond_5

    .line 238
    .line 239
    if-ne v10, v11, :cond_4

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 243
    .line 244
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_5
    :goto_3
    iget-object v10, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 251
    .line 252
    if-nez v10, :cond_7

    .line 253
    .line 254
    iget-object v10, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v10, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_7
    :goto_4
    iget-boolean v10, v7, Lcom/yelp/android/q8/a;->i:Z

    .line 268
    .line 269
    if-eqz v10, :cond_9

    .line 270
    .line 271
    iget-boolean v10, v7, Lcom/yelp/android/q8/a;->j:Z

    .line 272
    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    iget-boolean v10, v7, Lcom/yelp/android/q8/a;->k:Z

    .line 276
    .line 277
    if-eqz v10, :cond_8

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 281
    .line 282
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_9
    :goto_5
    iget v10, v7, Lcom/yelp/android/q8/a;->o:I

    .line 289
    .line 290
    const/4 v14, 0x6

    .line 291
    if-eq v10, v14, :cond_b

    .line 292
    .line 293
    const/4 v14, 0x7

    .line 294
    if-ne v10, v14, :cond_a

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move-object v10, v1

    .line 298
    goto :goto_7

    .line 299
    :cond_b
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/q8/a;->o()[B

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    :goto_7
    iput-object v10, v7, Lcom/yelp/android/q8/a;->n:[B

    .line 304
    .line 305
    :try_start_3
    const-string v10, "temp"

    .line 306
    .line 307
    const-string v14, "tmp"

    .line 308
    .line 309
    invoke-static {v10, v14}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-object v14, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v16, v9

    .line 316
    .line 317
    const-wide/16 v8, 0x0

    .line 318
    .line 319
    if-eqz v14, :cond_c

    .line 320
    .line 321
    new-instance v14, Ljava/io/FileInputStream;

    .line 322
    .line 323
    iget-object v15, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {v14, v15}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v8, v1

    .line 331
    move-object v13, v8

    .line 332
    goto/16 :goto_1b

    .line 333
    .line 334
    :catch_0
    move-exception v0

    .line 335
    move-object v8, v1

    .line 336
    move-object v13, v8

    .line 337
    goto/16 :goto_1a

    .line 338
    .line 339
    :cond_c
    iget-object v14, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 340
    .line 341
    sget v15, Landroid/system/OsConstants;->SEEK_SET:I

    .line 342
    .line 343
    invoke-static {v14, v8, v9, v15}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 344
    .line 345
    .line 346
    new-instance v14, Ljava/io/FileInputStream;

    .line 347
    .line 348
    iget-object v15, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 349
    .line 350
    invoke-direct {v14, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 351
    .line 352
    .line 353
    :goto_8
    :try_start_4
    new-instance v15, Ljava/io/FileOutputStream;

    .line 354
    .line 355
    invoke-direct {v15, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 356
    .line 357
    .line 358
    :try_start_5
    invoke-static {v14, v15}, Lcom/yelp/android/q8/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 359
    .line 360
    .line 361
    invoke-static {v14}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v15}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 365
    .line 366
    .line 367
    :try_start_6
    new-instance v15, Ljava/io/FileInputStream;

    .line 368
    .line 369
    invoke-direct {v15, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 370
    .line 371
    .line 372
    const/16 v18, 0x1

    .line 373
    .line 374
    :try_start_7
    iget-object v14, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 375
    .line 376
    if-eqz v14, :cond_d

    .line 377
    .line 378
    :try_start_8
    new-instance v14, Ljava/io/FileOutputStream;

    .line 379
    .line 380
    iget-object v1, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-direct {v14, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 383
    .line 384
    .line 385
    move-object v1, v14

    .line 386
    goto :goto_9

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    goto/16 :goto_19

    .line 393
    .line 394
    :catch_1
    move-exception v0

    .line 395
    move-object v13, v15

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    goto/16 :goto_14

    .line 402
    .line 403
    :cond_d
    :try_start_9
    iget-object v1, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 404
    .line 405
    sget v14, Landroid/system/OsConstants;->SEEK_SET:I

    .line 406
    .line 407
    invoke-static {v1, v8, v9, v14}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 408
    .line 409
    .line 410
    new-instance v1, Ljava/io/FileOutputStream;

    .line 411
    .line 412
    iget-object v14, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 413
    .line 414
    invoke-direct {v1, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 415
    .line 416
    .line 417
    :goto_9
    :try_start_a
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 418
    .line 419
    invoke-direct {v14, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 420
    .line 421
    .line 422
    :try_start_b
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 423
    .line 424
    invoke-direct {v8, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 425
    .line 426
    .line 427
    :try_start_c
    iget v9, v7, Lcom/yelp/android/q8/a;->d:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 428
    .line 429
    if-ne v9, v13, :cond_e

    .line 430
    .line 431
    :try_start_d
    invoke-virtual {v7, v14, v8}, Lcom/yelp/android/q8/a;->C(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    move-object/from16 v19, v8

    .line 437
    .line 438
    move-object v13, v14

    .line 439
    const/4 v8, 0x0

    .line 440
    goto/16 :goto_19

    .line 441
    .line 442
    :catch_2
    move-exception v0

    .line 443
    move-object/from16 v19, v8

    .line 444
    .line 445
    move-object v13, v15

    .line 446
    const/4 v9, 0x0

    .line 447
    :goto_a
    move-object v8, v1

    .line 448
    goto/16 :goto_14

    .line 449
    .line 450
    :cond_e
    if-ne v9, v12, :cond_f

    .line 451
    .line 452
    invoke-virtual {v7, v14, v8}, Lcom/yelp/android/q8/a;->D(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_f
    if-ne v9, v11, :cond_10

    .line 457
    .line 458
    invoke-virtual {v7, v14, v8}, Lcom/yelp/android/q8/a;->E(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 459
    .line 460
    .line 461
    :cond_10
    :goto_b
    invoke-static {v14}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v8}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 468
    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    iput-object v8, v7, Lcom/yelp/android/q8/a;->n:[B

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v3, "getAbsolutePath(...)"

    .line 478
    .line 479
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->l:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lcom/yelp/android/zw/l;

    .line 489
    .line 490
    iget-object v3, v3, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 491
    .line 492
    iput-object v3, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 493
    .line 494
    iput-object v1, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->g:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 497
    .line 498
    iget-object v7, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->e:Ljava/lang/String;

    .line 499
    .line 500
    const-string v8, "businessId"

    .line 501
    .line 502
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    if-eqz v3, :cond_11

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-eqz v3, :cond_11

    .line 512
    .line 513
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 514
    .line 515
    const-string v9, "US"

    .line 516
    .line 517
    const-string v10, "toLowerCase(...)"

    .line 518
    .line 519
    invoke-static {v8, v9, v3, v8, v10}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    goto :goto_c

    .line 524
    :cond_11
    const-string v3, "unknown"

    .line 525
    .line 526
    :goto_c
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 527
    .line 528
    const-string v9, "id"

    .line 529
    .line 530
    invoke-direct {v8, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 534
    .line 535
    const-string v10, "media_source"

    .line 536
    .line 537
    invoke-direct {v9, v10, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    if-eqz v7, :cond_12

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    goto :goto_d

    .line 547
    :cond_12
    const/4 v7, 0x0

    .line 548
    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 553
    .line 554
    const-string v11, "caption_length"

    .line 555
    .line 556
    invoke-direct {v10, v11, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 564
    .line 565
    const-string v12, "batch_size"

    .line 566
    .line 567
    invoke-direct {v11, v12, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    filled-new-array {v8, v9, v10, v11}, [Lcom/yelp/android/v62/k;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v7}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-static {v1, v7}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v7}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoSave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 585
    .line 586
    invoke-static {v1, v7}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    sget-object v7, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 590
    .line 591
    new-instance v8, Lcom/yelp/android/up0/d;

    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    invoke-direct {v8, v9}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7, v8}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Lcom/yelp/android/wy/a;

    .line 606
    .line 607
    sget-object v10, Lcom/yelp/android/appratingprompt/AppRatingType;->PHOTO_SAVE:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 608
    .line 609
    sget-object v11, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 610
    .line 611
    sget-object v12, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->PHOTO_POSTED:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 612
    .line 613
    invoke-static {v8, v10, v11, v12, v1}, Lcom/yelp/android/wy/a;->a(Lcom/yelp/android/wy/a;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 614
    .line 615
    .line 616
    new-instance v1, Lcom/yelp/android/up0/e;

    .line 617
    .line 618
    invoke-direct {v1, v9}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v7, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 630
    .line 631
    sget-object v8, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SAVE_PHOTO:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lcom/yelp/android/up0/f;

    .line 640
    .line 641
    invoke-direct {v1, v9}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v7, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lcom/yelp/android/tx/c;

    .line 653
    .line 654
    sget-object v7, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->UPLOAD_PHOTO:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    const-string v8, "firebaseEvent"

    .line 660
    .line 661
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v1, v1, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 665
    .line 666
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 667
    .line 668
    const-string v9, "yl_source"

    .line 669
    .line 670
    invoke-direct {v8, v9, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v8}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v1, v7, v3}, Lcom/yelp/android/tx/b;->a(Lcom/yelp/android/analytics/firebase/FirebaseEvent;Ljava/util/Map;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->j:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lcom/yelp/android/mp0/l;

    .line 687
    .line 688
    invoke-interface {v1, v6}, Lcom/yelp/android/mp0/l;->z(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->h:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Lcom/yelp/android/cv0/a;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget-object v1, v1, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 703
    .line 704
    iget-object v1, v1, Lcom/yelp/android/cv0/c;->H:Lcom/yelp/android/zy/a;

    .line 705
    .line 706
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 707
    .line 708
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-direct {v3, v5}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v1, v3, v5}, Lcom/yelp/android/zy/a;->a(Lcom/yelp/android/zy/c;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget v1, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->n:I

    .line 721
    .line 722
    iget v2, v2, Landroidx/work/WorkerParameters;->c:I

    .line 723
    .line 724
    add-int/2addr v1, v2

    .line 725
    iput v1, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->n:I

    .line 726
    .line 727
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->k:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lcom/yelp/android/vp0/e;

    .line 734
    .line 735
    invoke-virtual {v0, v4}, Lcom/yelp/android/vp0/e;->m(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v4}, Lcom/yelp/android/vp0/f;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Landroidx/work/b;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v1, Landroidx/work/c$a$c;

    .line 743
    .line 744
    invoke-direct {v1, v0}, Landroidx/work/c$a$c;-><init>(Landroidx/work/b;)V

    .line 745
    .line 746
    .line 747
    return-object v1

    .line 748
    :catchall_5
    move-exception v0

    .line 749
    :goto_e
    const/4 v9, 0x0

    .line 750
    move-object/from16 v19, v8

    .line 751
    .line 752
    :goto_f
    move v8, v9

    .line 753
    move-object v13, v14

    .line 754
    goto/16 :goto_19

    .line 755
    .line 756
    :catch_3
    move-exception v0

    .line 757
    :goto_10
    const/4 v9, 0x0

    .line 758
    move-object/from16 v19, v8

    .line 759
    .line 760
    :goto_11
    move-object v13, v15

    .line 761
    goto/16 :goto_a

    .line 762
    .line 763
    :catchall_6
    move-exception v0

    .line 764
    const/4 v8, 0x0

    .line 765
    goto :goto_e

    .line 766
    :catch_4
    move-exception v0

    .line 767
    const/4 v8, 0x0

    .line 768
    goto :goto_10

    .line 769
    :catchall_7
    move-exception v0

    .line 770
    const/4 v8, 0x0

    .line 771
    :goto_12
    const/4 v9, 0x0

    .line 772
    move-object v13, v8

    .line 773
    move-object/from16 v19, v13

    .line 774
    .line 775
    move v8, v9

    .line 776
    goto/16 :goto_19

    .line 777
    .line 778
    :catch_5
    move-exception v0

    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    move-object v14, v8

    .line 782
    move-object/from16 v19, v14

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :catch_6
    move-exception v0

    .line 786
    const/4 v8, 0x0

    .line 787
    :goto_13
    const/4 v9, 0x0

    .line 788
    move-object v14, v8

    .line 789
    move-object/from16 v19, v14

    .line 790
    .line 791
    move-object v13, v15

    .line 792
    goto :goto_14

    .line 793
    :catchall_8
    move-exception v0

    .line 794
    move-object v8, v1

    .line 795
    goto :goto_12

    .line 796
    :catch_7
    move-exception v0

    .line 797
    move-object v8, v1

    .line 798
    goto :goto_13

    .line 799
    :catch_8
    move-exception v0

    .line 800
    move-object v8, v1

    .line 801
    const/4 v9, 0x0

    .line 802
    const/16 v18, 0x1

    .line 803
    .line 804
    move-object v13, v8

    .line 805
    move-object v14, v13

    .line 806
    move-object/from16 v19, v14

    .line 807
    .line 808
    :goto_14
    :try_start_e
    new-instance v1, Ljava/io/FileInputStream;

    .line 809
    .line 810
    invoke-direct {v1, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 811
    .line 812
    .line 813
    :try_start_f
    iget-object v2, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;

    .line 814
    .line 815
    if-eqz v2, :cond_13

    .line 816
    .line 817
    new-instance v2, Ljava/io/FileOutputStream;

    .line 818
    .line 819
    iget-object v3, v7, Lcom/yelp/android/q8/a;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :goto_15
    move-object v8, v2

    .line 825
    goto :goto_16

    .line 826
    :catchall_9
    move-exception v0

    .line 827
    move-object v13, v1

    .line 828
    goto :goto_18

    .line 829
    :catch_9
    move-exception v0

    .line 830
    move-object v13, v1

    .line 831
    goto :goto_17

    .line 832
    :cond_13
    iget-object v2, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 833
    .line 834
    sget v3, Landroid/system/OsConstants;->SEEK_SET:I

    .line 835
    .line 836
    const-wide/16 v4, 0x0

    .line 837
    .line 838
    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 839
    .line 840
    .line 841
    new-instance v2, Ljava/io/FileOutputStream;

    .line 842
    .line 843
    iget-object v3, v7, Lcom/yelp/android/q8/a;->b:Ljava/io/FileDescriptor;

    .line 844
    .line 845
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 846
    .line 847
    .line 848
    goto :goto_15

    .line 849
    :goto_16
    invoke-static {v1, v8}, Lcom/yelp/android/q8/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 850
    .line 851
    .line 852
    :try_start_10
    invoke-static {v1}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v8}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Ljava/io/IOException;

    .line 859
    .line 860
    const-string v2, "Failed to save new file"

    .line 861
    .line 862
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 866
    :catchall_a
    move-exception v0

    .line 867
    goto :goto_f

    .line 868
    :catchall_b
    move-exception v0

    .line 869
    goto :goto_18

    .line 870
    :catch_a
    move-exception v0

    .line 871
    :goto_17
    :try_start_11
    new-instance v1, Ljava/io/IOException;

    .line 872
    .line 873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    move-object/from16 v3, v16

    .line 876
    .line 877
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 895
    :catchall_c
    move-exception v0

    .line 896
    move/from16 v9, v18

    .line 897
    .line 898
    :goto_18
    :try_start_12
    invoke-static {v13}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v8}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 902
    .line 903
    .line 904
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 905
    :goto_19
    invoke-static {v13}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 906
    .line 907
    .line 908
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 909
    .line 910
    .line 911
    if-nez v8, :cond_14

    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 914
    .line 915
    .line 916
    :cond_14
    throw v0

    .line 917
    :catchall_d
    move-exception v0

    .line 918
    move-object v13, v14

    .line 919
    move-object v8, v15

    .line 920
    goto :goto_1b

    .line 921
    :catch_b
    move-exception v0

    .line 922
    move-object v13, v14

    .line 923
    move-object v8, v15

    .line 924
    goto :goto_1a

    .line 925
    :catchall_e
    move-exception v0

    .line 926
    move-object v8, v1

    .line 927
    move-object v13, v14

    .line 928
    goto :goto_1b

    .line 929
    :catch_c
    move-exception v0

    .line 930
    move-object v8, v1

    .line 931
    move-object v13, v14

    .line 932
    :goto_1a
    :try_start_13
    new-instance v1, Ljava/io/IOException;

    .line 933
    .line 934
    const-string v2, "Failed to copy original file to temp file"

    .line 935
    .line 936
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 937
    .line 938
    .line 939
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 940
    :catchall_f
    move-exception v0

    .line 941
    :goto_1b
    invoke-static {v13}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v8}, Lcom/yelp/android/q8/b;->b(Ljava/io/Closeable;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :catchall_10
    move-exception v0

    .line 949
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 950
    .line 951
    .line 952
    throw v0

    .line 953
    :cond_15
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 954
    .line 955
    .line 956
    new-instance v0, Ljava/io/IOException;

    .line 957
    .line 958
    const-string v1, "Unable to create file container for resized bitmap."

    .line 959
    .line 960
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_16
    iget-object v0, v2, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 965
    .line 966
    new-instance v1, Landroidx/work/c$a$a;

    .line 967
    .line 968
    invoke-direct {v1, v0}, Landroidx/work/c$a$a;-><init>(Landroidx/work/b;)V

    .line 969
    .line 970
    .line 971
    return-object v1
.end method
