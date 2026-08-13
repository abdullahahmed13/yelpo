.class public final Lcom/yelp/android/tr0/k0;
.super Ljava/lang/Object;
.source "ReactionsHelper.kt"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I
    .locals 7
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0605d3

    .line 6
    .line 7
    .line 8
    const v2, 0x7f060610

    .line 9
    .line 10
    .line 11
    const v3, 0x7f060616

    .line 12
    .line 13
    .line 14
    const v4, 0x7f0605d2

    .line 15
    .line 16
    .line 17
    const v5, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/16 v6, 0xff

    .line 21
    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string v0, "coreGrayscaleWhite"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, v3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :sswitch_1
    const-string v0, "coreUiTealDark"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :sswitch_2
    const-string v0, "coreUiBlueLight"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    const p0, 0x7f0605ae

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :sswitch_3
    const-string v0, "coreUiLimeLight"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    const p0, 0x7f0605e3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :sswitch_4
    const-string v0, "coreGrayscaleGrayRegular"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_4
    invoke-virtual {p1, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :sswitch_5
    const-string v0, "coreGrayscaleGrayLight"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p1, v4, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :sswitch_6
    const-string v0, "coreUiOrangeDarkWithAlpha10"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_6
    const p0, 0x7f0605f0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-float p1, v6

    .line 141
    mul-float/2addr v5, p1

    .line 142
    float-to-int p1, v5

    .line 143
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :sswitch_7
    const-string v0, "coreGrayscaleGrayLightWithAlpha50"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_7

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    invoke-virtual {p1, v4, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const/high16 p1, 0x3f000000    # 0.5f

    .line 163
    .line 164
    int-to-float p2, v6

    .line 165
    mul-float/2addr p1, p2

    .line 166
    float-to-int p1, p1

    .line 167
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :sswitch_8
    const-string v0, "coreGrayscaleGrayLightWithAlpha10"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_8

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_8
    invoke-virtual {p1, v4, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-float p1, v6

    .line 187
    mul-float/2addr v5, p1

    .line 188
    float-to-int p1, v5

    .line 189
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0

    .line 194
    :sswitch_9
    const-string v0, "coreUiOrangeLight"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_9

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_9
    const p0, 0x7f0605ec

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :sswitch_a
    const-string v0, "coreUiTealLight"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_a

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_a
    const p0, 0x7f06060c

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :sswitch_b
    const-string v0, "coreUiLimeDarkWithAlpha10"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_b

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_b
    const p0, 0x7f0605e7

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-float p1, v6

    .line 248
    mul-float/2addr v5, p1

    .line 249
    float-to-int p1, v5

    .line 250
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :sswitch_c
    const-string v0, "coreGrayscaleBlackLight"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_c

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_c
    const p0, 0x7f0605d5

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    return p0

    .line 273
    :sswitch_d
    const-string v0, "coreUiRedDarkWithAlpha10"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_d

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_d
    const p0, 0x7f060602

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    int-to-float p1, v6

    .line 290
    mul-float/2addr v5, p1

    .line 291
    float-to-int p1, v5

    .line 292
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :sswitch_e
    const-string v0, "coreUiBlueDarkWithAlpha10"

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_e

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_e
    const p0, 0x7f0605b2

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    int-to-float p1, v6

    .line 314
    mul-float/2addr v5, p1

    .line 315
    float-to-int p1, v5

    .line 316
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    return p0

    .line 321
    :sswitch_f
    const-string v0, "coreGrayscaleGrayRegularWithAlpha10"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_f

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_f
    invoke-virtual {p1, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    int-to-float p1, v6

    .line 335
    mul-float/2addr v5, p1

    .line 336
    float-to-int p1, v5

    .line 337
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    return p0

    .line 342
    :sswitch_10
    const-string v0, "coreUiTealDarkWithAlpha10"

    .line 343
    .line 344
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_10

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_10
    invoke-virtual {p1, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    int-to-float p1, v6

    .line 356
    mul-float/2addr v5, p1

    .line 357
    float-to-int p1, v5

    .line 358
    invoke-static {p0, p1}, Lcom/yelp/android/h7/a;->f(II)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    return p0

    .line 363
    :sswitch_11
    const-string v0, "coreUiRedLight"

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-nez p0, :cond_11

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_11
    const p0, 0x7f0605fe

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    return p0

    .line 380
    :sswitch_12
    const-string v0, "coreGrayscaleBlackRegular"

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-nez p0, :cond_12

    .line 387
    .line 388
    :goto_0
    return v3

    .line 389
    :cond_12
    const p0, 0x7f0605d9

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    return p0

    .line 397
    :sswitch_data_0
    .sparse-switch
        -0x5c03355b -> :sswitch_12
        -0x50a65148 -> :sswitch_11
        -0x4fea348e -> :sswitch_10
        -0x4a42a31a -> :sswitch_f
        -0x439f9e4c -> :sswitch_e
        -0x194ba1dd -> :sswitch_d
        -0x1310f1a1 -> :sswitch_c
        -0xdfc6327 -> :sswitch_b
        -0x54a5d39 -> :sswitch_a
        -0x129a50b -> :sswitch_9
        0x1fafedec -> :sswitch_8
        0x1fafee68 -> :sswitch_7
        0x2dc8a220 -> :sswitch_6
        0x35d22d6b -> :sswitch_5
        0x409456b1 -> :sswitch_4
        0x66efb8ee -> :sswitch_3
        0x7b18c389 -> :sswitch_2
        0x7baf87a5 -> :sswitch_1
        0x7c177521 -> :sswitch_0
    .end sparse-switch
.end method
