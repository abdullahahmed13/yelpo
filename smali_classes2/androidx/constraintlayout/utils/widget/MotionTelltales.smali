.class public Landroidx/constraintlayout/utils/widget/MotionTelltales;
.super Landroidx/constraintlayout/utils/widget/MockView;
.source "MotionTelltales.java"


# instance fields
.field public final l:Landroid/graphics/Paint;

.field public m:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final n:[F

.field public final o:Landroid/graphics/Matrix;

.field public p:I

.field public q:I

.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    const v0, -0xff01

    .line 6
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    const/high16 v0, 0x3e800000    # 0.25f

    .line 7
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    const/4 p3, 0x2

    .line 11
    new-array p3, p3, [F

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 12
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Matrix;

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    const p3, -0xff01

    .line 14
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    const/high16 p3, 0x3e800000    # 0.25f

    .line 15
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 16
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/z6/c;->r:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget p1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/utils/widget/MockView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_2a

    .line 26
    .line 27
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x5

    .line 41
    new-array v5, v4, [F

    .line 42
    .line 43
    fill-array-data v5, :array_0

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_0
    if-ge v7, v4, :cond_2a

    .line 48
    .line 49
    aget v10, v5, v7

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_1
    if-ge v14, v4, :cond_29

    .line 53
    .line 54
    aget v9, v5, v14

    .line 55
    .line 56
    iget-object v8, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 57
    .line 58
    iget v15, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:I

    .line 59
    .line 60
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 61
    .line 62
    iget v12, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 63
    .line 64
    iget-object v13, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 65
    .line 66
    if-eqz v13, :cond_1

    .line 67
    .line 68
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 69
    .line 70
    sub-float/2addr v11, v12

    .line 71
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 76
    .line 77
    iget v13, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 78
    .line 79
    const v16, 0x3727c5ac    # 1.0E-5f

    .line 80
    .line 81
    .line 82
    add-float v13, v13, v16

    .line 83
    .line 84
    invoke-interface {v12, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-object v13, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 89
    .line 90
    iget v4, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 91
    .line 92
    invoke-interface {v13, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-float/2addr v12, v4

    .line 97
    div-float v12, v12, v16

    .line 98
    .line 99
    mul-float/2addr v12, v11

    .line 100
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 101
    .line 102
    div-float v11, v12, v11

    .line 103
    .line 104
    move v12, v4

    .line 105
    :cond_1
    iget-object v4, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 106
    .line 107
    instance-of v13, v4, Lcom/yelp/android/u6/o;

    .line 108
    .line 109
    if-eqz v13, :cond_2

    .line 110
    .line 111
    check-cast v4, Lcom/yelp/android/u6/o;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/yelp/android/u6/o;->a()F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    :cond_2
    move v4, v11

    .line 118
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/yelp/android/u6/n;

    .line 125
    .line 126
    and-int/lit8 v11, v15, 0x1

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    iget-object v13, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 131
    .line 132
    if-nez v11, :cond_27

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    iget-object v11, v8, Lcom/yelp/android/u6/n;->t:[F

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    iget-object v6, v8, Lcom/yelp/android/u6/n;->d:Lcom/yelp/android/u6/p;

    .line 147
    .line 148
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/u6/n;->a([FF)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    move/from16 v20, v4

    .line 153
    .line 154
    iget-object v4, v8, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 155
    .line 156
    move-object/from16 v21, v5

    .line 157
    .line 158
    const-string v5, "translationX"

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    move-object/from16 v4, v22

    .line 165
    .line 166
    :goto_2
    move/from16 v23, v7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/yelp/android/u6/r;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    iget-object v7, v8, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 177
    .line 178
    move/from16 v24, v9

    .line 179
    .line 180
    const-string v9, "translationY"

    .line 181
    .line 182
    if-nez v7, :cond_4

    .line 183
    .line 184
    move-object/from16 v7, v22

    .line 185
    .line 186
    :goto_4
    move/from16 v25, v10

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/yelp/android/u6/r;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    iget-object v10, v8, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 197
    .line 198
    move-object/from16 v26, v13

    .line 199
    .line 200
    const-string v13, "rotation"

    .line 201
    .line 202
    if-nez v10, :cond_5

    .line 203
    .line 204
    move-object/from16 v10, v22

    .line 205
    .line 206
    :goto_6
    move/from16 v27, v14

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_5
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lcom/yelp/android/u6/r;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_7
    iget-object v14, v8, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 217
    .line 218
    move/from16 v28, v3

    .line 219
    .line 220
    const-string v3, "scaleX"

    .line 221
    .line 222
    if-nez v14, :cond_6

    .line 223
    .line 224
    move-object/from16 v14, v22

    .line 225
    .line 226
    :goto_8
    move/from16 v29, v1

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_6
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    check-cast v14, Lcom/yelp/android/u6/r;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :goto_9
    iget-object v1, v8, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 237
    .line 238
    move-object/from16 v30, v2

    .line 239
    .line 240
    const-string v2, "scaleY"

    .line 241
    .line 242
    if-nez v1, :cond_7

    .line 243
    .line 244
    move-object/from16 v1, v22

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lcom/yelp/android/u6/r;

    .line 252
    .line 253
    :goto_a
    iget-object v0, v8, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 254
    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    move-object/from16 v0, v22

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/yelp/android/u6/g;

    .line 265
    .line 266
    :goto_b
    iget-object v5, v8, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 267
    .line 268
    if-nez v5, :cond_9

    .line 269
    .line 270
    move-object/from16 v5, v22

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_9
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lcom/yelp/android/u6/g;

    .line 278
    .line 279
    :goto_c
    iget-object v9, v8, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 280
    .line 281
    if-nez v9, :cond_a

    .line 282
    .line 283
    move-object/from16 v9, v22

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_a
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lcom/yelp/android/u6/g;

    .line 291
    .line 292
    :goto_d
    iget-object v13, v8, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 293
    .line 294
    if-nez v13, :cond_b

    .line 295
    .line 296
    move-object/from16 v3, v22

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_b
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/yelp/android/u6/g;

    .line 304
    .line 305
    :goto_e
    iget-object v13, v8, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 306
    .line 307
    if-nez v13, :cond_c

    .line 308
    .line 309
    :goto_f
    move-object/from16 v2, v22

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_c
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v22, v2

    .line 317
    .line 318
    check-cast v22, Lcom/yelp/android/u6/g;

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :goto_10
    new-instance v13, Lcom/yelp/android/t6/h;

    .line 322
    .line 323
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    move/from16 v22, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    iput v15, v13, Lcom/yelp/android/t6/h;->e:F

    .line 330
    .line 331
    iput v15, v13, Lcom/yelp/android/t6/h;->d:F

    .line 332
    .line 333
    iput v15, v13, Lcom/yelp/android/t6/h;->c:F

    .line 334
    .line 335
    iput v15, v13, Lcom/yelp/android/t6/h;->b:F

    .line 336
    .line 337
    iput v15, v13, Lcom/yelp/android/t6/h;->a:F

    .line 338
    .line 339
    if-eqz v10, :cond_d

    .line 340
    .line 341
    iget-object v15, v10, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 342
    .line 343
    move-object/from16 v33, v2

    .line 344
    .line 345
    move-object/from16 v32, v3

    .line 346
    .line 347
    float-to-double v2, v12

    .line 348
    invoke-virtual {v15, v2, v3}, Lcom/yelp/android/t6/b;->e(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    double-to-float v2, v2

    .line 353
    iput v2, v13, Lcom/yelp/android/t6/h;->e:F

    .line 354
    .line 355
    invoke-virtual {v10, v12}, Lcom/yelp/android/u6/r;->a(F)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iput v2, v13, Lcom/yelp/android/t6/h;->f:F

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_d
    move-object/from16 v33, v2

    .line 363
    .line 364
    move-object/from16 v32, v3

    .line 365
    .line 366
    :goto_11
    if-eqz v4, :cond_e

    .line 367
    .line 368
    iget-object v2, v4, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 369
    .line 370
    move-object v15, v4

    .line 371
    float-to-double v3, v12

    .line 372
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/t6/b;->e(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    double-to-float v2, v2

    .line 377
    iput v2, v13, Lcom/yelp/android/t6/h;->c:F

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_e
    move-object v15, v4

    .line 381
    :goto_12
    if-eqz v7, :cond_f

    .line 382
    .line 383
    iget-object v2, v7, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 384
    .line 385
    float-to-double v3, v12

    .line 386
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/t6/b;->e(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    double-to-float v2, v2

    .line 391
    iput v2, v13, Lcom/yelp/android/t6/h;->d:F

    .line 392
    .line 393
    :cond_f
    if-eqz v14, :cond_10

    .line 394
    .line 395
    iget-object v2, v14, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 396
    .line 397
    float-to-double v3, v12

    .line 398
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/t6/b;->e(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    double-to-float v2, v2

    .line 403
    iput v2, v13, Lcom/yelp/android/t6/h;->a:F

    .line 404
    .line 405
    :cond_10
    if-eqz v1, :cond_11

    .line 406
    .line 407
    iget-object v2, v1, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 408
    .line 409
    float-to-double v3, v12

    .line 410
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/t6/b;->e(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    double-to-float v2, v2

    .line 415
    iput v2, v13, Lcom/yelp/android/t6/h;->b:F

    .line 416
    .line 417
    :cond_11
    if-eqz v9, :cond_12

    .line 418
    .line 419
    invoke-virtual {v9, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, v13, Lcom/yelp/android/t6/h;->e:F

    .line 424
    .line 425
    :cond_12
    if-eqz v0, :cond_13

    .line 426
    .line 427
    invoke-virtual {v0, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    iput v2, v13, Lcom/yelp/android/t6/h;->c:F

    .line 432
    .line 433
    :cond_13
    if-eqz v5, :cond_14

    .line 434
    .line 435
    invoke-virtual {v5, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iput v2, v13, Lcom/yelp/android/t6/h;->d:F

    .line 440
    .line 441
    :cond_14
    if-nez v32, :cond_16

    .line 442
    .line 443
    if-nez v33, :cond_16

    .line 444
    .line 445
    move-object/from16 v3, v32

    .line 446
    .line 447
    :cond_15
    move-object/from16 v2, v33

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_16
    move-object/from16 v3, v32

    .line 451
    .line 452
    if-nez v32, :cond_17

    .line 453
    .line 454
    invoke-virtual {v3, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    iput v2, v13, Lcom/yelp/android/t6/h;->a:F

    .line 459
    .line 460
    :cond_17
    if-nez v33, :cond_15

    .line 461
    .line 462
    move-object/from16 v2, v33

    .line 463
    .line 464
    invoke-virtual {v2, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    iput v4, v13, Lcom/yelp/android/t6/h;->b:F

    .line 469
    .line 470
    :goto_13
    iget-object v4, v8, Lcom/yelp/android/u6/n;->i:Lcom/yelp/android/t6/a;

    .line 471
    .line 472
    if-eqz v4, :cond_19

    .line 473
    .line 474
    iget-object v0, v8, Lcom/yelp/android/u6/n;->n:[D

    .line 475
    .line 476
    array-length v1, v0

    .line 477
    if-lez v1, :cond_18

    .line 478
    .line 479
    float-to-double v1, v12

    .line 480
    invoke-virtual {v4, v1, v2, v0}, Lcom/yelp/android/t6/a;->c(D[D)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v8, Lcom/yelp/android/u6/n;->i:Lcom/yelp/android/t6/a;

    .line 484
    .line 485
    iget-object v3, v8, Lcom/yelp/android/u6/n;->o:[D

    .line 486
    .line 487
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/t6/a;->f(D[D)V

    .line 488
    .line 489
    .line 490
    iget-object v11, v8, Lcom/yelp/android/u6/n;->m:[I

    .line 491
    .line 492
    iget-object v12, v8, Lcom/yelp/android/u6/n;->o:[D

    .line 493
    .line 494
    move-object v0, v13

    .line 495
    iget-object v13, v8, Lcom/yelp/android/u6/n;->n:[D

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move/from16 v8, v24

    .line 501
    .line 502
    move/from16 v9, v25

    .line 503
    .line 504
    move-object/from16 v10, v26

    .line 505
    .line 506
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/u6/p;->d(FF[F[I[D[D)V

    .line 507
    .line 508
    .line 509
    move-object v13, v10

    .line 510
    move v10, v9

    .line 511
    move v9, v8

    .line 512
    move-object v8, v0

    .line 513
    :goto_14
    move/from16 v11, v17

    .line 514
    .line 515
    move/from16 v12, v18

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_18
    move-object v8, v13

    .line 519
    move/from16 v9, v24

    .line 520
    .line 521
    move/from16 v10, v25

    .line 522
    .line 523
    move-object/from16 v13, v26

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :goto_15
    invoke-virtual/range {v8 .. v13}, Lcom/yelp/android/t6/h;->a(FFII[F)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_1a

    .line 530
    .line 531
    :cond_19
    move/from16 v35, v18

    .line 532
    .line 533
    move-object/from16 v18, v13

    .line 534
    .line 535
    move-object/from16 v13, v26

    .line 536
    .line 537
    move/from16 v26, v17

    .line 538
    .line 539
    move/from16 v17, v35

    .line 540
    .line 541
    iget-object v4, v8, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 542
    .line 543
    if-eqz v4, :cond_1b

    .line 544
    .line 545
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/u6/n;->a([FF)F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iget-object v1, v8, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 550
    .line 551
    aget-object v1, v1, v19

    .line 552
    .line 553
    float-to-double v2, v0

    .line 554
    iget-object v0, v8, Lcom/yelp/android/u6/n;->o:[D

    .line 555
    .line 556
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/t6/b;->f(D[D)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v8, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 560
    .line 561
    aget-object v0, v0, v19

    .line 562
    .line 563
    iget-object v1, v8, Lcom/yelp/android/u6/n;->n:[D

    .line 564
    .line 565
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/t6/b;->c(D[D)V

    .line 566
    .line 567
    .line 568
    aget v0, v11, v19

    .line 569
    .line 570
    move/from16 v1, v19

    .line 571
    .line 572
    :goto_16
    iget-object v12, v8, Lcom/yelp/android/u6/n;->o:[D

    .line 573
    .line 574
    array-length v2, v12

    .line 575
    if-ge v1, v2, :cond_1a

    .line 576
    .line 577
    aget-wide v2, v12, v1

    .line 578
    .line 579
    float-to-double v4, v0

    .line 580
    mul-double/2addr v2, v4

    .line 581
    aput-wide v2, v12, v1

    .line 582
    .line 583
    add-int/lit8 v1, v1, 0x1

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_1a
    iget-object v11, v8, Lcom/yelp/android/u6/n;->m:[I

    .line 587
    .line 588
    move-object v10, v13

    .line 589
    iget-object v13, v8, Lcom/yelp/android/u6/n;->n:[D

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    move/from16 v8, v24

    .line 595
    .line 596
    move/from16 v9, v25

    .line 597
    .line 598
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/u6/p;->d(FF[F[I[D[D)V

    .line 599
    .line 600
    .line 601
    move-object v13, v10

    .line 602
    move/from16 v12, v17

    .line 603
    .line 604
    move/from16 v11, v26

    .line 605
    .line 606
    move v10, v9

    .line 607
    move v9, v8

    .line 608
    move-object/from16 v8, v18

    .line 609
    .line 610
    invoke-virtual/range {v8 .. v13}, Lcom/yelp/android/t6/h;->a(FFII[F)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_1a

    .line 614
    .line 615
    :cond_1b
    move-object/from16 v4, v18

    .line 616
    .line 617
    move/from16 v11, v26

    .line 618
    .line 619
    iget-object v8, v8, Lcom/yelp/android/u6/n;->e:Lcom/yelp/android/u6/p;

    .line 620
    .line 621
    iget v11, v8, Lcom/yelp/android/u6/p;->e:F

    .line 622
    .line 623
    move/from16 v18, v11

    .line 624
    .line 625
    iget v11, v6, Lcom/yelp/android/u6/p;->e:F

    .line 626
    .line 627
    sub-float v11, v18, v11

    .line 628
    .line 629
    move/from16 v18, v11

    .line 630
    .line 631
    iget v11, v8, Lcom/yelp/android/u6/p;->f:F

    .line 632
    .line 633
    move/from16 v32, v11

    .line 634
    .line 635
    iget v11, v6, Lcom/yelp/android/u6/p;->f:F

    .line 636
    .line 637
    sub-float v11, v32, v11

    .line 638
    .line 639
    move/from16 v32, v11

    .line 640
    .line 641
    iget v11, v8, Lcom/yelp/android/u6/p;->g:F

    .line 642
    .line 643
    move/from16 v33, v11

    .line 644
    .line 645
    iget v11, v6, Lcom/yelp/android/u6/p;->g:F

    .line 646
    .line 647
    sub-float v11, v33, v11

    .line 648
    .line 649
    iget v8, v8, Lcom/yelp/android/u6/p;->h:F

    .line 650
    .line 651
    iget v6, v6, Lcom/yelp/android/u6/p;->h:F

    .line 652
    .line 653
    sub-float/2addr v8, v6

    .line 654
    add-float v11, v18, v11

    .line 655
    .line 656
    add-float v6, v32, v8

    .line 657
    .line 658
    const/high16 v8, 0x3f800000    # 1.0f

    .line 659
    .line 660
    sub-float v33, v8, v24

    .line 661
    .line 662
    mul-float v33, v33, v18

    .line 663
    .line 664
    mul-float v11, v11, v24

    .line 665
    .line 666
    add-float v11, v11, v33

    .line 667
    .line 668
    aput v11, v13, v19

    .line 669
    .line 670
    sub-float v8, v8, v25

    .line 671
    .line 672
    mul-float v8, v8, v32

    .line 673
    .line 674
    mul-float v6, v6, v25

    .line 675
    .line 676
    add-float/2addr v6, v8

    .line 677
    aput v6, v13, v16

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    iput v6, v4, Lcom/yelp/android/t6/h;->e:F

    .line 681
    .line 682
    iput v6, v4, Lcom/yelp/android/t6/h;->d:F

    .line 683
    .line 684
    iput v6, v4, Lcom/yelp/android/t6/h;->c:F

    .line 685
    .line 686
    iput v6, v4, Lcom/yelp/android/t6/h;->b:F

    .line 687
    .line 688
    iput v6, v4, Lcom/yelp/android/t6/h;->a:F

    .line 689
    .line 690
    if-eqz v10, :cond_1c

    .line 691
    .line 692
    iget-object v6, v10, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 693
    .line 694
    move-object/from16 v33, v2

    .line 695
    .line 696
    move-object/from16 v32, v3

    .line 697
    .line 698
    float-to-double v2, v12

    .line 699
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/t6/b;->e(D)D

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    double-to-float v2, v2

    .line 704
    iput v2, v4, Lcom/yelp/android/t6/h;->e:F

    .line 705
    .line 706
    invoke-virtual {v10, v12}, Lcom/yelp/android/u6/r;->a(F)F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    iput v2, v4, Lcom/yelp/android/t6/h;->f:F

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_1c
    move-object/from16 v33, v2

    .line 714
    .line 715
    move-object/from16 v32, v3

    .line 716
    .line 717
    :goto_17
    if-eqz v15, :cond_1d

    .line 718
    .line 719
    iget-object v2, v15, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 720
    .line 721
    float-to-double v10, v12

    .line 722
    invoke-virtual {v2, v10, v11}, Lcom/yelp/android/t6/b;->e(D)D

    .line 723
    .line 724
    .line 725
    move-result-wide v2

    .line 726
    double-to-float v2, v2

    .line 727
    iput v2, v4, Lcom/yelp/android/t6/h;->c:F

    .line 728
    .line 729
    :cond_1d
    if-eqz v7, :cond_1e

    .line 730
    .line 731
    iget-object v2, v7, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 732
    .line 733
    float-to-double v6, v12

    .line 734
    invoke-virtual {v2, v6, v7}, Lcom/yelp/android/t6/b;->e(D)D

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    double-to-float v2, v2

    .line 739
    iput v2, v4, Lcom/yelp/android/t6/h;->d:F

    .line 740
    .line 741
    :cond_1e
    if-eqz v14, :cond_1f

    .line 742
    .line 743
    iget-object v2, v14, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 744
    .line 745
    float-to-double v6, v12

    .line 746
    invoke-virtual {v2, v6, v7}, Lcom/yelp/android/t6/b;->e(D)D

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    double-to-float v2, v2

    .line 751
    iput v2, v4, Lcom/yelp/android/t6/h;->a:F

    .line 752
    .line 753
    :cond_1f
    if-eqz v1, :cond_20

    .line 754
    .line 755
    iget-object v1, v1, Lcom/yelp/android/u6/r;->a:Lcom/yelp/android/t6/b;

    .line 756
    .line 757
    float-to-double v2, v12

    .line 758
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/t6/b;->e(D)D

    .line 759
    .line 760
    .line 761
    move-result-wide v1

    .line 762
    double-to-float v1, v1

    .line 763
    iput v1, v4, Lcom/yelp/android/t6/h;->b:F

    .line 764
    .line 765
    :cond_20
    if-eqz v9, :cond_21

    .line 766
    .line 767
    invoke-virtual {v9, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    iput v1, v4, Lcom/yelp/android/t6/h;->e:F

    .line 772
    .line 773
    :cond_21
    if-eqz v0, :cond_22

    .line 774
    .line 775
    invoke-virtual {v0, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    iput v0, v4, Lcom/yelp/android/t6/h;->c:F

    .line 780
    .line 781
    :cond_22
    if-eqz v5, :cond_23

    .line 782
    .line 783
    invoke-virtual {v5, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    iput v0, v4, Lcom/yelp/android/t6/h;->d:F

    .line 788
    .line 789
    :cond_23
    if-nez v32, :cond_25

    .line 790
    .line 791
    if-nez v33, :cond_25

    .line 792
    .line 793
    :cond_24
    :goto_18
    move-object v8, v4

    .line 794
    move/from16 v12, v17

    .line 795
    .line 796
    move/from16 v9, v24

    .line 797
    .line 798
    move/from16 v10, v25

    .line 799
    .line 800
    move/from16 v11, v26

    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_25
    if-nez v32, :cond_26

    .line 804
    .line 805
    move-object/from16 v3, v32

    .line 806
    .line 807
    invoke-virtual {v3, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    iput v0, v4, Lcom/yelp/android/t6/h;->a:F

    .line 812
    .line 813
    :cond_26
    if-nez v33, :cond_24

    .line 814
    .line 815
    move-object/from16 v2, v33

    .line 816
    .line 817
    invoke-virtual {v2, v12}, Lcom/yelp/android/u6/g;->b(F)F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    iput v0, v4, Lcom/yelp/android/t6/h;->b:F

    .line 822
    .line 823
    goto :goto_18

    .line 824
    :goto_19
    invoke-virtual/range {v8 .. v13}, Lcom/yelp/android/t6/h;->a(FFII[F)V

    .line 825
    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_27
    move/from16 v29, v1

    .line 829
    .line 830
    move-object/from16 v30, v2

    .line 831
    .line 832
    move/from16 v28, v3

    .line 833
    .line 834
    move/from16 v20, v4

    .line 835
    .line 836
    move-object/from16 v21, v5

    .line 837
    .line 838
    move/from16 v23, v7

    .line 839
    .line 840
    move/from16 v27, v14

    .line 841
    .line 842
    move/from16 v22, v15

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    invoke-virtual {v8, v12, v9, v10, v13}, Lcom/yelp/android/u6/n;->b(FFF[F)V

    .line 847
    .line 848
    .line 849
    :goto_1a
    const/4 v0, 0x2

    .line 850
    move/from16 v1, v22

    .line 851
    .line 852
    if-ge v1, v0, :cond_28

    .line 853
    .line 854
    aget v0, v13, v19

    .line 855
    .line 856
    mul-float v0, v0, v20

    .line 857
    .line 858
    aput v0, v13, v19

    .line 859
    .line 860
    aget v0, v13, v16

    .line 861
    .line 862
    mul-float v0, v0, v20

    .line 863
    .line 864
    aput v0, v13, v16

    .line 865
    .line 866
    :cond_28
    move-object/from16 v0, p0

    .line 867
    .line 868
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:[F

    .line 869
    .line 870
    move-object/from16 v2, v30

    .line 871
    .line 872
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 873
    .line 874
    .line 875
    move/from16 v3, v29

    .line 876
    .line 877
    int-to-float v4, v3

    .line 878
    mul-float v30, v4, v9

    .line 879
    .line 880
    move/from16 v4, v28

    .line 881
    .line 882
    int-to-float v5, v4

    .line 883
    mul-float v31, v5, v10

    .line 884
    .line 885
    aget v5, v1, v19

    .line 886
    .line 887
    iget v6, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:F

    .line 888
    .line 889
    mul-float/2addr v5, v6

    .line 890
    sub-float v32, v30, v5

    .line 891
    .line 892
    aget v5, v1, v16

    .line 893
    .line 894
    mul-float/2addr v5, v6

    .line 895
    sub-float v33, v31, v5

    .line 896
    .line 897
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->l:Landroid/graphics/Paint;

    .line 901
    .line 902
    move-object/from16 v29, p1

    .line 903
    .line 904
    move-object/from16 v34, v1

    .line 905
    .line 906
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 907
    .line 908
    .line 909
    add-int/lit8 v14, v27, 0x1

    .line 910
    .line 911
    move v1, v3

    .line 912
    move v3, v4

    .line 913
    move-object/from16 v5, v21

    .line 914
    .line 915
    move/from16 v7, v23

    .line 916
    .line 917
    const/4 v4, 0x5

    .line 918
    goto/16 :goto_1

    .line 919
    .line 920
    :cond_29
    move v4, v3

    .line 921
    move-object/from16 v21, v5

    .line 922
    .line 923
    move/from16 v23, v7

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    move v3, v1

    .line 928
    add-int/lit8 v7, v23, 0x1

    .line 929
    .line 930
    move v3, v4

    .line 931
    const/4 v4, 0x5

    .line 932
    goto/16 :goto_0

    .line 933
    .line 934
    :cond_2a
    return-void

    .line 935
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
