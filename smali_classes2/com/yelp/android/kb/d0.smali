.class public final Lcom/yelp/android/kb/d0;
.super Ljava/lang/Object;
.source "SubtitlePainter.java"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Landroid/text/StaticLayout;

.field public F:Landroid/text/StaticLayout;

.field public G:I

.field public H:I

.field public I:I

.field public J:Landroid/graphics/Rect;

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/text/TextPaint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public i:Ljava/lang/CharSequence;

.field public j:Landroid/text/Layout$Alignment;

.field public k:Landroid/graphics/Bitmap;

.field public l:F

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1010217

    .line 5
    .line 6
    .line 7
    const v1, 0x1010218

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iput v1, p0, Lcom/yelp/android/kb/d0;->e:F

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/yelp/android/kb/d0;->d:F

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    const/high16 v0, 0x43200000    # 160.0f

    .line 54
    .line 55
    div-float/2addr p1, v0

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iput p1, p0, Lcom/yelp/android/kb/d0;->a:F

    .line 62
    .line 63
    iput p1, p0, Lcom/yelp/android/kb/d0;->b:F

    .line 64
    .line 65
    iput p1, p0, Lcom/yelp/android/kb/d0;->c:F

    .line 66
    .line 67
    new-instance p1, Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/kb/d0;->f:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/kb/d0;->g:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/yelp/android/kb/d0;->h:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h9/b;Lcom/yelp/android/kb/a;FFFLandroid/graphics/Canvas;IIII)V
    .locals 28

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
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    iget-object v11, v1, Lcom/yelp/android/h9/b;->d:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget v12, v1, Lcom/yelp/android/h9/b;->k:F

    .line 20
    .line 21
    iget v13, v1, Lcom/yelp/android/h9/b;->j:F

    .line 22
    .line 23
    iget v14, v1, Lcom/yelp/android/h9/b;->i:I

    .line 24
    .line 25
    iget v15, v1, Lcom/yelp/android/h9/b;->h:F

    .line 26
    .line 27
    iget v5, v1, Lcom/yelp/android/h9/b;->g:I

    .line 28
    .line 29
    iget v4, v1, Lcom/yelp/android/h9/b;->f:I

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/h9/b;->e:F

    .line 32
    .line 33
    move/from16 v16, v12

    .line 34
    .line 35
    iget-object v12, v1, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    move/from16 v17, v13

    .line 38
    .line 39
    iget-object v13, v1, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 40
    .line 41
    move/from16 v18, v14

    .line 42
    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v14, 0x0

    .line 48
    :goto_0
    if-eqz v14, :cond_3

    .line 49
    .line 50
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    if-eqz v19, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move/from16 v19, v15

    .line 58
    .line 59
    iget-boolean v15, v1, Lcom/yelp/android/h9/b;->l:Z

    .line 60
    .line 61
    if-eqz v15, :cond_2

    .line 62
    .line 63
    iget v1, v1, Lcom/yelp/android/h9/b;->m:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget v1, v2, Lcom/yelp/android/kb/a;->c:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move/from16 v19, v15

    .line 70
    .line 71
    const/high16 v1, -0x1000000

    .line 72
    .line 73
    :goto_1
    iget-object v15, v0, Lcom/yelp/android/kb/d0;->i:Ljava/lang/CharSequence;

    .line 74
    .line 75
    move/from16 v20, v5

    .line 76
    .line 77
    iget-object v5, v0, Lcom/yelp/android/kb/d0;->f:Landroid/text/TextPaint;

    .line 78
    .line 79
    if-eq v15, v13, :cond_5

    .line 80
    .line 81
    if-eqz v15, :cond_4

    .line 82
    .line 83
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object/from16 v22, v5

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_5
    :goto_2
    iget-object v15, v0, Lcom/yelp/android/kb/d0;->j:Landroid/text/Layout$Alignment;

    .line 95
    .line 96
    invoke-static {v15, v12}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    iget-object v15, v0, Lcom/yelp/android/kb/d0;->k:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-ne v15, v11, :cond_4

    .line 105
    .line 106
    iget v15, v0, Lcom/yelp/android/kb/d0;->l:F

    .line 107
    .line 108
    cmpl-float v15, v15, v3

    .line 109
    .line 110
    if-nez v15, :cond_4

    .line 111
    .line 112
    iget v15, v0, Lcom/yelp/android/kb/d0;->m:I

    .line 113
    .line 114
    if-ne v15, v4, :cond_4

    .line 115
    .line 116
    iget v15, v0, Lcom/yelp/android/kb/d0;->n:I

    .line 117
    .line 118
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    move-object/from16 v22, v5

    .line 123
    .line 124
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    iget v5, v0, Lcom/yelp/android/kb/d0;->o:F

    .line 135
    .line 136
    cmpl-float v5, v5, v19

    .line 137
    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    iget v5, v0, Lcom/yelp/android/kb/d0;->p:I

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget v5, v0, Lcom/yelp/android/kb/d0;->q:F

    .line 157
    .line 158
    cmpl-float v5, v5, v17

    .line 159
    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    iget v5, v0, Lcom/yelp/android/kb/d0;->r:F

    .line 163
    .line 164
    cmpl-float v5, v5, v16

    .line 165
    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    iget v5, v0, Lcom/yelp/android/kb/d0;->s:I

    .line 169
    .line 170
    iget v15, v2, Lcom/yelp/android/kb/a;->a:I

    .line 171
    .line 172
    if-ne v5, v15, :cond_6

    .line 173
    .line 174
    iget v5, v0, Lcom/yelp/android/kb/d0;->t:I

    .line 175
    .line 176
    iget v15, v2, Lcom/yelp/android/kb/a;->b:I

    .line 177
    .line 178
    if-ne v5, v15, :cond_6

    .line 179
    .line 180
    iget v5, v0, Lcom/yelp/android/kb/d0;->u:I

    .line 181
    .line 182
    if-ne v5, v1, :cond_6

    .line 183
    .line 184
    iget v5, v0, Lcom/yelp/android/kb/d0;->w:I

    .line 185
    .line 186
    iget v15, v2, Lcom/yelp/android/kb/a;->d:I

    .line 187
    .line 188
    if-ne v5, v15, :cond_6

    .line 189
    .line 190
    iget v5, v0, Lcom/yelp/android/kb/d0;->v:I

    .line 191
    .line 192
    iget v15, v2, Lcom/yelp/android/kb/a;->e:I

    .line 193
    .line 194
    if-ne v5, v15, :cond_6

    .line 195
    .line 196
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v15, v2, Lcom/yelp/android/kb/a;->f:Landroid/graphics/Typeface;

    .line 201
    .line 202
    invoke-static {v5, v15}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    iget v5, v0, Lcom/yelp/android/kb/d0;->x:F

    .line 209
    .line 210
    cmpl-float v5, v5, p3

    .line 211
    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    iget v5, v0, Lcom/yelp/android/kb/d0;->y:F

    .line 215
    .line 216
    cmpl-float v5, v5, p4

    .line 217
    .line 218
    if-nez v5, :cond_6

    .line 219
    .line 220
    iget v5, v0, Lcom/yelp/android/kb/d0;->z:F

    .line 221
    .line 222
    cmpl-float v5, v5, p5

    .line 223
    .line 224
    if-nez v5, :cond_6

    .line 225
    .line 226
    iget v5, v0, Lcom/yelp/android/kb/d0;->A:I

    .line 227
    .line 228
    if-ne v5, v7, :cond_6

    .line 229
    .line 230
    iget v5, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 231
    .line 232
    if-ne v5, v8, :cond_6

    .line 233
    .line 234
    iget v5, v0, Lcom/yelp/android/kb/d0;->C:I

    .line 235
    .line 236
    if-ne v5, v9, :cond_6

    .line 237
    .line 238
    iget v5, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 239
    .line 240
    if-ne v5, v10, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0, v6, v14}, Lcom/yelp/android/kb/d0;->b(Landroid/graphics/Canvas;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    :goto_3
    iput-object v13, v0, Lcom/yelp/android/kb/d0;->i:Ljava/lang/CharSequence;

    .line 247
    .line 248
    iput-object v12, v0, Lcom/yelp/android/kb/d0;->j:Landroid/text/Layout$Alignment;

    .line 249
    .line 250
    iput-object v11, v0, Lcom/yelp/android/kb/d0;->k:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    iput v3, v0, Lcom/yelp/android/kb/d0;->l:F

    .line 253
    .line 254
    iput v4, v0, Lcom/yelp/android/kb/d0;->m:I

    .line 255
    .line 256
    move/from16 v3, v20

    .line 257
    .line 258
    iput v3, v0, Lcom/yelp/android/kb/d0;->n:I

    .line 259
    .line 260
    move/from16 v3, v19

    .line 261
    .line 262
    iput v3, v0, Lcom/yelp/android/kb/d0;->o:F

    .line 263
    .line 264
    move/from16 v3, v18

    .line 265
    .line 266
    iput v3, v0, Lcom/yelp/android/kb/d0;->p:I

    .line 267
    .line 268
    move/from16 v3, v17

    .line 269
    .line 270
    iput v3, v0, Lcom/yelp/android/kb/d0;->q:F

    .line 271
    .line 272
    move/from16 v3, v16

    .line 273
    .line 274
    iput v3, v0, Lcom/yelp/android/kb/d0;->r:F

    .line 275
    .line 276
    iget v3, v2, Lcom/yelp/android/kb/a;->a:I

    .line 277
    .line 278
    iput v3, v0, Lcom/yelp/android/kb/d0;->s:I

    .line 279
    .line 280
    iget v3, v2, Lcom/yelp/android/kb/a;->b:I

    .line 281
    .line 282
    iput v3, v0, Lcom/yelp/android/kb/d0;->t:I

    .line 283
    .line 284
    iput v1, v0, Lcom/yelp/android/kb/d0;->u:I

    .line 285
    .line 286
    iget v1, v2, Lcom/yelp/android/kb/a;->d:I

    .line 287
    .line 288
    iput v1, v0, Lcom/yelp/android/kb/d0;->w:I

    .line 289
    .line 290
    iget v1, v2, Lcom/yelp/android/kb/a;->e:I

    .line 291
    .line 292
    iput v1, v0, Lcom/yelp/android/kb/d0;->v:I

    .line 293
    .line 294
    iget-object v1, v2, Lcom/yelp/android/kb/a;->f:Landroid/graphics/Typeface;

    .line 295
    .line 296
    move-object/from16 v2, v22

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 299
    .line 300
    .line 301
    move/from16 v3, p3

    .line 302
    .line 303
    iput v3, v0, Lcom/yelp/android/kb/d0;->x:F

    .line 304
    .line 305
    move/from16 v4, p4

    .line 306
    .line 307
    iput v4, v0, Lcom/yelp/android/kb/d0;->y:F

    .line 308
    .line 309
    move/from16 v5, p5

    .line 310
    .line 311
    iput v5, v0, Lcom/yelp/android/kb/d0;->z:F

    .line 312
    .line 313
    iput v7, v0, Lcom/yelp/android/kb/d0;->A:I

    .line 314
    .line 315
    iput v8, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 316
    .line 317
    iput v9, v0, Lcom/yelp/android/kb/d0;->C:I

    .line 318
    .line 319
    iput v10, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    const v3, -0x800001

    .line 323
    .line 324
    .line 325
    if-eqz v14, :cond_1d

    .line 326
    .line 327
    iget-object v4, v0, Lcom/yelp/android/kb/d0;->i:Ljava/lang/CharSequence;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v4, v0, Lcom/yelp/android/kb/d0;->i:Ljava/lang/CharSequence;

    .line 333
    .line 334
    instance-of v5, v4, Landroid/text/SpannableStringBuilder;

    .line 335
    .line 336
    if-eqz v5, :cond_7

    .line 337
    .line 338
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    iget-object v5, v0, Lcom/yelp/android/kb/d0;->i:Ljava/lang/CharSequence;

    .line 344
    .line 345
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget v5, v0, Lcom/yelp/android/kb/d0;->C:I

    .line 349
    .line 350
    iget v7, v0, Lcom/yelp/android/kb/d0;->A:I

    .line 351
    .line 352
    sub-int/2addr v5, v7

    .line 353
    iget v7, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 354
    .line 355
    iget v8, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 356
    .line 357
    sub-int/2addr v7, v8

    .line 358
    iget v8, v0, Lcom/yelp/android/kb/d0;->x:F

    .line 359
    .line 360
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 361
    .line 362
    .line 363
    iget v8, v0, Lcom/yelp/android/kb/d0;->x:F

    .line 364
    .line 365
    const/high16 v9, 0x3e000000    # 0.125f

    .line 366
    .line 367
    mul-float/2addr v8, v9

    .line 368
    const/high16 v9, 0x3f000000    # 0.5f

    .line 369
    .line 370
    add-float/2addr v8, v9

    .line 371
    float-to-int v8, v8

    .line 372
    mul-int/lit8 v9, v8, 0x2

    .line 373
    .line 374
    sub-int v10, v5, v9

    .line 375
    .line 376
    iget v11, v0, Lcom/yelp/android/kb/d0;->q:F

    .line 377
    .line 378
    cmpl-float v12, v11, v3

    .line 379
    .line 380
    if-eqz v12, :cond_8

    .line 381
    .line 382
    int-to-float v10, v10

    .line 383
    mul-float/2addr v10, v11

    .line 384
    float-to-int v10, v10

    .line 385
    :cond_8
    move/from16 v23, v10

    .line 386
    .line 387
    const-string v10, "SubtitlePainter"

    .line 388
    .line 389
    if-gtz v23, :cond_9

    .line 390
    .line 391
    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    .line 392
    .line 393
    invoke-static {v10, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_15

    .line 397
    .line 398
    :cond_9
    iget v11, v0, Lcom/yelp/android/kb/d0;->y:F

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    cmpl-float v11, v11, v12

    .line 402
    .line 403
    const/high16 v13, 0xff0000

    .line 404
    .line 405
    if-lez v11, :cond_a

    .line 406
    .line 407
    new-instance v11, Landroid/text/style/AbsoluteSizeSpan;

    .line 408
    .line 409
    iget v15, v0, Lcom/yelp/android/kb/d0;->y:F

    .line 410
    .line 411
    float-to-int v15, v15

    .line 412
    invoke-direct {v11, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    move/from16 p1, v3

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-virtual {v4, v11, v3, v15, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_a
    move/from16 p1, v3

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    :goto_5
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    invoke-direct {v11, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget v15, v0, Lcom/yelp/android/kb/d0;->w:I

    .line 435
    .line 436
    move/from16 p2, v12

    .line 437
    .line 438
    const/4 v12, 0x1

    .line 439
    if-ne v15, v12, :cond_b

    .line 440
    .line 441
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    const-class v15, Landroid/text/style/ForegroundColorSpan;

    .line 446
    .line 447
    invoke-virtual {v11, v3, v12, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    check-cast v12, [Landroid/text/style/ForegroundColorSpan;

    .line 452
    .line 453
    array-length v3, v12

    .line 454
    const/4 v15, 0x0

    .line 455
    :goto_6
    if-ge v15, v3, :cond_b

    .line 456
    .line 457
    aget-object v13, v12, v15

    .line 458
    .line 459
    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v15, v15, 0x1

    .line 463
    .line 464
    const/high16 v13, 0xff0000

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_b
    iget v3, v0, Lcom/yelp/android/kb/d0;->t:I

    .line 468
    .line 469
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-lez v3, :cond_e

    .line 474
    .line 475
    iget v3, v0, Lcom/yelp/android/kb/d0;->w:I

    .line 476
    .line 477
    if-eqz v3, :cond_c

    .line 478
    .line 479
    if-ne v3, v1, :cond_d

    .line 480
    .line 481
    :cond_c
    const/4 v13, 0x0

    .line 482
    const/high16 v15, 0xff0000

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_d
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 486
    .line 487
    iget v12, v0, Lcom/yelp/android/kb/d0;->t:I

    .line 488
    .line 489
    invoke-direct {v3, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    const/4 v13, 0x0

    .line 497
    const/high16 v15, 0xff0000

    .line 498
    .line 499
    invoke-virtual {v11, v3, v13, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :goto_7
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 504
    .line 505
    iget v12, v0, Lcom/yelp/android/kb/d0;->t:I

    .line 506
    .line 507
    invoke-direct {v3, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    invoke-virtual {v4, v3, v13, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 515
    .line 516
    .line 517
    :cond_e
    :goto_8
    iget-object v3, v0, Lcom/yelp/android/kb/d0;->j:Landroid/text/Layout$Alignment;

    .line 518
    .line 519
    if-nez v3, :cond_f

    .line 520
    .line 521
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 522
    .line 523
    :cond_f
    move-object/from16 v24, v3

    .line 524
    .line 525
    new-instance v20, Landroid/text/StaticLayout;

    .line 526
    .line 527
    iget v3, v0, Lcom/yelp/android/kb/d0;->e:F

    .line 528
    .line 529
    const/16 v27, 0x1

    .line 530
    .line 531
    iget v12, v0, Lcom/yelp/android/kb/d0;->d:F

    .line 532
    .line 533
    move-object/from16 v22, v2

    .line 534
    .line 535
    move/from16 v26, v3

    .line 536
    .line 537
    move-object/from16 v21, v4

    .line 538
    .line 539
    move/from16 v25, v12

    .line 540
    .line 541
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v3, v20

    .line 545
    .line 546
    move/from16 v2, v23

    .line 547
    .line 548
    iput-object v3, v0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 549
    .line 550
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    iget-object v4, v0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 555
    .line 556
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    :goto_9
    if-ge v12, v4, :cond_10

    .line 563
    .line 564
    iget-object v15, v0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 565
    .line 566
    invoke-virtual {v15, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    move/from16 v23, v2

    .line 571
    .line 572
    float-to-double v1, v15

    .line 573
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    double-to-int v1, v1

    .line 578
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    add-int/lit8 v12, v12, 0x1

    .line 583
    .line 584
    move/from16 v2, v23

    .line 585
    .line 586
    const/4 v1, 0x2

    .line 587
    goto :goto_9

    .line 588
    :cond_10
    move/from16 v23, v2

    .line 589
    .line 590
    iget v1, v0, Lcom/yelp/android/kb/d0;->q:F

    .line 591
    .line 592
    cmpl-float v1, v1, p1

    .line 593
    .line 594
    if-eqz v1, :cond_11

    .line 595
    .line 596
    move/from16 v2, v23

    .line 597
    .line 598
    if-ge v13, v2, :cond_11

    .line 599
    .line 600
    move/from16 v23, v2

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    move/from16 v23, v13

    .line 604
    .line 605
    :goto_a
    add-int v23, v23, v9

    .line 606
    .line 607
    iget v1, v0, Lcom/yelp/android/kb/d0;->o:F

    .line 608
    .line 609
    cmpl-float v2, v1, p1

    .line 610
    .line 611
    if-eqz v2, :cond_14

    .line 612
    .line 613
    int-to-float v2, v5

    .line 614
    mul-float/2addr v2, v1

    .line 615
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iget v2, v0, Lcom/yelp/android/kb/d0;->A:I

    .line 620
    .line 621
    add-int/2addr v1, v2

    .line 622
    iget v4, v0, Lcom/yelp/android/kb/d0;->p:I

    .line 623
    .line 624
    const/4 v12, 0x1

    .line 625
    if-eq v4, v12, :cond_13

    .line 626
    .line 627
    const/4 v9, 0x2

    .line 628
    if-eq v4, v9, :cond_12

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_12
    sub-int v1, v1, v23

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_13
    const/4 v9, 0x2

    .line 635
    mul-int/lit8 v1, v1, 0x2

    .line 636
    .line 637
    sub-int v1, v1, v23

    .line 638
    .line 639
    div-int/2addr v1, v9

    .line 640
    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    add-int v2, v1, v23

    .line 645
    .line 646
    iget v4, v0, Lcom/yelp/android/kb/d0;->C:I

    .line 647
    .line 648
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    goto :goto_c

    .line 653
    :cond_14
    const/4 v9, 0x2

    .line 654
    sub-int v5, v5, v23

    .line 655
    .line 656
    div-int/2addr v5, v9

    .line 657
    iget v1, v0, Lcom/yelp/android/kb/d0;->A:I

    .line 658
    .line 659
    add-int/2addr v1, v5

    .line 660
    add-int v2, v1, v23

    .line 661
    .line 662
    :goto_c
    sub-int v23, v2, v1

    .line 663
    .line 664
    if-gtz v23, :cond_15

    .line 665
    .line 666
    const-string v1, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 667
    .line 668
    invoke-static {v10, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_15

    .line 672
    .line 673
    :cond_15
    iget v2, v0, Lcom/yelp/android/kb/d0;->l:F

    .line 674
    .line 675
    cmpl-float v4, v2, p1

    .line 676
    .line 677
    if-eqz v4, :cond_1b

    .line 678
    .line 679
    iget v4, v0, Lcom/yelp/android/kb/d0;->m:I

    .line 680
    .line 681
    if-nez v4, :cond_17

    .line 682
    .line 683
    int-to-float v4, v7

    .line 684
    mul-float/2addr v4, v2

    .line 685
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    iget v4, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 690
    .line 691
    add-int/2addr v2, v4

    .line 692
    iget v4, v0, Lcom/yelp/android/kb/d0;->n:I

    .line 693
    .line 694
    const/4 v9, 0x2

    .line 695
    if-ne v4, v9, :cond_16

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_16
    const/4 v12, 0x1

    .line 699
    if-ne v4, v12, :cond_19

    .line 700
    .line 701
    mul-int/lit8 v2, v2, 0x2

    .line 702
    .line 703
    sub-int/2addr v2, v3

    .line 704
    div-int/2addr v2, v9

    .line 705
    goto :goto_e

    .line 706
    :cond_17
    iget-object v2, v0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    iget-object v4, v0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 714
    .line 715
    invoke-virtual {v4, v13}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    sub-int/2addr v2, v4

    .line 720
    iget v4, v0, Lcom/yelp/android/kb/d0;->l:F

    .line 721
    .line 722
    cmpl-float v5, v4, p2

    .line 723
    .line 724
    if-ltz v5, :cond_18

    .line 725
    .line 726
    int-to-float v2, v2

    .line 727
    mul-float/2addr v4, v2

    .line 728
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    iget v4, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 733
    .line 734
    add-int/2addr v2, v4

    .line 735
    goto :goto_e

    .line 736
    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 737
    .line 738
    add-float/2addr v4, v5

    .line 739
    int-to-float v2, v2

    .line 740
    mul-float/2addr v4, v2

    .line 741
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iget v4, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 746
    .line 747
    add-int/2addr v2, v4

    .line 748
    :goto_d
    sub-int/2addr v2, v3

    .line 749
    :cond_19
    :goto_e
    add-int v4, v2, v3

    .line 750
    .line 751
    iget v5, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 752
    .line 753
    if-le v4, v5, :cond_1a

    .line 754
    .line 755
    sub-int v2, v5, v3

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_1a
    iget v3, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 759
    .line 760
    if-ge v2, v3, :cond_1c

    .line 761
    .line 762
    move v2, v3

    .line 763
    goto :goto_f

    .line 764
    :cond_1b
    iget v2, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 765
    .line 766
    sub-int/2addr v2, v3

    .line 767
    int-to-float v3, v7

    .line 768
    iget v4, v0, Lcom/yelp/android/kb/d0;->z:F

    .line 769
    .line 770
    mul-float/2addr v3, v4

    .line 771
    float-to-int v3, v3

    .line 772
    sub-int/2addr v2, v3

    .line 773
    :cond_1c
    :goto_f
    new-instance v20, Landroid/text/StaticLayout;

    .line 774
    .line 775
    iget v3, v0, Lcom/yelp/android/kb/d0;->e:F

    .line 776
    .line 777
    const/16 v27, 0x1

    .line 778
    .line 779
    iget v4, v0, Lcom/yelp/android/kb/d0;->d:F

    .line 780
    .line 781
    move/from16 v26, v3

    .line 782
    .line 783
    move/from16 v25, v4

    .line 784
    .line 785
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, v20

    .line 789
    .line 790
    iput-object v3, v0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 791
    .line 792
    new-instance v20, Landroid/text/StaticLayout;

    .line 793
    .line 794
    iget v3, v0, Lcom/yelp/android/kb/d0;->e:F

    .line 795
    .line 796
    iget v4, v0, Lcom/yelp/android/kb/d0;->d:F

    .line 797
    .line 798
    move/from16 v26, v3

    .line 799
    .line 800
    move/from16 v25, v4

    .line 801
    .line 802
    move-object/from16 v21, v11

    .line 803
    .line 804
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v3, v20

    .line 808
    .line 809
    iput-object v3, v0, Lcom/yelp/android/kb/d0;->F:Landroid/text/StaticLayout;

    .line 810
    .line 811
    iput v1, v0, Lcom/yelp/android/kb/d0;->G:I

    .line 812
    .line 813
    iput v2, v0, Lcom/yelp/android/kb/d0;->H:I

    .line 814
    .line 815
    iput v8, v0, Lcom/yelp/android/kb/d0;->I:I

    .line 816
    .line 817
    goto/16 :goto_15

    .line 818
    .line 819
    :cond_1d
    move/from16 p1, v3

    .line 820
    .line 821
    iget-object v1, v0, Lcom/yelp/android/kb/d0;->k:Landroid/graphics/Bitmap;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    iget-object v1, v0, Lcom/yelp/android/kb/d0;->k:Landroid/graphics/Bitmap;

    .line 827
    .line 828
    iget v2, v0, Lcom/yelp/android/kb/d0;->C:I

    .line 829
    .line 830
    iget v3, v0, Lcom/yelp/android/kb/d0;->A:I

    .line 831
    .line 832
    sub-int/2addr v2, v3

    .line 833
    iget v4, v0, Lcom/yelp/android/kb/d0;->D:I

    .line 834
    .line 835
    iget v5, v0, Lcom/yelp/android/kb/d0;->B:I

    .line 836
    .line 837
    sub-int/2addr v4, v5

    .line 838
    int-to-float v3, v3

    .line 839
    int-to-float v2, v2

    .line 840
    iget v7, v0, Lcom/yelp/android/kb/d0;->o:F

    .line 841
    .line 842
    mul-float/2addr v7, v2

    .line 843
    add-float/2addr v7, v3

    .line 844
    int-to-float v3, v5

    .line 845
    int-to-float v4, v4

    .line 846
    iget v5, v0, Lcom/yelp/android/kb/d0;->l:F

    .line 847
    .line 848
    mul-float/2addr v5, v4

    .line 849
    add-float/2addr v5, v3

    .line 850
    iget v3, v0, Lcom/yelp/android/kb/d0;->q:F

    .line 851
    .line 852
    mul-float/2addr v2, v3

    .line 853
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iget v3, v0, Lcom/yelp/android/kb/d0;->r:F

    .line 858
    .line 859
    cmpl-float v8, v3, p1

    .line 860
    .line 861
    if-eqz v8, :cond_1e

    .line 862
    .line 863
    mul-float/2addr v4, v3

    .line 864
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    goto :goto_10

    .line 869
    :cond_1e
    int-to-float v3, v2

    .line 870
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    int-to-float v4, v4

    .line 875
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    int-to-float v1, v1

    .line 880
    div-float/2addr v4, v1

    .line 881
    mul-float/2addr v4, v3

    .line 882
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    :goto_10
    iget v3, v0, Lcom/yelp/android/kb/d0;->p:I

    .line 887
    .line 888
    const/4 v9, 0x2

    .line 889
    if-ne v3, v9, :cond_1f

    .line 890
    .line 891
    int-to-float v3, v2

    .line 892
    :goto_11
    sub-float/2addr v7, v3

    .line 893
    goto :goto_12

    .line 894
    :cond_1f
    const/4 v12, 0x1

    .line 895
    if-ne v3, v12, :cond_20

    .line 896
    .line 897
    div-int/lit8 v3, v2, 0x2

    .line 898
    .line 899
    int-to-float v3, v3

    .line 900
    goto :goto_11

    .line 901
    :cond_20
    :goto_12
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    iget v4, v0, Lcom/yelp/android/kb/d0;->n:I

    .line 906
    .line 907
    const/4 v9, 0x2

    .line 908
    if-ne v4, v9, :cond_21

    .line 909
    .line 910
    int-to-float v4, v1

    .line 911
    :goto_13
    sub-float/2addr v5, v4

    .line 912
    goto :goto_14

    .line 913
    :cond_21
    const/4 v12, 0x1

    .line 914
    if-ne v4, v12, :cond_22

    .line 915
    .line 916
    div-int/lit8 v4, v1, 0x2

    .line 917
    .line 918
    int-to-float v4, v4

    .line 919
    goto :goto_13

    .line 920
    :cond_22
    :goto_14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    new-instance v5, Landroid/graphics/Rect;

    .line 925
    .line 926
    add-int/2addr v2, v3

    .line 927
    add-int/2addr v1, v4

    .line 928
    invoke-direct {v5, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 929
    .line 930
    .line 931
    iput-object v5, v0, Lcom/yelp/android/kb/d0;->J:Landroid/graphics/Rect;

    .line 932
    .line 933
    :goto_15
    invoke-virtual {v0, v6, v14}, Lcom/yelp/android/kb/d0;->b(Landroid/graphics/Canvas;Z)V

    .line 934
    .line 935
    .line 936
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Z)V
    .locals 9

    .line 1
    if-eqz p2, :cond_a

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/kb/d0;->E:Landroid/text/StaticLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kb/d0;->F:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/yelp/android/kb/d0;->G:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lcom/yelp/android/kb/d0;->H:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/yelp/android/kb/d0;->u:I

    .line 27
    .line 28
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/yelp/android/kb/d0;->u:I

    .line 35
    .line 36
    iget-object v8, p0, Lcom/yelp/android/kb/d0;->g:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/yelp/android/kb/d0;->I:I

    .line 42
    .line 43
    neg-int v2, v2

    .line 44
    int-to-float v4, v2

    .line 45
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/yelp/android/kb/d0;->I:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    int-to-float v6, v2

    .line 53
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v7, v2

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v3, p1

    .line 65
    :goto_0
    iget p1, p0, Lcom/yelp/android/kb/d0;->w:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    iget-object v5, p0, Lcom/yelp/android/kb/d0;->f:Landroid/text/TextPaint;

    .line 70
    .line 71
    if-ne p1, v4, :cond_2

    .line 72
    .line 73
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 74
    .line 75
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/yelp/android/kb/d0;->a:F

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lcom/yelp/android/kb/d0;->v:I

    .line 84
    .line 85
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const/4 v6, 0x2

    .line 98
    iget v7, p0, Lcom/yelp/android/kb/d0;->b:F

    .line 99
    .line 100
    if-ne p1, v6, :cond_3

    .line 101
    .line 102
    iget p1, p0, Lcom/yelp/android/kb/d0;->c:F

    .line 103
    .line 104
    iget v0, p0, Lcom/yelp/android/kb/d0;->v:I

    .line 105
    .line 106
    invoke-virtual {v5, v7, p1, p1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v6, 0x3

    .line 111
    if-eq p1, v6, :cond_4

    .line 112
    .line 113
    const/4 v8, 0x4

    .line 114
    if-ne p1, v8, :cond_8

    .line 115
    .line 116
    :cond_4
    if-ne p1, v6, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v4, v2

    .line 120
    :goto_1
    const/4 p1, -0x1

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    move v6, p1

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget v6, p0, Lcom/yelp/android/kb/d0;->v:I

    .line 126
    .line 127
    :goto_2
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iget p1, p0, Lcom/yelp/android/kb/d0;->v:I

    .line 130
    .line 131
    :cond_7
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float v4, v7, v4

    .line 134
    .line 135
    iget v8, p0, Lcom/yelp/android/kb/d0;->s:I

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    neg-float v8, v4

    .line 146
    invoke-virtual {v5, v7, v8, v8, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v7, v4, v4, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_3
    iget p1, p0, Lcom/yelp/android/kb/d0;->s:I

    .line 156
    .line 157
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    invoke-virtual {v5, p1, p1, p1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_4
    return-void

    .line 176
    :cond_a
    move-object v3, p1

    .line 177
    iget-object p1, p0, Lcom/yelp/android/kb/d0;->J:Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/yelp/android/kb/d0;->k:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/yelp/android/kb/d0;->k:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/yelp/android/kb/d0;->J:Landroid/graphics/Rect;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/yelp/android/kb/d0;->h:Landroid/graphics/Paint;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v3, p1, v1, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
