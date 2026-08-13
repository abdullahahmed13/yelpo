.class public final Lcom/yelp/android/sj/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/yelp/android/sj/l0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/sj/l0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "accelerometer_rotation"

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lcom/yelp/android/sj/l0;->a:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "bluetooth_discoverability"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v2, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lcom/yelp/android/sj/l0;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "bluetooth_discoverability_timeout"

    .line 44
    .line 45
    invoke-static {v2, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Lcom/yelp/android/sj/l0;->c:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "date_format"

    .line 56
    .line 57
    invoke-static {v2, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Lcom/yelp/android/sj/l0;->d:I

    .line 62
    .line 63
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v6, "dtmf_tone_type"

    .line 70
    .line 71
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->y:[C

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v6, "dtmf_tone"

    .line 86
    .line 87
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->e:[C

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v6, "end_button_behavior"

    .line 102
    .line 103
    invoke-static {v3, v6, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v0, Lcom/yelp/android/sj/l0;->f:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v6, "font_scale"

    .line 114
    .line 115
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->g:[C

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v6, "haptic_feedback_enabled"

    .line 130
    .line 131
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->h:[C

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v6, "mode_ringer_streams_affected"

    .line 146
    .line 147
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->i:[C

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v6, "notification_sound"

    .line 162
    .line 163
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->j:[C

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v6, "mute_streams_affected"

    .line 178
    .line 179
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->k:[C

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v6, "ringtone"

    .line 194
    .line 195
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->l:[C

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v6, "screen_brightness"

    .line 210
    .line 211
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->m:[C

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v6, "screen_brightness_mode"

    .line 226
    .line 227
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->n:[C

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v6, "screen_off_timeout"

    .line 242
    .line 243
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->o:[C

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v6, "sound_effects_enabled"

    .line 258
    .line 259
    invoke-static {v3, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->p:[C

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v6, "auto_caps"

    .line 274
    .line 275
    invoke-static {v3, v6, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iput v3, v0, Lcom/yelp/android/sj/l0;->q:I

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v6, "auto_punctuate"

    .line 286
    .line 287
    invoke-static {v3, v6, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput v3, v0, Lcom/yelp/android/sj/l0;->r:I

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v4, "auto_replace"

    .line 298
    .line 299
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v0, Lcom/yelp/android/sj/l0;->s:I

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "show_password"

    .line 310
    .line 311
    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->t:[C

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string v4, "time_12_24"

    .line 326
    .line 327
    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->u:[C

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "user_rotation"

    .line 342
    .line 343
    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v0, Lcom/yelp/android/sj/l0;->v:[C

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const-string v4, "vibrate_on"

    .line 358
    .line 359
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    iput v3, v0, Lcom/yelp/android/sj/l0;->w:I

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string v3, "vibrate_when_ringing"

    .line 370
    .line 371
    invoke-static {p1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->x:[C

    .line 380
    .line 381
    const-string p1, "adb_enabled"

    .line 382
    .line 383
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->J:[C

    .line 392
    .line 393
    const-string p1, "airplane_mode_radios"

    .line 394
    .line 395
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->K:[C

    .line 404
    .line 405
    const-string p1, "always_finish_activities"

    .line 406
    .line 407
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    iput p1, v0, Lcom/yelp/android/sj/l0;->L:I

    .line 412
    .line 413
    const-string p1, "animator_duration_scale"

    .line 414
    .line 415
    const/4 v3, 0x1

    .line 416
    invoke-static {v1, p1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    iput p1, v0, Lcom/yelp/android/sj/l0;->X:I

    .line 421
    .line 422
    const-string p1, "auto_time"

    .line 423
    .line 424
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->M:[C

    .line 433
    .line 434
    const-string p1, "auto_time_zone"

    .line 435
    .line 436
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->N:[C

    .line 445
    .line 446
    const-string p1, "development_settings_enabled"

    .line 447
    .line 448
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->O:[C

    .line 457
    .line 458
    const-string p1, "http_proxy"

    .line 459
    .line 460
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    iput p1, v0, Lcom/yelp/android/sj/l0;->P:I

    .line 465
    .line 466
    const-string p1, "network_preference"

    .line 467
    .line 468
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iput p1, v0, Lcom/yelp/android/sj/l0;->Q:I

    .line 473
    .line 474
    const-string p1, "stay_on_while_plugged_in"

    .line 475
    .line 476
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->R:[C

    .line 485
    .line 486
    const-string p1, "transition_animation_scale"

    .line 487
    .line 488
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    iput p1, v0, Lcom/yelp/android/sj/l0;->S:I

    .line 493
    .line 494
    const-string p1, "usb_mass_storage_enabled"

    .line 495
    .line 496
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->T:[C

    .line 505
    .line 506
    const-string p1, "use_google_mail"

    .line 507
    .line 508
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    iput p1, v0, Lcom/yelp/android/sj/l0;->U:I

    .line 513
    .line 514
    const-string p1, "wait_for_debugger"

    .line 515
    .line 516
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    iput p1, v0, Lcom/yelp/android/sj/l0;->V:I

    .line 521
    .line 522
    const-string p1, "wifi_networks_available_notification_on"

    .line 523
    .line 524
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->W:[C

    .line 533
    .line 534
    const-string p1, "accessibility_enabled"

    .line 535
    .line 536
    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->z:[C

    .line 545
    .line 546
    const-string p1, "speak_password"

    .line 547
    .line 548
    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->A:[C

    .line 557
    .line 558
    const-string p1, "allowed_geolocation_origins"

    .line 559
    .line 560
    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->B:[C

    .line 569
    .line 570
    const-string p1, "default_input_method"

    .line 571
    .line 572
    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->C:[C

    .line 581
    .line 582
    const/16 p1, 0x21

    .line 583
    .line 584
    if-gt v2, p1, :cond_0

    .line 585
    .line 586
    const-string p1, "enabled_input_methods"

    .line 587
    .line 588
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    iput p1, v0, Lcom/yelp/android/sj/l0;->E:I

    .line 593
    .line 594
    :cond_0
    const-string p1, "input_method_selector_visibility"

    .line 595
    .line 596
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    iput p1, v0, Lcom/yelp/android/sj/l0;->D:I

    .line 601
    .line 602
    const-string p1, "install_non_market_apps"

    .line 603
    .line 604
    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->F:[C

    .line 613
    .line 614
    const-string p1, "location_mode"

    .line 615
    .line 616
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    iput p1, v0, Lcom/yelp/android/sj/l0;->e0:I

    .line 621
    .line 622
    const-string p1, "accessibility_display_inversion_enabled"

    .line 623
    .line 624
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    iput p1, v0, Lcom/yelp/android/sj/l0;->d0:I

    .line 629
    .line 630
    const-string p1, "enabled_accessibility_services"

    .line 631
    .line 632
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    iput p1, v0, Lcom/yelp/android/sj/l0;->c0:I

    .line 637
    .line 638
    const-string p1, "skip_first_use_hints"

    .line 639
    .line 640
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    iput p1, v0, Lcom/yelp/android/sj/l0;->b0:I

    .line 645
    .line 646
    const-string p1, "tts_default_pitch"

    .line 647
    .line 648
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    iput p1, v0, Lcom/yelp/android/sj/l0;->a0:I

    .line 653
    .line 654
    const-string p1, "tts_default_rate"

    .line 655
    .line 656
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    iput p1, v0, Lcom/yelp/android/sj/l0;->G:I

    .line 661
    .line 662
    const-string p1, "tts_default_synth"

    .line 663
    .line 664
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    iput p1, v0, Lcom/yelp/android/sj/l0;->H:I

    .line 669
    .line 670
    const-string p1, "tts_enabled_plugins"

    .line 671
    .line 672
    invoke-static {v1, p1, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    iput p1, v0, Lcom/yelp/android/sj/l0;->I:I

    .line 677
    .line 678
    const/16 p1, 0x1e

    .line 679
    .line 680
    if-gt v2, p1, :cond_1

    .line 681
    .line 682
    const-string p1, "data_roaming"

    .line 683
    .line 684
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->Y:[C

    .line 693
    .line 694
    :cond_1
    const-string p1, "device_provisioned"

    .line 695
    .line 696
    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    iput-object p1, v0, Lcom/yelp/android/sj/l0;->Z:[C

    .line 705
    .line 706
    iput-object v0, p0, Lcom/yelp/android/sj/i1;->a:Lcom/yelp/android/sj/l0;

    .line 707
    .line 708
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "SettingsData"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/sj/i1;->a:Lcom/yelp/android/sj/l0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/sj/l0;->a()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, "13101"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v1, v3}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
