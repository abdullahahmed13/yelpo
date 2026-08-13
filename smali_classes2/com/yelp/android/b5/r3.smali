.class public final Lcom/yelp/android/b5/r3;
.super Ljava/lang/Object;
.source "ShapeContainingUtil.kt"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/c;FF)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/graphics/c$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/graphics/c$b;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 10
    .line 11
    iget v1, v0, Lcom/yelp/android/g4/d;->a:F

    .line 12
    .line 13
    cmpg-float v1, v1, p1

    .line 14
    .line 15
    if-gtz v1, :cond_7

    .line 16
    .line 17
    iget v1, v0, Lcom/yelp/android/g4/d;->c:F

    .line 18
    .line 19
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-gez v1, :cond_7

    .line 22
    .line 23
    iget v1, v0, Lcom/yelp/android/g4/d;->b:F

    .line 24
    .line 25
    cmpg-float v1, v1, p2

    .line 26
    .line 27
    if-gtz v1, :cond_7

    .line 28
    .line 29
    iget v0, v0, Lcom/yelp/android/g4/d;->d:F

    .line 30
    .line 31
    cmpg-float v0, p2, v0

    .line 32
    .line 33
    if-gez v0, :cond_7

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/c$c;

    .line 38
    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/ui/graphics/c$c;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 44
    .line 45
    iget v1, v0, Lcom/yelp/android/g4/f;->a:F

    .line 46
    .line 47
    iget-wide v2, v0, Lcom/yelp/android/g4/f;->f:J

    .line 48
    .line 49
    iget-wide v4, v0, Lcom/yelp/android/g4/f;->h:J

    .line 50
    .line 51
    iget-wide v6, v0, Lcom/yelp/android/g4/f;->g:J

    .line 52
    .line 53
    iget v8, v0, Lcom/yelp/android/g4/f;->d:F

    .line 54
    .line 55
    iget v9, v0, Lcom/yelp/android/g4/f;->b:F

    .line 56
    .line 57
    iget v10, v0, Lcom/yelp/android/g4/f;->c:F

    .line 58
    .line 59
    iget-wide v11, v0, Lcom/yelp/android/g4/f;->e:J

    .line 60
    .line 61
    cmpg-float v13, p1, v1

    .line 62
    .line 63
    if-ltz v13, :cond_7

    .line 64
    .line 65
    cmpl-float v13, p1, v10

    .line 66
    .line 67
    if-gez v13, :cond_7

    .line 68
    .line 69
    cmpg-float v13, p2, v9

    .line 70
    .line 71
    if-ltz v13, :cond_7

    .line 72
    .line 73
    cmpl-float v13, p2, v8

    .line 74
    .line 75
    if-ltz v13, :cond_1

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    const/16 v13, 0x20

    .line 80
    .line 81
    shr-long v14, v11, v13

    .line 82
    .line 83
    long-to-int v14, v14

    .line 84
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    move/from16 p0, v13

    .line 89
    .line 90
    move/from16 v16, v14

    .line 91
    .line 92
    shr-long v13, v2, p0

    .line 93
    .line 94
    long-to-int v13, v13

    .line 95
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    add-float/2addr v14, v15

    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/g4/f;->b()F

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    cmpg-float v14, v14, v15

    .line 105
    .line 106
    if-gtz v14, :cond_6

    .line 107
    .line 108
    shr-long v14, v4, p0

    .line 109
    .line 110
    long-to-int v14, v14

    .line 111
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move/from16 v17, v1

    .line 116
    .line 117
    move-wide/from16 v18, v2

    .line 118
    .line 119
    shr-long v1, v6, p0

    .line 120
    .line 121
    long-to-int v1, v1

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v15

    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/g4/f;->b()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    cmpg-float v2, v2, v3

    .line 132
    .line 133
    if-gtz v2, :cond_6

    .line 134
    .line 135
    const-wide v2, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v11, v2

    .line 141
    long-to-int v11, v11

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    and-long/2addr v4, v2

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    add-float/2addr v5, v12

    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/g4/f;->a()F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    cmpg-float v5, v5, v12

    .line 158
    .line 159
    if-gtz v5, :cond_6

    .line 160
    .line 161
    move-wide/from16 v20, v2

    .line 162
    .line 163
    and-long v2, v18, v20

    .line 164
    .line 165
    long-to-int v2, v2

    .line 166
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    and-long v5, v6, v20

    .line 171
    .line 172
    long-to-int v5, v5

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-float/2addr v6, v3

    .line 178
    invoke-virtual {v0}, Lcom/yelp/android/g4/f;->a()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    cmpg-float v3, v6, v3

    .line 183
    .line 184
    if-gtz v3, :cond_6

    .line 185
    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-float v3, v3, v17

    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    add-float/2addr v6, v9

    .line 197
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    sub-float v7, v10, v7

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-float/2addr v2, v9

    .line 208
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sub-float/2addr v10, v1

    .line 213
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    sub-float v1, v8, v1

    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-float/2addr v8, v4

    .line 224
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-float v4, v4, v17

    .line 229
    .line 230
    cmpg-float v5, p1, v3

    .line 231
    .line 232
    if-gez v5, :cond_2

    .line 233
    .line 234
    cmpg-float v5, p2, v6

    .line 235
    .line 236
    if-gez v5, :cond_2

    .line 237
    .line 238
    iget-wide v4, v0, Lcom/yelp/android/g4/f;->e:J

    .line 239
    .line 240
    move/from16 v0, p1

    .line 241
    .line 242
    move/from16 v1, p2

    .line 243
    .line 244
    move v2, v3

    .line 245
    move v3, v6

    .line 246
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b5/r3;->c(FFFFJ)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_2
    cmpg-float v3, p1, v4

    .line 253
    .line 254
    if-gez v3, :cond_3

    .line 255
    .line 256
    cmpl-float v3, p2, v8

    .line 257
    .line 258
    if-lez v3, :cond_3

    .line 259
    .line 260
    move v2, v4

    .line 261
    iget-wide v4, v0, Lcom/yelp/android/g4/f;->h:J

    .line 262
    .line 263
    move/from16 v0, p1

    .line 264
    .line 265
    move/from16 v1, p2

    .line 266
    .line 267
    move v3, v8

    .line 268
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b5/r3;->c(FFFFJ)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    goto :goto_2

    .line 273
    :cond_3
    move v3, v2

    .line 274
    cmpl-float v2, p1, v7

    .line 275
    .line 276
    if-lez v2, :cond_4

    .line 277
    .line 278
    cmpg-float v2, p2, v3

    .line 279
    .line 280
    if-gez v2, :cond_4

    .line 281
    .line 282
    iget-wide v4, v0, Lcom/yelp/android/g4/f;->f:J

    .line 283
    .line 284
    move/from16 v0, p1

    .line 285
    .line 286
    move/from16 v1, p2

    .line 287
    .line 288
    move v2, v7

    .line 289
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b5/r3;->c(FFFFJ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_2

    .line 294
    :cond_4
    cmpl-float v2, p1, v10

    .line 295
    .line 296
    if-lez v2, :cond_5

    .line 297
    .line 298
    cmpl-float v2, p2, v1

    .line 299
    .line 300
    if-lez v2, :cond_5

    .line 301
    .line 302
    iget-wide v4, v0, Lcom/yelp/android/g4/f;->g:J

    .line 303
    .line 304
    move/from16 v0, p1

    .line 305
    .line 306
    move v3, v1

    .line 307
    move v2, v10

    .line 308
    move/from16 v1, p2

    .line 309
    .line 310
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b5/r3;->c(FFFFJ)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    goto :goto_2

    .line 315
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 316
    goto :goto_2

    .line 317
    :cond_6
    move/from16 v1, p1

    .line 318
    .line 319
    move/from16 v2, p2

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v2, v3}, Lcom/yelp/android/b5/r3;->b(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_2

    .line 333
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 334
    goto :goto_2

    .line 335
    :cond_8
    move/from16 v1, p1

    .line 336
    .line 337
    move/from16 v2, p2

    .line 338
    .line 339
    instance-of v3, v0, Landroidx/compose/ui/graphics/c$a;

    .line 340
    .line 341
    if-eqz v3, :cond_9

    .line 342
    .line 343
    check-cast v0, Landroidx/compose/ui/graphics/c$a;

    .line 344
    .line 345
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 346
    .line 347
    invoke-static {v1, v2, v0}, Lcom/yelp/android/b5/r3;->b(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    :goto_2
    return v0

    .line 352
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 353
    .line 354
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw v0
.end method

.method public static final b(FFLandroidx/compose/ui/graphics/Path;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p0, v1

    .line 7
    .line 8
    sub-float v3, p1, v1

    .line 9
    .line 10
    add-float/2addr p0, v1

    .line 11
    add-float/2addr p1, v1

    .line 12
    invoke-direct {v0, v2, v3, p0, p1}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/Path;->x(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, p0, v0}, Landroidx/compose/ui/graphics/a;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/a;->reset()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/a;->reset()V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public static final c(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
