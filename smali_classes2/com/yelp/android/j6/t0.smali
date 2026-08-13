.class public final Lcom/yelp/android/j6/t0;
.super Ljava/lang/Object;
.source "MotionRenderDebug.java"


# instance fields
.field public a:[F

.field public final b:[I

.field public final c:[F

.field public d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:[F

.field public k:I

.field public final l:Landroid/graphics/Rect;

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/j6/t0;->l:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/yelp/android/j6/t0;->m:I

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/j6/t0;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    const/16 v2, -0x55cd

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/j6/t0;->f:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    const v4, -0x1f8a66

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    const v4, -0xcc5600

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/yelp/android/j6/t0;->h:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, 0x41b80000    # 23.0f

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    new-array v2, v2, [F

    .line 104
    .line 105
    iput-object v2, p0, Lcom/yelp/android/j6/t0;->j:[F

    .line 106
    .line 107
    new-instance v2, Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/yelp/android/j6/t0;->i:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    new-array v2, v2, [F

    .line 121
    .line 122
    fill-array-data v2, :array_0

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v0, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x64

    .line 133
    .line 134
    new-array v0, v0, [F

    .line 135
    .line 136
    iput-object v0, p0, Lcom/yelp/android/j6/t0;->c:[F

    .line 137
    .line 138
    const/16 v0, 0x32

    .line 139
    .line 140
    new-array v0, v0, [I

    .line 141
    .line 142
    iput-object v0, p0, Lcom/yelp/android/j6/t0;->b:[I

    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/yelp/android/l6/c;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v2, v4, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v4, Lcom/yelp/android/l6/c;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v7, 0x0

    .line 19
    move v3, v7

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/yelp/android/l6/e;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, v4, Lcom/yelp/android/l6/c;->d:Lcom/yelp/android/l6/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v8, 0x1

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move v2, v8

    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/j6/t0;->c:[F

    .line 58
    .line 59
    iget-object v5, v0, Lcom/yelp/android/j6/t0;->b:[I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v4, v3, v5, v6}, Lcom/yelp/android/l6/c;->e([F[I[I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v0, Lcom/yelp/android/j6/t0;->k:I

    .line 67
    .line 68
    if-lt v2, v8, :cond_b

    .line 69
    .line 70
    iget-object v3, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 71
    .line 72
    const/16 v5, 0x7c

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    array-length v3, v3

    .line 77
    if-eq v3, v5, :cond_4

    .line 78
    .line 79
    :cond_3
    new-array v3, v5, [F

    .line 80
    .line 81
    iput-object v3, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 82
    .line 83
    new-instance v3, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 89
    .line 90
    :cond_4
    iget v9, v0, Lcom/yelp/android/j6/t0;->m:I

    .line 91
    .line 92
    int-to-float v3, v9

    .line 93
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v10, v0, Lcom/yelp/android/j6/t0;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    const/high16 v3, 0x77000000

    .line 99
    .line 100
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v11, v0, Lcom/yelp/android/j6/t0;->i:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object v12, v0, Lcom/yelp/android/j6/t0;->f:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v13, v0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 119
    .line 120
    const/16 v5, 0x3e

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/l6/c;->f([FI)V

    .line 123
    .line 124
    .line 125
    iget v3, v0, Lcom/yelp/android/j6/t0;->k:I

    .line 126
    .line 127
    move/from16 v5, p3

    .line 128
    .line 129
    move/from16 v6, p4

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/j6/t0;->b(Landroid/graphics/Canvas;IILcom/yelp/android/l6/c;II)V

    .line 132
    .line 133
    .line 134
    const/16 v3, -0x55cd

    .line 135
    .line 136
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    const v3, -0x1f8a66

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    const v3, -0xcc5600

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    neg-int v3, v9

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    .line 158
    .line 159
    iget v3, v0, Lcom/yelp/android/j6/t0;->k:I

    .line 160
    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/j6/t0;->b(Landroid/graphics/Canvas;IILcom/yelp/android/l6/c;II)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x5

    .line 167
    if-ne v2, v3, :cond_b

    .line 168
    .line 169
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 172
    .line 173
    .line 174
    move v2, v7

    .line 175
    :goto_1
    const/16 v5, 0x32

    .line 176
    .line 177
    if-gt v2, v5, :cond_a

    .line 178
    .line 179
    int-to-float v6, v2

    .line 180
    int-to-float v5, v5

    .line 181
    div-float/2addr v6, v5

    .line 182
    invoke-virtual {v4, v6}, Lcom/yelp/android/l6/c;->g(F)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget-object v6, v4, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 187
    .line 188
    aget-object v6, v6, v7

    .line 189
    .line 190
    float-to-double v11, v5

    .line 191
    iget-object v5, v4, Lcom/yelp/android/l6/c;->k:[D

    .line 192
    .line 193
    invoke-virtual {v6, v11, v12, v5}, Lcom/yelp/android/n6/b;->c(D[D)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v4, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 197
    .line 198
    iget-object v6, v4, Lcom/yelp/android/l6/c;->j:[I

    .line 199
    .line 200
    iget-object v9, v4, Lcom/yelp/android/l6/c;->k:[D

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget v11, v5, Lcom/yelp/android/l6/e;->d:F

    .line 206
    .line 207
    iget v12, v5, Lcom/yelp/android/l6/e;->e:F

    .line 208
    .line 209
    iget v13, v5, Lcom/yelp/android/l6/e;->f:F

    .line 210
    .line 211
    iget v5, v5, Lcom/yelp/android/l6/e;->g:F

    .line 212
    .line 213
    move v14, v7

    .line 214
    :goto_2
    array-length v15, v6

    .line 215
    move/from16 p3, v3

    .line 216
    .line 217
    move/from16 v16, v7

    .line 218
    .line 219
    const/4 v7, 0x4

    .line 220
    if-ge v14, v15, :cond_9

    .line 221
    .line 222
    aget-wide v3, v9, v14

    .line 223
    .line 224
    double-to-float v3, v3

    .line 225
    aget v4, v6, v14

    .line 226
    .line 227
    if-eq v4, v8, :cond_8

    .line 228
    .line 229
    const/4 v15, 0x2

    .line 230
    if-eq v4, v15, :cond_7

    .line 231
    .line 232
    const/4 v15, 0x3

    .line 233
    if-eq v4, v15, :cond_6

    .line 234
    .line 235
    if-eq v4, v7, :cond_5

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move v5, v3

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    move v13, v3

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move v12, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move v11, v3

    .line 245
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    move-object/from16 v4, p2

    .line 248
    .line 249
    move/from16 v3, p3

    .line 250
    .line 251
    move/from16 v7, v16

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    add-float/2addr v13, v11

    .line 255
    add-float/2addr v5, v12

    .line 256
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    add-float/2addr v11, v3

    .line 266
    add-float/2addr v12, v3

    .line 267
    add-float/2addr v13, v3

    .line 268
    add-float/2addr v5, v3

    .line 269
    iget-object v3, v0, Lcom/yelp/android/j6/t0;->j:[F

    .line 270
    .line 271
    aput v11, v3, v16

    .line 272
    .line 273
    aput v12, v3, v8

    .line 274
    .line 275
    const/4 v15, 0x2

    .line 276
    aput v13, v3, v15

    .line 277
    .line 278
    const/4 v4, 0x3

    .line 279
    aput v12, v3, v4

    .line 280
    .line 281
    aput v13, v3, v7

    .line 282
    .line 283
    aput v5, v3, p3

    .line 284
    .line 285
    const/4 v6, 0x6

    .line 286
    aput v11, v3, v6

    .line 287
    .line 288
    const/4 v9, 0x7

    .line 289
    aput v5, v3, v9

    .line 290
    .line 291
    iget-object v5, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 292
    .line 293
    invoke-virtual {v5, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 297
    .line 298
    aget v11, v3, v15

    .line 299
    .line 300
    aget v4, v3, v4

    .line 301
    .line 302
    invoke-virtual {v5, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 306
    .line 307
    aget v5, v3, v7

    .line 308
    .line 309
    aget v7, v3, p3

    .line 310
    .line 311
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 315
    .line 316
    aget v5, v3, v6

    .line 317
    .line 318
    aget v3, v3, v9

    .line 319
    .line 320
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    move-object/from16 v4, p2

    .line 331
    .line 332
    move/from16 v3, p3

    .line 333
    .line 334
    move/from16 v7, v16

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_a
    const/high16 v2, 0x44000000    # 512.0f

    .line 339
    .line 340
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x40000000    # 2.0f

    .line 344
    .line 345
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 349
    .line 350
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    const/high16 v2, -0x40000000    # -2.0f

    .line 354
    .line 355
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 356
    .line 357
    .line 358
    const/high16 v2, -0x10000

    .line 359
    .line 360
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 364
    .line 365
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IILcom/yelp/android/l6/c;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    iget-object v11, v0, Lcom/yelp/android/j6/t0;->b:[I

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v14, 0x4

    .line 15
    if-ne v8, v14, :cond_4

    .line 16
    .line 17
    move v1, v12

    .line 18
    move v2, v1

    .line 19
    move v7, v2

    .line 20
    :goto_0
    iget v3, v0, Lcom/yelp/android/j6/t0;->k:I

    .line 21
    .line 22
    if-ge v1, v3, :cond_2

    .line 23
    .line 24
    aget v3, v11, v1

    .line 25
    .line 26
    if-ne v3, v13, :cond_0

    .line 27
    .line 28
    move v2, v13

    .line 29
    :cond_0
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v7, v13

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 38
    .line 39
    aget v2, v1, v12

    .line 40
    .line 41
    aget v3, v1, v13

    .line 42
    .line 43
    array-length v4, v1

    .line 44
    sub-int/2addr v4, v10

    .line 45
    aget v4, v1, v4

    .line 46
    .line 47
    array-length v5, v1

    .line 48
    sub-int/2addr v5, v13

    .line 49
    aget v5, v1, v5

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/j6/t0;->c(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    if-ne v8, v10, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 64
    .line 65
    aget v2, v1, v12

    .line 66
    .line 67
    aget v3, v1, v13

    .line 68
    .line 69
    array-length v4, v1

    .line 70
    sub-int/2addr v4, v10

    .line 71
    aget v4, v1, v4

    .line 72
    .line 73
    array-length v5, v1

    .line 74
    sub-int/2addr v5, v13

    .line 75
    aget v5, v1, v5

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object/from16 v1, p1

    .line 84
    .line 85
    :goto_1
    const/4 v15, 0x3

    .line 86
    if-ne v8, v15, :cond_6

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/j6/t0;->c(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yelp/android/j6/t0;->e:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v9, Lcom/yelp/android/l6/c;->a:Lcom/yelp/android/l6/f;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 103
    .line 104
    iget v3, v2, Lcom/yelp/android/p6/e;->d:I

    .line 105
    .line 106
    iget v4, v2, Lcom/yelp/android/p6/e;->b:I

    .line 107
    .line 108
    sub-int/2addr v3, v4

    .line 109
    iget v4, v2, Lcom/yelp/android/p6/e;->e:I

    .line 110
    .line 111
    iget v2, v2, Lcom/yelp/android/p6/e;->c:I

    .line 112
    .line 113
    sub-int/2addr v4, v2

    .line 114
    move v5, v4

    .line 115
    move v4, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    move v4, v12

    .line 118
    move v5, v4

    .line 119
    :goto_2
    move v2, v13

    .line 120
    :goto_3
    add-int/lit8 v3, p3, -0x1

    .line 121
    .line 122
    if-ge v2, v3, :cond_10

    .line 123
    .line 124
    if-ne v8, v14, :cond_8

    .line 125
    .line 126
    add-int/lit8 v3, v2, -0x1

    .line 127
    .line 128
    aget v3, v11, v3

    .line 129
    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    move v14, v2

    .line 133
    move/from16 v17, v12

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_8
    mul-int/lit8 v3, v2, 0x2

    .line 138
    .line 139
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->c:[F

    .line 140
    .line 141
    aget v7, v6, v3

    .line 142
    .line 143
    add-int/2addr v3, v13

    .line 144
    aget v3, v6, v3

    .line 145
    .line 146
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 152
    .line 153
    const/high16 v16, 0x41200000    # 10.0f

    .line 154
    .line 155
    move/from16 v17, v12

    .line 156
    .line 157
    add-float v12, v3, v16

    .line 158
    .line 159
    invoke-virtual {v6, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 163
    .line 164
    add-float v12, v7, v16

    .line 165
    .line 166
    invoke-virtual {v6, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 170
    .line 171
    sub-float v12, v3, v16

    .line 172
    .line 173
    invoke-virtual {v6, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 177
    .line 178
    sub-float v12, v7, v16

    .line 179
    .line 180
    invoke-virtual {v6, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v6, v2, -0x1

    .line 189
    .line 190
    iget-object v12, v9, Lcom/yelp/android/l6/c;->p:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lcom/yelp/android/l6/e;

    .line 197
    .line 198
    iget-object v12, v0, Lcom/yelp/android/j6/t0;->i:Landroid/graphics/Paint;

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    if-ne v8, v14, :cond_c

    .line 203
    .line 204
    aget v6, v11, v6

    .line 205
    .line 206
    if-ne v6, v13, :cond_a

    .line 207
    .line 208
    sub-float v6, v7, v16

    .line 209
    .line 210
    sub-float v14, v3, v16

    .line 211
    .line 212
    invoke-virtual {v0, v1, v6, v14}, Lcom/yelp/android/j6/t0;->e(Landroid/graphics/Canvas;FF)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_4
    move v14, v2

    .line 216
    move/from16 v19, v3

    .line 217
    .line 218
    move/from16 v18, v7

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    if-nez v6, :cond_b

    .line 222
    .line 223
    sub-float v6, v7, v16

    .line 224
    .line 225
    sub-float v14, v3, v16

    .line 226
    .line 227
    invoke-virtual {v0, v1, v6, v14}, Lcom/yelp/android/j6/t0;->d(Landroid/graphics/Canvas;FF)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    if-ne v6, v10, :cond_9

    .line 232
    .line 233
    move v6, v2

    .line 234
    sub-float v2, v7, v16

    .line 235
    .line 236
    move v14, v3

    .line 237
    sub-float v3, v14, v16

    .line 238
    .line 239
    move/from16 v18, v7

    .line 240
    .line 241
    move/from16 v19, v14

    .line 242
    .line 243
    move/from16 v7, p6

    .line 244
    .line 245
    move v14, v6

    .line 246
    move/from16 v6, p5

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/j6/t0;->f(Landroid/graphics/Canvas;FFIIII)V

    .line 249
    .line 250
    .line 251
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move v14, v2

    .line 258
    move/from16 v19, v3

    .line 259
    .line 260
    move/from16 v18, v7

    .line 261
    .line 262
    :goto_6
    if-ne v8, v10, :cond_d

    .line 263
    .line 264
    sub-float v7, v18, v16

    .line 265
    .line 266
    sub-float v3, v19, v16

    .line 267
    .line 268
    invoke-virtual {v0, v1, v7, v3}, Lcom/yelp/android/j6/t0;->e(Landroid/graphics/Canvas;FF)V

    .line 269
    .line 270
    .line 271
    :cond_d
    if-ne v8, v15, :cond_e

    .line 272
    .line 273
    sub-float v7, v18, v16

    .line 274
    .line 275
    sub-float v3, v19, v16

    .line 276
    .line 277
    invoke-virtual {v0, v1, v7, v3}, Lcom/yelp/android/j6/t0;->d(Landroid/graphics/Canvas;FF)V

    .line 278
    .line 279
    .line 280
    :cond_e
    const/4 v2, 0x6

    .line 281
    if-ne v8, v2, :cond_f

    .line 282
    .line 283
    sub-float v2, v18, v16

    .line 284
    .line 285
    sub-float v3, v19, v16

    .line 286
    .line 287
    move/from16 v6, p5

    .line 288
    .line 289
    move/from16 v7, p6

    .line 290
    .line 291
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/j6/t0;->f(Landroid/graphics/Canvas;FFIIII)V

    .line 292
    .line 293
    .line 294
    :cond_f
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->d:Landroid/graphics/Path;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    add-int/lit8 v2, v14, 0x1

    .line 300
    .line 301
    move/from16 v12, v17

    .line 302
    .line 303
    const/4 v14, 0x4

    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_10
    move/from16 v17, v12

    .line 307
    .line 308
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 309
    .line 310
    array-length v3, v2

    .line 311
    if-le v3, v13, :cond_11

    .line 312
    .line 313
    aget v3, v2, v17

    .line 314
    .line 315
    aget v2, v2, v13

    .line 316
    .line 317
    const/high16 v4, 0x41000000    # 8.0f

    .line 318
    .line 319
    iget-object v5, v0, Lcom/yelp/android/j6/t0;->f:Landroid/graphics/Paint;

    .line 320
    .line 321
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 325
    .line 326
    array-length v3, v2

    .line 327
    sub-int/2addr v3, v10

    .line 328
    aget v3, v2, v3

    .line 329
    .line 330
    array-length v6, v2

    .line 331
    sub-int/2addr v6, v13

    .line 332
    aget v2, v2, v6

    .line 333
    .line 334
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v1, v3

    .line 10
    .line 11
    array-length v5, v1

    .line 12
    add-int/lit8 v5, v5, -0x2

    .line 13
    .line 14
    aget v5, v1, v5

    .line 15
    .line 16
    array-length v6, v1

    .line 17
    sub-int/2addr v6, v3

    .line 18
    aget v1, v1, v6

    .line 19
    .line 20
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v11, v0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v16, v11

    .line 44
    .line 45
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/j6/t0;->a:[F

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    aget v3, v2, v7

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget v8, v2, v4

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    add-int/lit8 v5, v5, -0x2

    .line 15
    .line 16
    aget v5, v2, v5

    .line 17
    .line 18
    array-length v6, v2

    .line 19
    sub-int/2addr v6, v4

    .line 20
    aget v9, v2, v6

    .line 21
    .line 22
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float v4, p2, v4

    .line 35
    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-float v11, v6, p3

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v12, ""

    .line 45
    .line 46
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/high16 v13, 0x42c80000    # 100.0f

    .line 50
    .line 51
    mul-float v14, v4, v13

    .line 52
    .line 53
    sub-float v15, v5, v3

    .line 54
    .line 55
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    div-float/2addr v14, v15

    .line 60
    float-to-double v14, v14

    .line 61
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 62
    .line 63
    add-double v14, v14, v16

    .line 64
    .line 65
    double-to-int v14, v14

    .line 66
    int-to-float v14, v14

    .line 67
    div-float/2addr v14, v13

    .line 68
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    iget-object v15, v0, Lcom/yelp/android/j6/t0;->h:Landroid/graphics/Paint;

    .line 80
    .line 81
    move/from16 v18, v13

    .line 82
    .line 83
    iget-object v13, v0, Lcom/yelp/android/j6/t0;->l:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v15, v6, v7, v14, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v4, v14

    .line 91
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    move/from16 v20, v14

    .line 96
    .line 97
    div-int/lit8 v14, v19, 0x2

    .line 98
    .line 99
    int-to-float v14, v14

    .line 100
    sub-float/2addr v4, v14

    .line 101
    add-float/2addr v4, v2

    .line 102
    const/high16 v2, 0x41a00000    # 20.0f

    .line 103
    .line 104
    sub-float v2, p3, v2

    .line 105
    .line 106
    invoke-virtual {v1, v6, v4, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 114
    .line 115
    move/from16 v5, p3

    .line 116
    .line 117
    move/from16 v2, p2

    .line 118
    .line 119
    move/from16 v3, p3

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    mul-float v3, v11, v18

    .line 130
    .line 131
    sub-float v4, v9, v8

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    div-float/2addr v3, v4

    .line 138
    float-to-double v3, v3

    .line 139
    add-double v3, v3, v16

    .line 140
    .line 141
    double-to-int v3, v3

    .line 142
    int-to-float v3, v3

    .line 143
    div-float v3, v3, v18

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v15, v2, v7, v3, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    div-float v11, v11, v20

    .line 160
    .line 161
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    div-int/lit8 v3, v3, 0x2

    .line 166
    .line 167
    int-to-float v3, v3

    .line 168
    sub-float/2addr v11, v3

    .line 169
    const/high16 v3, 0x40a00000    # 5.0f

    .line 170
    .line 171
    add-float v3, p2, v3

    .line 172
    .line 173
    sub-float/2addr v10, v11

    .line 174
    invoke-virtual {v1, v2, v3, v10, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    move/from16 v4, p2

    .line 182
    .line 183
    move/from16 v2, p2

    .line 184
    .line 185
    move/from16 v3, p3

    .line 186
    .line 187
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FF)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j6/t0;->a:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v6, v0, v5

    .line 12
    .line 13
    array-length v7, v0

    .line 14
    add-int/lit8 v7, v7, -0x2

    .line 15
    .line 16
    aget v7, v0, v7

    .line 17
    .line 18
    array-length v8, v0

    .line 19
    sub-int/2addr v8, v5

    .line 20
    aget v0, v0, v8

    .line 21
    .line 22
    sub-float v5, v4, v7

    .line 23
    .line 24
    float-to-double v8, v5

    .line 25
    sub-float v5, v6, v0

    .line 26
    .line 27
    float-to-double v10, v5

    .line 28
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    double-to-float v5, v8

    .line 33
    sub-float v8, v1, v4

    .line 34
    .line 35
    sub-float/2addr v7, v4

    .line 36
    mul-float/2addr v8, v7

    .line 37
    sub-float v9, v2, v6

    .line 38
    .line 39
    sub-float/2addr v0, v6

    .line 40
    mul-float/2addr v9, v0

    .line 41
    add-float/2addr v9, v8

    .line 42
    mul-float v8, v5, v5

    .line 43
    .line 44
    div-float/2addr v9, v8

    .line 45
    mul-float/2addr v7, v9

    .line 46
    add-float/2addr v7, v4

    .line 47
    mul-float/2addr v9, v0

    .line 48
    add-float v4, v9, v6

    .line 49
    .line 50
    new-instance v10, Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    sub-float v0, v7, v1

    .line 62
    .line 63
    float-to-double v8, v0

    .line 64
    sub-float v0, v4, v2

    .line 65
    .line 66
    float-to-double v11, v0

    .line 67
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    double-to-float v0, v8

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, ""

    .line 75
    .line 76
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/high16 v8, 0x42c80000    # 100.0f

    .line 80
    .line 81
    mul-float v9, v0, v8

    .line 82
    .line 83
    div-float/2addr v9, v5

    .line 84
    float-to-int v5, v9

    .line 85
    int-to-float v5, v5

    .line 86
    div-float/2addr v5, v8

    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v13, p0, Lcom/yelp/android/j6/t0;->h:Landroid/graphics/Paint;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/yelp/android/j6/t0;->l:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {v13, v9, v3, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v0, v3

    .line 108
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-int/lit8 v3, v3, 0x2

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    sub-float v11, v0, v3

    .line 116
    .line 117
    const/high16 v12, -0x3e600000    # -20.0f

    .line 118
    .line 119
    move-object v8, p1

    .line 120
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    move v3, v7

    .line 127
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v7, ""

    .line 8
    .line 9
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    div-int/lit8 v3, p4, 0x2

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    sub-float v3, p2, v3

    .line 16
    .line 17
    const/high16 v8, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float/2addr v3, v8

    .line 20
    sub-int v4, p6, p4

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    div-float/2addr v3, v4

    .line 24
    float-to-double v3, v3

    .line 25
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    add-double/2addr v3, v9

    .line 28
    double-to-int v3, v3

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v3, v8

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v11, v0, Lcom/yelp/android/j6/t0;->h:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    iget-object v13, v0, Lcom/yelp/android/j6/t0;->l:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v11, v2, v12, v3, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    const/high16 v14, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v3, p2, v14

    .line 53
    .line 54
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v3, v4

    .line 62
    const/4 v15, 0x0

    .line 63
    add-float/2addr v3, v15

    .line 64
    const/high16 v4, 0x41a00000    # 20.0f

    .line 65
    .line 66
    sub-float v4, p3, v4

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v6, v0, Lcom/yelp/android/j6/t0;->g:Landroid/graphics/Paint;

    .line 78
    .line 79
    move/from16 v5, p3

    .line 80
    .line 81
    move/from16 v3, p3

    .line 82
    .line 83
    move/from16 v16, v8

    .line 84
    .line 85
    move v8, v2

    .line 86
    move/from16 v2, p2

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    div-int/lit8 v3, p5, 0x2

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    sub-float v3, p3, v3

    .line 100
    .line 101
    mul-float v3, v3, v16

    .line 102
    .line 103
    sub-int v4, p7, p5

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    div-float/2addr v3, v4

    .line 107
    float-to-double v3, v3

    .line 108
    add-double/2addr v3, v9

    .line 109
    double-to-int v3, v3

    .line 110
    int-to-float v3, v3

    .line 111
    div-float v3, v3, v16

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v11, v2, v12, v3, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    div-float v3, p3, v14

    .line 128
    .line 129
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    div-int/lit8 v4, v4, 0x2

    .line 134
    .line 135
    int-to-float v4, v4

    .line 136
    sub-float/2addr v3, v4

    .line 137
    const/high16 v4, 0x40a00000    # 5.0f

    .line 138
    .line 139
    add-float v4, p2, v4

    .line 140
    .line 141
    sub-float v3, v15, v3

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move/from16 v4, p2

    .line 151
    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    move/from16 v3, p3

    .line 155
    .line 156
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
