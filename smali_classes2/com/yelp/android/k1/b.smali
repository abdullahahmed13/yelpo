.class public final synthetic Lcom/yelp/android/k1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/p0/n1;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/bp/b0;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v3, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;

    .line 22
    .line 23
    invoke-direct {v3}, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v3, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 30
    .line 31
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "Nokia"

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "twist 2 pro"

    .line 40
    .line 41
    const-string v8, "positivo"

    .line 42
    .line 43
    const-string v9, "moto c"

    .line 44
    .line 45
    const-string v10, "Nokia 1"

    .line 46
    .line 47
    const-string v11, "motorola"

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    const-string v6, "infinix"

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    const-string v6, "infinix x650"

    .line 86
    .line 87
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v6, "LGE"

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    const-string v6, "LG-X230"

    .line 105
    .line 106
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string v6, "Huawei"

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    const-string v6, "mha-l29"

    .line 124
    .line 125
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v6, "Redmi"

    .line 135
    .line 136
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    const-string v6, "Redmi Note 8 Pro"

    .line 143
    .line 144
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    sget-object v6, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 169
    .line 170
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    :goto_0
    const/4 v6, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    move v6, v4

    .line 187
    :goto_1
    const-class v13, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 188
    .line 189
    invoke-virtual {v0, v13, v6}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 196
    .line 197
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_9
    const-class v6, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 204
    .line 205
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_a

    .line 210
    .line 211
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 212
    .line 213
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v13, 0x1f

    .line 222
    .line 223
    if-lt v6, v13, :cond_b

    .line 224
    .line 225
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->b:Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-static {}, Lcom/yelp/android/k1/a;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_c

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_b
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->a:Ljava/util/HashSet;

    .line 243
    .line 244
    :cond_c
    const-string v13, "SAMSUNG"

    .line 245
    .line 246
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_d

    .line 251
    .line 252
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->a:Ljava/util/HashSet;

    .line 253
    .line 254
    sget-object v14, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_d

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_d
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->c:Ljava/util/HashSet;

    .line 268
    .line 269
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_e

    .line 280
    .line 281
    :goto_2
    const/4 v13, 0x1

    .line 282
    goto :goto_3

    .line 283
    :cond_e
    move v13, v4

    .line 284
    :goto_3
    const-class v14, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 285
    .line 286
    invoke-virtual {v0, v14, v13}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_f

    .line 291
    .line 292
    new-instance v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 293
    .line 294
    invoke-direct {v13}, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_f
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->f()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    const-string v14, "vivo 1820"

    .line 305
    .line 306
    if-nez v13, :cond_12

    .line 307
    .line 308
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->g()Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-nez v13, :cond_12

    .line 313
    .line 314
    const-string v13, "Vivo"

    .line 315
    .line 316
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_10

    .line 321
    .line 322
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_10

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_10
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->h()Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-nez v13, :cond_12

    .line 336
    .line 337
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->i()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_11

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_11
    move v13, v4

    .line 345
    goto :goto_5

    .line 346
    :cond_12
    :goto_4
    const/4 v13, 0x1

    .line 347
    :goto_5
    const-class v15, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 348
    .line 349
    invoke-virtual {v0, v15, v13}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_13

    .line 354
    .line 355
    new-instance v13, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 356
    .line 357
    invoke-direct {v13}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_13
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;->a:Ljava/util/List;

    .line 364
    .line 365
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    const-class v13, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 376
    .line 377
    invoke-virtual {v0, v13, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_14

    .line 382
    .line 383
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 384
    .line 385
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_14
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_15

    .line 396
    .line 397
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_15

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    goto :goto_6

    .line 405
    :cond_15
    const/4 v4, 0x0

    .line 406
    :goto_6
    const-class v13, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 407
    .line 408
    invoke-virtual {v0, v13, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_16

    .line 413
    .line 414
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 415
    .line 416
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_16
    const-string v4, "Samsung"

    .line 423
    .line 424
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-eqz v13, :cond_17

    .line 429
    .line 430
    const-string v13, "SM-J260F"

    .line 431
    .line 432
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_18

    .line 444
    .line 445
    const-string v13, "SM-J400G"

    .line 446
    .line 447
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_18

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_19

    .line 459
    .line 460
    const-string v13, "SM-J530F"

    .line 461
    .line 462
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_19

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-eqz v13, :cond_1a

    .line 474
    .line 475
    const-string v13, "sm-j600g"

    .line 476
    .line 477
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-eqz v13, :cond_1a

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_1a
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-eqz v13, :cond_1b

    .line 489
    .line 490
    const-string v13, "SM-J701F"

    .line 491
    .line 492
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eqz v13, :cond_1b

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_1b
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    if-eqz v13, :cond_1c

    .line 504
    .line 505
    const-string v13, "SM-G610M"

    .line 506
    .line 507
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_1c

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_1c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    if-eqz v13, :cond_1d

    .line 519
    .line 520
    const-string v13, "SM-J710MN"

    .line 521
    .line 522
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-eqz v13, :cond_1d

    .line 527
    .line 528
    :goto_7
    const/4 v13, 0x1

    .line 529
    goto :goto_8

    .line 530
    :cond_1d
    const/4 v13, 0x0

    .line 531
    :goto_8
    const-class v12, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 532
    .line 533
    invoke-virtual {v0, v12, v13}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_1e

    .line 538
    .line 539
    new-instance v12, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 540
    .line 541
    invoke-direct {v12}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_1e
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-eqz v8, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_1f

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_1f
    const-string v7, "itel"

    .line 561
    .line 562
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_20

    .line 567
    .line 568
    const-string v7, "itel w6004"

    .line 569
    .line 570
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_20

    .line 575
    .line 576
    :goto_9
    const/4 v7, 0x1

    .line 577
    goto :goto_a

    .line 578
    :cond_20
    const/4 v7, 0x0

    .line 579
    :goto_a
    const-class v8, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 580
    .line 581
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_21

    .line 586
    .line 587
    new-instance v7, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 588
    .line 589
    invoke-direct {v7}, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_21
    const-string v7, "Sony"

    .line 596
    .line 597
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_22

    .line 602
    .line 603
    const-string v7, "G3125"

    .line 604
    .line 605
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eqz v7, :cond_22

    .line 610
    .line 611
    const/4 v7, 0x1

    .line 612
    goto :goto_b

    .line 613
    :cond_22
    const/4 v7, 0x0

    .line 614
    :goto_b
    const-class v8, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 615
    .line 616
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_23

    .line 621
    .line 622
    new-instance v7, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 623
    .line 624
    invoke-direct {v7}, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_23
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_24

    .line 635
    .line 636
    const/16 v4, 0x1d

    .line 637
    .line 638
    if-ge v6, v4, :cond_24

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    goto :goto_c

    .line 642
    :cond_24
    const/4 v4, 0x0

    .line 643
    :goto_c
    const-class v7, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 644
    .line 645
    invoke-virtual {v0, v7, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_25

    .line 650
    .line 651
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 652
    .line 653
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_25
    const/16 v4, 0x22

    .line 660
    .line 661
    if-ge v6, v4, :cond_26

    .line 662
    .line 663
    const/4 v4, 0x1

    .line 664
    goto :goto_d

    .line 665
    :cond_26
    const/4 v4, 0x0

    .line 666
    :goto_d
    const-class v6, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 667
    .line 668
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_27

    .line 673
    .line 674
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 675
    .line 676
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_27
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 683
    .line 684
    const-string v4, "oppo"

    .line 685
    .line 686
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_28

    .line 691
    .line 692
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 693
    .line 694
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 695
    .line 696
    invoke-virtual {v15, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_28

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_28
    const-string v4, "lge"

    .line 708
    .line 709
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_29

    .line 714
    .line 715
    const-string v4, "lg-m250"

    .line 716
    .line 717
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_29

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_29
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_2a

    .line 729
    .line 730
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_2a

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_2a
    const-string v4, "realme"

    .line 738
    .line 739
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_2b

    .line 744
    .line 745
    const-string v4, "rmx1941"

    .line 746
    .line 747
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_2b

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_2b
    const-string v4, "Xiaomi"

    .line 755
    .line 756
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_2c

    .line 761
    .line 762
    const-string v4, "Redmi 6A"

    .line 763
    .line 764
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_2c

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_2c
    const-string v4, "vivo"

    .line 772
    .line 773
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-eqz v6, :cond_2d

    .line 778
    .line 779
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-eqz v6, :cond_2d

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_2d
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_2e

    .line 791
    .line 792
    const-string v4, "VIVO Y17"

    .line 793
    .line 794
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_2e

    .line 799
    .line 800
    :goto_e
    const/4 v4, 0x1

    .line 801
    goto :goto_f

    .line 802
    :cond_2e
    const/4 v4, 0x0

    .line 803
    :goto_f
    const-class v6, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 804
    .line 805
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_2f

    .line 810
    .line 811
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 812
    .line 813
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :cond_2f
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    const-string v6, "moto e5 play"

    .line 824
    .line 825
    if-eqz v4, :cond_30

    .line 826
    .line 827
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_30

    .line 832
    .line 833
    const/4 v4, 0x1

    .line 834
    goto :goto_10

    .line 835
    :cond_30
    const/4 v4, 0x0

    .line 836
    :goto_10
    const-class v7, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 837
    .line 838
    invoke-virtual {v0, v7, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_31

    .line 843
    .line 844
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 845
    .line 846
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    :cond_31
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-eqz v4, :cond_32

    .line 857
    .line 858
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_32

    .line 863
    .line 864
    const/4 v4, 0x1

    .line 865
    goto :goto_11

    .line 866
    :cond_32
    const/4 v4, 0x0

    .line 867
    :goto_11
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 868
    .line 869
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_33

    .line 874
    .line 875
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 876
    .line 877
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    :cond_33
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_34

    .line 888
    .line 889
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_34

    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    goto :goto_12

    .line 897
    :cond_34
    const/4 v4, 0x0

    .line 898
    :goto_12
    const-class v6, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 899
    .line 900
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_35

    .line 905
    .line 906
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 907
    .line 908
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    :cond_35
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_36

    .line 919
    .line 920
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_36

    .line 925
    .line 926
    const/4 v4, 0x1

    .line 927
    goto :goto_13

    .line 928
    :cond_36
    const/4 v4, 0x0

    .line 929
    :goto_13
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 930
    .line 931
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_37

    .line 936
    .line 937
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 938
    .line 939
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_37
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_38

    .line 950
    .line 951
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_38

    .line 956
    .line 957
    const/4 v4, 0x1

    .line 958
    goto :goto_14

    .line 959
    :cond_38
    const/4 v4, 0x0

    .line 960
    :goto_14
    const-class v6, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 961
    .line 962
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_39

    .line 967
    .line 968
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 969
    .line 970
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_39
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_3a

    .line 981
    .line 982
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_3a

    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    goto :goto_15

    .line 990
    :cond_3a
    const/4 v4, 0x0

    .line 991
    :goto_15
    const-class v5, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 992
    .line 993
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_3b

    .line 998
    .line 999
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 1000
    .line 1001
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_3b
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_3c

    .line 1012
    .line 1013
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_3c

    .line 1018
    .line 1019
    const/4 v4, 0x1

    .line 1020
    goto :goto_16

    .line 1021
    :cond_3c
    const/4 v4, 0x0

    .line 1022
    :goto_16
    const-class v5, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 1023
    .line 1024
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-eqz v4, :cond_3d

    .line 1029
    .line 1030
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 1031
    .line 1032
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_3d
    sget-boolean v4, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->a:Z

    .line 1039
    .line 1040
    if-nez v4, :cond_3f

    .line 1041
    .line 1042
    sget-boolean v4, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->b:Z

    .line 1043
    .line 1044
    if-eqz v4, :cond_3e

    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_3e
    const/4 v4, 0x0

    .line 1048
    goto :goto_18

    .line 1049
    :cond_3f
    :goto_17
    const/4 v4, 0x1

    .line 1050
    :goto_18
    const-class v5, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 1051
    .line 1052
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    if-eqz v4, :cond_40

    .line 1057
    .line 1058
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 1059
    .line 1060
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_40
    const-class v4, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 1067
    .line 1068
    sget-boolean v5, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->b:Z

    .line 1069
    .line 1070
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_41

    .line 1075
    .line 1076
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 1077
    .line 1078
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    :cond_41
    const-class v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 1082
    .line 1083
    const/4 v5, 0x1

    .line 1084
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_42

    .line 1089
    .line 1090
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 1091
    .line 1092
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_42
    const-string v4, "samsung"

    .line 1099
    .line 1100
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_43

    .line 1105
    .line 1106
    const-string v3, "pa3q"

    .line 1107
    .line 1108
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_43

    .line 1115
    .line 1116
    move v4, v5

    .line 1117
    goto :goto_19

    .line 1118
    :cond_43
    const/4 v4, 0x0

    .line 1119
    :goto_19
    const-class v3, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 1120
    .line 1121
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-eqz v3, :cond_44

    .line 1126
    .line 1127
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 1128
    .line 1129
    invoke-direct {v3}, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_44
    const-class v3, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 1136
    .line 1137
    sget-boolean v4, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->b:Z

    .line 1138
    .line 1139
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/p0/n1;->a(Ljava/lang/Class;Z)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_45

    .line 1144
    .line 1145
    sget-object v0, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 1146
    .line 1147
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    :cond_45
    invoke-direct {v1, v2}, Lcom/yelp/android/bp/b0;-><init>(Ljava/util/List;)V

    .line 1151
    .line 1152
    .line 1153
    sput-object v1, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 1154
    .line 1155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    const-string v1, "video DeviceQuirks = "

    .line 1158
    .line 1159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v1, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 1163
    .line 1164
    invoke-static {v1}, Lcom/yelp/android/bp/b0;->d(Lcom/yelp/android/bp/b0;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const-string v1, "DeviceQuirks"

    .line 1176
    .line 1177
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    return-void
.end method
