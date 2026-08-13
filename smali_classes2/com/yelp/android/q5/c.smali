.class public final Lcom/yelp/android/q5/c;
.super Ljava/lang/Object;
.source "CursorAnchorInfoBuilder.android.kt"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/l5/x1;Landroid/graphics/Matrix;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 17
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, v6, Lcom/yelp/android/q5/k0;->b:J

    .line 20
    .line 21
    iget-object v10, v6, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v6, Lcom/yelp/android/q5/k0;->b:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz p7, :cond_7

    .line 38
    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-interface {v7, v1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v8, v1}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, v2, Lcom/yelp/android/g4/d;->a:F

    .line 51
    .line 52
    iget-wide v4, v8, Lcom/yelp/android/l5/x1;->c:J

    .line 53
    .line 54
    const/16 v13, 0x20

    .line 55
    .line 56
    shr-long/2addr v4, v13

    .line 57
    long-to-int v4, v4

    .line 58
    int-to-float v4, v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v3, v5, v4}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, v2, Lcom/yelp/android/g4/d;->b:F

    .line 65
    .line 66
    invoke-static {v9, v3, v4}, Lcom/yelp/android/q5/c;->b(Lcom/yelp/android/g4/d;FF)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, v2, Lcom/yelp/android/g4/d;->d:F

    .line 71
    .line 72
    invoke-static {v9, v3, v5}, Lcom/yelp/android/q5/c;->b(Lcom/yelp/android/g4/d;FF)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v8, v1}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v13, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 81
    .line 82
    if-ne v1, v13, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v1, v12

    .line 87
    :goto_0
    if-nez v4, :cond_3

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v13, v12

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    const/4 v13, 0x1

    .line 95
    :goto_2
    if-eqz v4, :cond_4

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    :cond_4
    or-int/lit8 v13, v13, 0x2

    .line 100
    .line 101
    :cond_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    or-int/lit8 v13, v13, 0x4

    .line 104
    .line 105
    :cond_6
    move v5, v13

    .line 106
    iget v1, v2, Lcom/yelp/android/g4/d;->b:F

    .line 107
    .line 108
    iget v2, v2, Lcom/yelp/android/g4/d;->d:F

    .line 109
    .line 110
    move v4, v2

    .line 111
    move/from16 v16, v2

    .line 112
    .line 113
    move v2, v1

    .line 114
    move v1, v3

    .line 115
    move/from16 v3, v16

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    if-eqz p8, :cond_11

    .line 121
    .line 122
    const/4 v1, -0x1

    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    iget-wide v2, v10, Lcom/yelp/android/l5/a2;->a:J

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move v2, v1

    .line 133
    :goto_4
    if-eqz v10, :cond_9

    .line 134
    .line 135
    iget-wide v3, v10, Lcom/yelp/android/l5/a2;->a:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :cond_9
    move v10, v1

    .line 142
    if-ltz v2, :cond_11

    .line 143
    .line 144
    if-ge v2, v10, :cond_11

    .line 145
    .line 146
    iget-object v1, v6, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 147
    .line 148
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v7, v2}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-interface {v7, v10}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-int v3, v1, v13

    .line 166
    .line 167
    mul-int/lit8 v3, v3, 0x4

    .line 168
    .line 169
    new-array v14, v3, [F

    .line 170
    .line 171
    iget-object v3, v8, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 172
    .line 173
    invoke-static {v13, v1}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-virtual {v3, v4, v5, v14}, Landroidx/compose/ui/text/g;->a(J[F)V

    .line 178
    .line 179
    .line 180
    move v1, v2

    .line 181
    :goto_5
    if-ge v1, v10, :cond_11

    .line 182
    .line 183
    invoke-interface {v7, v1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int v3, v2, v13

    .line 188
    .line 189
    mul-int/lit8 v3, v3, 0x4

    .line 190
    .line 191
    aget v4, v14, v3

    .line 192
    .line 193
    add-int/lit8 v5, v3, 0x1

    .line 194
    .line 195
    aget v5, v14, v5

    .line 196
    .line 197
    add-int/lit8 v6, v3, 0x2

    .line 198
    .line 199
    aget v6, v14, v6

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x3

    .line 202
    .line 203
    aget v3, v14, v3

    .line 204
    .line 205
    iget v15, v9, Lcom/yelp/android/g4/d;->a:F

    .line 206
    .line 207
    cmpg-float v15, v15, v6

    .line 208
    .line 209
    if-gez v15, :cond_a

    .line 210
    .line 211
    const/4 v15, 0x1

    .line 212
    :goto_6
    const/16 p4, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move v15, v12

    .line 216
    goto :goto_6

    .line 217
    :goto_7
    iget v11, v9, Lcom/yelp/android/g4/d;->c:F

    .line 218
    .line 219
    cmpg-float v11, v4, v11

    .line 220
    .line 221
    if-gez v11, :cond_b

    .line 222
    .line 223
    move/from16 v11, p4

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_b
    move v11, v12

    .line 227
    :goto_8
    and-int/2addr v11, v15

    .line 228
    iget v15, v9, Lcom/yelp/android/g4/d;->b:F

    .line 229
    .line 230
    cmpg-float v15, v15, v3

    .line 231
    .line 232
    if-gez v15, :cond_c

    .line 233
    .line 234
    move/from16 v15, p4

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_c
    move v15, v12

    .line 238
    :goto_9
    and-int/2addr v11, v15

    .line 239
    iget v15, v9, Lcom/yelp/android/g4/d;->d:F

    .line 240
    .line 241
    cmpg-float v15, v5, v15

    .line 242
    .line 243
    if-gez v15, :cond_d

    .line 244
    .line 245
    move/from16 v15, p4

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_d
    move v15, v12

    .line 249
    :goto_a
    and-int/2addr v11, v15

    .line 250
    invoke-static {v9, v4, v5}, Lcom/yelp/android/q5/c;->b(Lcom/yelp/android/g4/d;FF)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_e

    .line 255
    .line 256
    invoke-static {v9, v6, v3}, Lcom/yelp/android/q5/c;->b(Lcom/yelp/android/g4/d;FF)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-nez v15, :cond_f

    .line 261
    .line 262
    :cond_e
    or-int/lit8 v11, v11, 0x2

    .line 263
    .line 264
    :cond_f
    invoke-virtual {v8, v2}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v15, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 269
    .line 270
    if-ne v2, v15, :cond_10

    .line 271
    .line 272
    or-int/lit8 v11, v11, 0x4

    .line 273
    .line 274
    :cond_10
    move v2, v5

    .line 275
    move v5, v3

    .line 276
    move v3, v2

    .line 277
    move v2, v4

    .line 278
    move v4, v6

    .line 279
    move v6, v11

    .line 280
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_11
    const/16 p4, 0x1

    .line 287
    .line 288
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v2, 0x21

    .line 291
    .line 292
    if-lt v1, v2, :cond_12

    .line 293
    .line 294
    if-eqz p9, :cond_12

    .line 295
    .line 296
    invoke-static {}, Lcom/yelp/android/y2/j;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static/range {p6 .. p6}, Lcom/yelp/android/h4/k2;->c(Lcom/yelp/android/g4/d;)Landroid/graphics/RectF;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v2, v3}, Lcom/yelp/android/y2/k;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static/range {p6 .. p6}, Lcom/yelp/android/h4/k2;->c(Lcom/yelp/android/g4/d;)Landroid/graphics/RectF;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v3}, Lcom/yelp/android/y2/l;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lcom/yelp/android/y2/m;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v0, v2}, Lcom/yelp/android/y2/n;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 321
    .line 322
    .line 323
    :cond_12
    const/16 v2, 0x22

    .line 324
    .line 325
    if-lt v1, v2, :cond_14

    .line 326
    .line 327
    if-eqz p10, :cond_14

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/yelp/android/g4/d;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_14

    .line 334
    .line 335
    iget-object v1, v8, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 336
    .line 337
    iget v2, v1, Landroidx/compose/ui/text/g;->f:I

    .line 338
    .line 339
    add-int/lit8 v2, v2, -0x1

    .line 340
    .line 341
    if-gez v2, :cond_13

    .line 342
    .line 343
    move v2, v12

    .line 344
    :cond_13
    iget v3, v9, Lcom/yelp/android/g4/d;->b:F

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/g;->e(F)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v3, v12, v2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iget v4, v9, Lcom/yelp/android/g4/d;->d:F

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/g;->e(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-static {v4, v12, v2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-gt v3, v2, :cond_14

    .line 365
    .line 366
    :goto_b
    invoke-virtual {v8, v3}, Lcom/yelp/android/l5/x1;->f(I)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/g;->f(I)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v8, v3}, Lcom/yelp/android/l5/x1;->g(I)F

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/g;->b(I)F

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-static {v0, v4, v5, v6, v7}, Lcom/yelp/android/y2/o;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 383
    .line 384
    .line 385
    if-eq v3, v2, :cond_14

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_14
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/g4/d;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/g4/d;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/g4/d;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/yelp/android/g4/d;->b:F

    .line 14
    .line 15
    iget p0, p0, Lcom/yelp/android/g4/d;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
