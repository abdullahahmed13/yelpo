.class public final Lcom/yelp/android/pn0/a;
.super Ljava/lang/Object;
.source "CatchupPillPinRenderer.kt"


# static fields
.field public static final a:Lcom/yelp/android/pn0/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/pn0/a$a;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/pn0/a;->a:Lcom/yelp/android/pn0/a$a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/ut0/g;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v6, "_"

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lcom/yelp/android/pn0/a;->a:Lcom/yelp/android/pn0/a$a;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sparse-switch v6, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_0
    const-string v6, "trending"

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const v1, 0x7f08159f

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_1
    const-string v6, "grand_opening"

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const v1, 0x7f080c8a

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_2
    const-string v6, "most_4_or_5_star_ratings"

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const v1, 0x7f080f35

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_3
    const-string v6, "most_saved"

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    :goto_0
    const v1, 0x7f080b92

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const v1, 0x7f080f97

    .line 121
    .line 122
    .line 123
    :goto_1
    const/high16 v6, 0x41800000    # 16.0f

    .line 124
    .line 125
    mul-float/2addr v6, v3

    .line 126
    invoke-static {v6}, Lcom/yelp/android/l72/a;->b(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-static {v1, v7, v7}, Lcom/yelp/android/i7/b;->a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/4 v1, 0x0

    .line 142
    :goto_2
    const v7, 0x7f06062b

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sget-object v8, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->cg()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-static {v8, v9}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/4 v9, 0x1

    .line 168
    if-lez v8, :cond_6

    .line 169
    .line 170
    move v8, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v8, 0x0

    .line 173
    :goto_3
    const/high16 v10, 0x41a00000    # 20.0f

    .line 174
    .line 175
    mul-float/2addr v10, v3

    .line 176
    const/high16 v11, 0x41000000    # 8.0f

    .line 177
    .line 178
    mul-float/2addr v11, v3

    .line 179
    const/high16 v12, 0x40900000    # 4.5f

    .line 180
    .line 181
    mul-float/2addr v12, v3

    .line 182
    const/high16 v13, 0x3f400000    # 0.75f

    .line 183
    .line 184
    mul-float/2addr v13, v3

    .line 185
    const/high16 v14, 0x40000000    # 2.0f

    .line 186
    .line 187
    mul-float v15, v3, v14

    .line 188
    .line 189
    const/high16 v16, 0x40800000    # 4.0f

    .line 190
    .line 191
    mul-float v16, v16, v3

    .line 192
    .line 193
    if-eqz v8, :cond_7

    .line 194
    .line 195
    const/high16 v17, 0x40c00000    # 6.0f

    .line 196
    .line 197
    mul-float v17, v17, v3

    .line 198
    .line 199
    :goto_4
    move/from16 p0, v14

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move/from16 v17, v15

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    new-instance v14, Landroid/text/TextPaint;

    .line 206
    .line 207
    invoke-direct {v14, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v18, 0x41300000    # 11.0f

    .line 217
    .line 218
    mul-float v3, v3, v18

    .line 219
    .line 220
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 221
    .line 222
    .line 223
    if-eqz v8, :cond_8

    .line 224
    .line 225
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    const/16 v18, 0x0

    .line 231
    .line 232
    :goto_6
    if-eqz v8, :cond_9

    .line 233
    .line 234
    add-float v18, v16, v18

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    const/16 v18, 0x0

    .line 238
    .line 239
    :goto_7
    add-float v18, v6, v18

    .line 240
    .line 241
    add-float v18, v18, v15

    .line 242
    .line 243
    add-float v3, v18, v17

    .line 244
    .line 245
    add-float/2addr v12, v10

    .line 246
    const/high16 v17, 0x3f000000    # 0.5f

    .line 247
    .line 248
    mul-float v9, v10, v17

    .line 249
    .line 250
    move/from16 v17, v6

    .line 251
    .line 252
    invoke-static {v3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    move/from16 v19, v8

    .line 257
    .line 258
    invoke-static {v12}, Lcom/yelp/android/l72/a;->b(F)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    move/from16 v20, v11

    .line 263
    .line 264
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 265
    .line 266
    invoke-static {v6, v8, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string v8, "createBitmap(...)"

    .line 271
    .line 272
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Landroid/graphics/Canvas;

    .line 276
    .line 277
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    new-instance v11, Landroid/graphics/Paint;

    .line 281
    .line 282
    move/from16 v21, v13

    .line 283
    .line 284
    const/4 v13, 0x1

    .line 285
    invoke-direct {v11, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 292
    .line 293
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Landroid/graphics/RectF;

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-direct {v0, v13, v13, v3, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v0, v9, v9, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 308
    .line 309
    .line 310
    sub-float v3, v3, v20

    .line 311
    .line 312
    div-float v3, v3, p0

    .line 313
    .line 314
    add-float v9, v3, v20

    .line 315
    .line 316
    sub-float v13, v10, v21

    .line 317
    .line 318
    invoke-virtual {v0, v3, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 322
    .line 323
    .line 324
    add-float/2addr v3, v9

    .line 325
    div-float v3, v3, p0

    .line 326
    .line 327
    invoke-virtual {v0, v3, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v0, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    sub-float v0, v10, v17

    .line 339
    .line 340
    div-float v0, v0, p0

    .line 341
    .line 342
    new-instance v3, Landroid/graphics/Paint;

    .line 343
    .line 344
    const/4 v13, 0x1

    .line 345
    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 346
    .line 347
    .line 348
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 349
    .line 350
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 351
    .line 352
    invoke-direct {v9, v7, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v1, v15, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    if-eqz v19, :cond_b

    .line 362
    .line 363
    add-float v15, v15, v17

    .line 364
    .line 365
    add-float v15, v15, v16

    .line 366
    .line 367
    div-float v10, v10, p0

    .line 368
    .line 369
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-float/2addr v1, v0

    .line 378
    div-float v1, v1, p0

    .line 379
    .line 380
    sub-float/2addr v10, v1

    .line 381
    invoke-virtual {v8, v2, v15, v10, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    return-object v6

    .line 388
    nop

    .line 389
    :sswitch_data_0
    .sparse-switch
        -0x67f5e135 -> :sswitch_3
        -0x6226eed8 -> :sswitch_2
        -0xdf60edb -> :sswitch_1
        0x53255525 -> :sswitch_0
    .end sparse-switch
.end method
