.class public final Lcom/yelp/android/fq/o;
.super Ljava/lang/Object;
.source "ShapeAppearancePathProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fq/o$a;
    }
.end annotation


# instance fields
.field public final a:[Lcom/yelp/android/fq/q;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lcom/yelp/android/fq/q;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lcom/yelp/android/fq/q;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/fq/o;->a:[Lcom/yelp/android/fq/q;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/yelp/android/fq/o;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/fq/o;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/fq/o;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/fq/o;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/android/fq/o;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/fq/q;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/yelp/android/fq/q;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/android/fq/o;->g:Lcom/yelp/android/fq/q;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lcom/yelp/android/fq/o;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/fq/o;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/yelp/android/fq/o;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/fq/o;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/yelp/android/fq/o;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/fq/o;->a:[Lcom/yelp/android/fq/q;

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/fq/q;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/yelp/android/fq/q;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/fq/o;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/fq/o;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fq/n;FLandroid/graphics/RectF;Lcom/yelp/android/fq/h$a;Landroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lcom/yelp/android/fq/o;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lcom/yelp/android/fq/o;->f:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    iget-object v10, v0, Lcom/yelp/android/fq/o;->c:[Landroid/graphics/Matrix;

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    iget-object v13, v0, Lcom/yelp/android/fq/o;->h:[F

    .line 36
    .line 37
    const/4 v14, 0x4

    .line 38
    iget-object v15, v0, Lcom/yelp/android/fq/o;->a:[Lcom/yelp/android/fq/q;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget-object v8, v0, Lcom/yelp/android/fq/o;->b:[Landroid/graphics/Matrix;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-ge v9, v14, :cond_9

    .line 46
    .line 47
    if-eq v9, v12, :cond_2

    .line 48
    .line 49
    if-eq v9, v11, :cond_1

    .line 50
    .line 51
    const/4 v14, 0x3

    .line 52
    if-eq v9, v14, :cond_0

    .line 53
    .line 54
    iget-object v14, v1, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v14, v1, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v14, v1, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v14, v1, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 64
    .line 65
    :goto_1
    if-eq v9, v12, :cond_5

    .line 66
    .line 67
    if-eq v9, v11, :cond_4

    .line 68
    .line 69
    const/4 v11, 0x3

    .line 70
    if-eq v9, v11, :cond_3

    .line 71
    .line 72
    iget-object v11, v1, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v11, v1, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v11, v1, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object v11, v1, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 82
    .line 83
    :goto_2
    aget-object v12, v15, v9

    .line 84
    .line 85
    invoke-virtual {v11, v12, v2, v3, v14}, Lcom/yelp/android/fq/d;->b(Lcom/yelp/android/fq/q;FLandroid/graphics/RectF;Lcom/yelp/android/fq/c;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v11, v9, 0x1

    .line 89
    .line 90
    mul-int/lit8 v12, v11, 0x5a

    .line 91
    .line 92
    int-to-float v12, v12

    .line 93
    aget-object v14, v8, v9

    .line 94
    .line 95
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object v14, v0, Lcom/yelp/android/fq/o;->d:Landroid/graphics/PointF;

    .line 99
    .line 100
    move-object/from16 v19, v8

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    if-eq v9, v8, :cond_8

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    if-eq v9, v8, :cond_7

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    if-eq v9, v8, :cond_6

    .line 110
    .line 111
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    move/from16 v17, v9

    .line 114
    .line 115
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move/from16 v17, v9

    .line 122
    .line 123
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move/from16 v17, v9

    .line 132
    .line 133
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move/from16 v17, v9

    .line 142
    .line 143
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 148
    .line 149
    .line 150
    :goto_3
    aget-object v8, v19, v17

    .line 151
    .line 152
    iget v9, v14, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 155
    .line 156
    invoke-virtual {v8, v9, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 157
    .line 158
    .line 159
    aget-object v8, v19, v17

    .line 160
    .line 161
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 162
    .line 163
    .line 164
    aget-object v8, v15, v17

    .line 165
    .line 166
    iget v9, v8, Lcom/yelp/android/fq/q;->c:F

    .line 167
    .line 168
    aput v9, v13, v16

    .line 169
    .line 170
    iget v8, v8, Lcom/yelp/android/fq/q;->d:F

    .line 171
    .line 172
    const/16 v18, 0x1

    .line 173
    .line 174
    aput v8, v13, v18

    .line 175
    .line 176
    aget-object v8, v19, v17

    .line 177
    .line 178
    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 179
    .line 180
    .line 181
    aget-object v8, v10, v17

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 184
    .line 185
    .line 186
    aget-object v8, v10, v17

    .line 187
    .line 188
    aget v9, v13, v16

    .line 189
    .line 190
    aget v13, v13, v18

    .line 191
    .line 192
    invoke-virtual {v8, v9, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 193
    .line 194
    .line 195
    aget-object v8, v10, v17

    .line 196
    .line 197
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 198
    .line 199
    .line 200
    move v9, v11

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    move-object/from16 v19, v8

    .line 204
    .line 205
    move/from16 v18, v12

    .line 206
    .line 207
    move/from16 v8, v16

    .line 208
    .line 209
    :goto_4
    if-ge v8, v14, :cond_13

    .line 210
    .line 211
    aget-object v9, v15, v8

    .line 212
    .line 213
    iget v11, v9, Lcom/yelp/android/fq/q;->a:F

    .line 214
    .line 215
    aput v11, v13, v16

    .line 216
    .line 217
    iget v9, v9, Lcom/yelp/android/fq/q;->b:F

    .line 218
    .line 219
    aput v9, v13, v18

    .line 220
    .line 221
    aget-object v9, v19, v8

    .line 222
    .line 223
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 224
    .line 225
    .line 226
    if-nez v8, :cond_a

    .line 227
    .line 228
    aget v9, v13, v16

    .line 229
    .line 230
    aget v11, v13, v18

    .line 231
    .line 232
    invoke-virtual {v5, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    aget v9, v13, v16

    .line 237
    .line 238
    aget v11, v13, v18

    .line 239
    .line 240
    invoke-virtual {v5, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    :goto_5
    aget-object v9, v15, v8

    .line 244
    .line 245
    aget-object v11, v19, v8

    .line 246
    .line 247
    invoke-virtual {v9, v11, v5}, Lcom/yelp/android/fq/q;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 248
    .line 249
    .line 250
    if-eqz v4, :cond_b

    .line 251
    .line 252
    aget-object v9, v15, v8

    .line 253
    .line 254
    aget-object v11, v19, v8

    .line 255
    .line 256
    iget-object v12, v4, Lcom/yelp/android/fq/h$a;->a:Lcom/yelp/android/fq/h;

    .line 257
    .line 258
    iget-object v14, v12, Lcom/yelp/android/fq/h;->d:Ljava/util/BitSet;

    .line 259
    .line 260
    iget-boolean v3, v9, Lcom/yelp/android/fq/q;->i:Z

    .line 261
    .line 262
    invoke-virtual {v14, v8, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v12, Lcom/yelp/android/fq/h;->b:[Lcom/yelp/android/fq/q$g;

    .line 266
    .line 267
    iget v12, v9, Lcom/yelp/android/fq/q;->f:F

    .line 268
    .line 269
    invoke-virtual {v9, v12}, Lcom/yelp/android/fq/q;->b(F)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Landroid/graphics/Matrix;

    .line 273
    .line 274
    invoke-direct {v12, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 275
    .line 276
    .line 277
    new-instance v11, Ljava/util/ArrayList;

    .line 278
    .line 279
    iget-object v9, v9, Lcom/yelp/android/fq/q;->h:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Lcom/yelp/android/fq/p;

    .line 285
    .line 286
    invoke-direct {v9, v11, v12}, Lcom/yelp/android/fq/p;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 287
    .line 288
    .line 289
    aput-object v9, v3, v8

    .line 290
    .line 291
    :cond_b
    add-int/lit8 v3, v8, 0x1

    .line 292
    .line 293
    rem-int/lit8 v9, v3, 0x4

    .line 294
    .line 295
    aget-object v11, v15, v8

    .line 296
    .line 297
    iget v12, v11, Lcom/yelp/android/fq/q;->c:F

    .line 298
    .line 299
    aput v12, v13, v16

    .line 300
    .line 301
    iget v11, v11, Lcom/yelp/android/fq/q;->d:F

    .line 302
    .line 303
    const/16 v18, 0x1

    .line 304
    .line 305
    aput v11, v13, v18

    .line 306
    .line 307
    aget-object v11, v19, v8

    .line 308
    .line 309
    invoke-virtual {v11, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 310
    .line 311
    .line 312
    aget-object v11, v15, v9

    .line 313
    .line 314
    iget v12, v11, Lcom/yelp/android/fq/q;->a:F

    .line 315
    .line 316
    iget-object v14, v0, Lcom/yelp/android/fq/o;->i:[F

    .line 317
    .line 318
    aput v12, v14, v16

    .line 319
    .line 320
    iget v11, v11, Lcom/yelp/android/fq/q;->b:F

    .line 321
    .line 322
    aput v11, v14, v18

    .line 323
    .line 324
    aget-object v11, v19, v9

    .line 325
    .line 326
    invoke-virtual {v11, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 327
    .line 328
    .line 329
    aget v11, v13, v16

    .line 330
    .line 331
    aget v12, v14, v16

    .line 332
    .line 333
    sub-float/2addr v11, v12

    .line 334
    float-to-double v11, v11

    .line 335
    aget v20, v13, v18

    .line 336
    .line 337
    aget v14, v14, v18

    .line 338
    .line 339
    sub-float v14, v20, v14

    .line 340
    .line 341
    move-object/from16 v20, v15

    .line 342
    .line 343
    float-to-double v14, v14

    .line 344
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    double-to-float v11, v11

    .line 349
    const v12, 0x3a83126f    # 0.001f

    .line 350
    .line 351
    .line 352
    sub-float/2addr v11, v12

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    aget-object v14, v20, v8

    .line 359
    .line 360
    iget v15, v14, Lcom/yelp/android/fq/q;->c:F

    .line 361
    .line 362
    aput v15, v13, v16

    .line 363
    .line 364
    iget v14, v14, Lcom/yelp/android/fq/q;->d:F

    .line 365
    .line 366
    const/4 v15, 0x1

    .line 367
    aput v14, v13, v15

    .line 368
    .line 369
    aget-object v14, v19, v8

    .line 370
    .line 371
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 372
    .line 373
    .line 374
    if-eq v8, v15, :cond_c

    .line 375
    .line 376
    const/4 v14, 0x3

    .line 377
    if-eq v8, v14, :cond_c

    .line 378
    .line 379
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    aget v21, v13, v15

    .line 384
    .line 385
    sub-float v14, v14, v21

    .line 386
    .line 387
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    goto :goto_6

    .line 392
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    aget v15, v13, v16

    .line 397
    .line 398
    sub-float/2addr v14, v15

    .line 399
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    :goto_6
    const/high16 v15, 0x43870000    # 270.0f

    .line 404
    .line 405
    move/from16 v21, v3

    .line 406
    .line 407
    iget-object v3, v0, Lcom/yelp/android/fq/o;->g:Lcom/yelp/android/fq/q;

    .line 408
    .line 409
    invoke-virtual {v3, v12, v12, v15, v12}, Lcom/yelp/android/fq/q;->f(FFFF)V

    .line 410
    .line 411
    .line 412
    const/4 v15, 0x1

    .line 413
    if-eq v8, v15, :cond_f

    .line 414
    .line 415
    const/4 v12, 0x2

    .line 416
    if-eq v8, v12, :cond_e

    .line 417
    .line 418
    const/4 v15, 0x3

    .line 419
    if-eq v8, v15, :cond_d

    .line 420
    .line 421
    iget-object v12, v1, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_d
    iget-object v12, v1, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_e
    const/4 v15, 0x3

    .line 428
    iget-object v12, v1, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_f
    const/4 v15, 0x3

    .line 432
    iget-object v12, v1, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 433
    .line 434
    :goto_7
    invoke-virtual {v12, v11, v14, v2, v3}, Lcom/yelp/android/fq/f;->b(FFFLcom/yelp/android/fq/q;)V

    .line 435
    .line 436
    .line 437
    iget-object v11, v0, Lcom/yelp/android/fq/o;->j:Landroid/graphics/Path;

    .line 438
    .line 439
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 440
    .line 441
    .line 442
    aget-object v14, v10, v8

    .line 443
    .line 444
    invoke-virtual {v3, v14, v11}, Lcom/yelp/android/fq/q;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v14, v0, Lcom/yelp/android/fq/o;->l:Z

    .line 448
    .line 449
    if-eqz v14, :cond_10

    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/yelp/android/fq/f;->a()Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-nez v12, :cond_11

    .line 456
    .line 457
    invoke-virtual {v0, v11, v8}, Lcom/yelp/android/fq/o;->b(Landroid/graphics/Path;I)Z

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    if-nez v12, :cond_11

    .line 462
    .line 463
    invoke-virtual {v0, v11, v9}, Lcom/yelp/android/fq/o;->b(Landroid/graphics/Path;I)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_10

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_10
    const/16 v18, 0x1

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_11
    :goto_8
    sget-object v9, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 474
    .line 475
    invoke-virtual {v11, v11, v7, v9}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 476
    .line 477
    .line 478
    iget v9, v3, Lcom/yelp/android/fq/q;->a:F

    .line 479
    .line 480
    aput v9, v13, v16

    .line 481
    .line 482
    iget v9, v3, Lcom/yelp/android/fq/q;->b:F

    .line 483
    .line 484
    const/16 v18, 0x1

    .line 485
    .line 486
    aput v9, v13, v18

    .line 487
    .line 488
    aget-object v9, v10, v8

    .line 489
    .line 490
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 491
    .line 492
    .line 493
    aget v9, v13, v16

    .line 494
    .line 495
    aget v11, v13, v18

    .line 496
    .line 497
    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 498
    .line 499
    .line 500
    aget-object v9, v10, v8

    .line 501
    .line 502
    invoke-virtual {v3, v9, v6}, Lcom/yelp/android/fq/q;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :goto_9
    aget-object v9, v10, v8

    .line 507
    .line 508
    invoke-virtual {v3, v9, v5}, Lcom/yelp/android/fq/q;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 509
    .line 510
    .line 511
    :goto_a
    if-eqz v4, :cond_12

    .line 512
    .line 513
    aget-object v9, v10, v8

    .line 514
    .line 515
    iget-object v11, v4, Lcom/yelp/android/fq/h$a;->a:Lcom/yelp/android/fq/h;

    .line 516
    .line 517
    iget-object v12, v11, Lcom/yelp/android/fq/h;->d:Ljava/util/BitSet;

    .line 518
    .line 519
    add-int/lit8 v14, v8, 0x4

    .line 520
    .line 521
    iget-boolean v15, v3, Lcom/yelp/android/fq/q;->i:Z

    .line 522
    .line 523
    invoke-virtual {v12, v14, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 524
    .line 525
    .line 526
    iget-object v11, v11, Lcom/yelp/android/fq/h;->c:[Lcom/yelp/android/fq/q$g;

    .line 527
    .line 528
    iget v12, v3, Lcom/yelp/android/fq/q;->f:F

    .line 529
    .line 530
    invoke-virtual {v3, v12}, Lcom/yelp/android/fq/q;->b(F)V

    .line 531
    .line 532
    .line 533
    new-instance v12, Landroid/graphics/Matrix;

    .line 534
    .line 535
    invoke-direct {v12, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 536
    .line 537
    .line 538
    new-instance v9, Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-object v3, v3, Lcom/yelp/android/fq/q;->h:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 543
    .line 544
    .line 545
    new-instance v3, Lcom/yelp/android/fq/p;

    .line 546
    .line 547
    invoke-direct {v3, v9, v12}, Lcom/yelp/android/fq/p;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 548
    .line 549
    .line 550
    aput-object v3, v11, v8

    .line 551
    .line 552
    :cond_12
    move-object/from16 v3, p3

    .line 553
    .line 554
    move-object/from16 v15, v20

    .line 555
    .line 556
    move/from16 v8, v21

    .line 557
    .line 558
    const/4 v14, 0x4

    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :cond_13
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_14

    .line 572
    .line 573
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 574
    .line 575
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 576
    .line 577
    .line 578
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/o;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/fq/o;->a:[Lcom/yelp/android/fq/q;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/fq/o;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lcom/yelp/android/fq/q;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method
