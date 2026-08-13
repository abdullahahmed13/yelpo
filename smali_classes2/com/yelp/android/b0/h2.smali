.class public final Lcom/yelp/android/b0/h2;
.super Ljava/lang/Object;
.source "Camera2EncoderProfilesProvider.java"

# interfaces
.implements Lcom/yelp/android/p0/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b0/h2$a;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/HashMap;

.field public final g:Lcom/yelp/android/bp/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/bp/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/b0/h2;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/b0/h2;->d:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Camera id is not an integer: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ", unable to create Camera2EncoderProfilesProvider"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "Camera2EncoderProfilesProvider"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 p1, -0x1

    .line 45
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/b0/h2;->c:Z

    .line 46
    .line 47
    iput p1, p0, Lcom/yelp/android/b0/h2;->e:I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/yelp/android/b0/h2;->g:Lcom/yelp/android/bp/b0;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/p0/r0;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/yelp/android/b0/h2;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, v1, Lcom/yelp/android/b0/h2;->e:I

    .line 12
    .line 13
    invoke-static {v0, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-object v3

    .line 20
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/b0/h2;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/b0/h2;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/p0/r0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const-string v4, "Camera2EncoderProfilesProvider"

    .line 48
    .line 49
    const/16 v5, 0x1f

    .line 50
    .line 51
    if-lt v0, v5, :cond_8

    .line 52
    .line 53
    iget-object v6, v1, Lcom/yelp/android/b0/h2;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v6}, Lcom/yelp/android/b0/h2$a;->a(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    :cond_3
    move-object v0, v3

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_4
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 65
    .line 66
    sget-object v8, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const-string v0, "EncoderProfiles contains invalid video profiles, use CamcorderProfile to create EncoderProfilesProxy."

    .line 75
    .line 76
    invoke-static {v4, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/16 v7, 0x21

    .line 81
    .line 82
    if-lt v0, v7, :cond_6

    .line 83
    .line 84
    :try_start_0
    invoke-static {v6}, Lcom/yelp/android/q0/b;->a(Landroid/media/EncoderProfiles;)Lcom/yelp/android/p0/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    if-lt v0, v5, :cond_7

    .line 93
    .line 94
    invoke-static {v6}, Lcom/yelp/android/q0/a;->a(Landroid/media/EncoderProfiles;)Lcom/yelp/android/p0/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_7
    new-instance v6, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v8, "Unable to call from(EncoderProfiles) on API "

    .line 105
    .line 106
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ". Version 31 or higher required."

    .line 113
    .line 114
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :goto_1
    const-string v6, "Failed to create EncoderProfilesProxy, EncoderProfiles might  contain invalid video profiles. Use CamcorderProfile instead."

    .line 126
    .line 127
    invoke-static {v4, v6, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_2
    :try_start_1
    iget v0, v1, Lcom/yelp/android/b0/h2;->e:I

    .line 131
    .line 132
    invoke-static {v0, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    goto :goto_3

    .line 137
    :catch_1
    move-exception v0

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v7, "Unable to get CamcorderProfile by quality: "

    .line 141
    .line 142
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v4, v6, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v3

    .line 156
    :goto_3
    if-eqz v0, :cond_3

    .line 157
    .line 158
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-lt v4, v5, :cond_9

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v6, "Should use from(EncoderProfiles) on API "

    .line 165
    .line 166
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v4, "instead. CamcorderProfile is deprecated on API 31."

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v5, "EncoderProfilesProxyCompat"

    .line 182
    .line 183
    invoke-static {v5, v4}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget v4, v0, Landroid/media/CamcorderProfile;->duration:I

    .line 187
    .line 188
    iget v5, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 189
    .line 190
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget v9, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 196
    .line 197
    packed-switch v9, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    const-string v7, "audio/none"

    .line 201
    .line 202
    :goto_4
    move-object v8, v7

    .line 203
    goto :goto_5

    .line 204
    :pswitch_0
    const-string v7, "audio/opus"

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :pswitch_1
    const-string v7, "audio/vorbis"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :pswitch_2
    const-string v7, "audio/mp4a-latm"

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_3
    const-string v7, "audio/amr-wb"

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_4
    const-string v7, "audio/3gpp"

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    iget v10, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 220
    .line 221
    iget v11, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 222
    .line 223
    iget v12, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 224
    .line 225
    const/4 v7, 0x3

    .line 226
    if-eq v9, v7, :cond_b

    .line 227
    .line 228
    const/4 v7, 0x4

    .line 229
    const/4 v13, 0x5

    .line 230
    if-eq v9, v7, :cond_c

    .line 231
    .line 232
    if-eq v9, v13, :cond_a

    .line 233
    .line 234
    const/4 v13, -0x1

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    const/16 v13, 0x27

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/4 v13, 0x2

    .line 240
    :cond_c
    :goto_6
    new-instance v7, Lcom/yelp/android/p0/g;

    .line 241
    .line 242
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/p0/g;-><init>(Ljava/lang/String;IIIII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v7, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget v9, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 254
    .line 255
    packed-switch v9, :pswitch_data_1

    .line 256
    .line 257
    .line 258
    const-string v8, "video/none"

    .line 259
    .line 260
    :goto_7
    move-object v10, v8

    .line 261
    goto :goto_8

    .line 262
    :pswitch_5
    const-string v8, "video/av01"

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :pswitch_6
    const-string v8, "video/dolby-vision"

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :pswitch_7
    const-string v8, "video/x-vnd.on2.vp9"

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :pswitch_8
    const-string v8, "video/hevc"

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :pswitch_9
    const-string v8, "video/x-vnd.on2.vp8"

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :pswitch_a
    const-string v8, "video/mp4v-es"

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :pswitch_b
    const-string v8, "video/avc"

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :pswitch_c
    const-string v8, "video/3gpp"

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :goto_8
    iget v11, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 287
    .line 288
    iget v12, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 289
    .line 290
    iget v13, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 291
    .line 292
    iget v14, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 293
    .line 294
    new-instance v8, Lcom/yelp/android/p0/i;

    .line 295
    .line 296
    const/4 v15, -0x1

    .line 297
    const/16 v16, 0x8

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    invoke-direct/range {v8 .. v18}, Lcom/yelp/android/p0/i;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/p0/r0$b;->e(IILjava/util/List;Ljava/util/List;)Lcom/yelp/android/p0/h;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_9
    if-eqz v0, :cond_14

    .line 314
    .line 315
    iget-object v4, v1, Lcom/yelp/android/b0/h2;->g:Lcom/yelp/android/bp/b0;

    .line 316
    .line 317
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    if-nez v4, :cond_d

    .line 327
    .line 328
    :goto_a
    move v4, v5

    .line 329
    goto :goto_c

    .line 330
    :cond_d
    iget-object v6, v0, Lcom/yelp/android/p0/h;->d:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_e

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_e
    const/4 v7, 0x0

    .line 340
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lcom/yelp/android/p0/r0$c;

    .line 345
    .line 346
    iget-object v7, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 347
    .line 348
    if-nez v7, :cond_10

    .line 349
    .line 350
    iget-object v7, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lcom/yelp/android/c0/t;

    .line 351
    .line 352
    const/16 v8, 0x22

    .line 353
    .line 354
    invoke-virtual {v7, v8}, Lcom/yelp/android/c0/t;->a(I)[Landroid/util/Size;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_f

    .line 359
    .line 360
    invoke-virtual {v7}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, [Landroid/util/Size;

    .line 365
    .line 366
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    goto :goto_b

    .line 371
    :cond_f
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 372
    .line 373
    :goto_b
    iput-object v7, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 374
    .line 375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v8, "mSupportedResolutions = "

    .line 378
    .line 379
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v8, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 383
    .line 384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const-string v8, "CamcorderProfileResolutionQuirk"

    .line 392
    .line 393
    invoke-static {v8, v7}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    .line 397
    .line 398
    iget-object v4, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 399
    .line 400
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/yelp/android/p0/r0$c;->j()Landroid/util/Size;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    :goto_c
    if-nez v4, :cond_14

    .line 412
    .line 413
    if-ne v2, v5, :cond_12

    .line 414
    .line 415
    sget-object v0, Lcom/yelp/android/p0/q0;->b:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v1, v4}, Lcom/yelp/android/b0/h2;->a(I)Lcom/yelp/android/p0/r0;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-eqz v4, :cond_11

    .line 442
    .line 443
    :goto_d
    move-object v3, v4

    .line 444
    goto :goto_f

    .line 445
    :cond_12
    if-nez v2, :cond_15

    .line 446
    .line 447
    sget-object v0, Lcom/yelp/android/p0/q0;->b:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    sub-int/2addr v0, v5

    .line 454
    :goto_e
    if-ltz v0, :cond_15

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lcom/yelp/android/b0/h2;->a(I)Lcom/yelp/android/p0/r0;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_13

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    add-int/lit8 v0, v0, -0x1

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_14
    move-object v3, v0

    .line 467
    :cond_15
    :goto_f
    iget-object v0, v1, Lcom/yelp/android/b0/h2;->f:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    return-object v3

    .line 477
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b0/h2;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/b0/h2;->a(I)Lcom/yelp/android/p0/r0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    return v1
.end method
