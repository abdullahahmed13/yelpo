.class public final Lcom/yelp/android/v5/b;
.super Ljava/lang/Object;
.source "BulletSpan.android.kt"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lcom/yelp/android/h4/r2;

.field public final b:F

.field public final c:F

.field public final d:Lcom/yelp/android/h4/b1;

.field public final e:F

.field public final f:Lcom/yelp/android/j4/f;

.field public final g:Lcom/yelp/android/d6/d;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/h4/r2;FFFLcom/yelp/android/h4/b1;FLcom/yelp/android/j4/f;Lcom/yelp/android/d6/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v5/b;->a:Lcom/yelp/android/h4/r2;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/v5/b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/v5/b;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/v5/b;->d:Lcom/yelp/android/h4/b1;

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/v5/b;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/v5/b;->f:Lcom/yelp/android/j4/f;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/v5/b;->g:Lcom/yelp/android/d6/d;

    .line 17
    .line 18
    add-float/2addr p2, p4

    .line 19
    invoke-static {p2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/yelp/android/v5/b;->h:I

    .line 24
    .line 25
    invoke-static {p9}, Lcom/yelp/android/l72/a;->b(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p1

    .line 30
    iput p2, p0, Lcom/yelp/android/v5/b;->i:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    add-int v1, p5, p7

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v11, v1, v2

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/v5/b;->h:I

    .line 15
    .line 16
    sub-int v1, p3, v1

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    move v10, v1

    .line 22
    const-string v1, "null cannot be cast to non-null type android.text.Spanned"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/text/Spanned;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move/from16 v1, p9

    .line 34
    .line 35
    if-ne v0, v1, :cond_12

    .line 36
    .line 37
    if-eqz p2, :cond_12

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/v5/b;->f:Lcom/yelp/android/j4/f;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    instance-of v1, v2, Lcom/yelp/android/j4/i;

    .line 61
    .line 62
    if-eqz v1, :cond_11

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/yelp/android/j4/i;

    .line 70
    .line 71
    iget v1, v2, Lcom/yelp/android/j4/i;->a:F

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    iget v1, v2, Lcom/yelp/android/j4/i;->b:F

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 79
    .line 80
    .line 81
    iget v1, v2, Lcom/yelp/android/j4/i;->c:I

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    const/4 v4, 0x1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-ne v1, v4, :cond_4

    .line 91
    .line 92
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ne v1, v3, :cond_5

    .line 96
    .line 97
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 103
    .line 104
    .line 105
    iget v1, v2, Lcom/yelp/android/j4/i;->d:I

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    if-ne v1, v4, :cond_7

    .line 113
    .line 114
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-ne v1, v3, :cond_8

    .line 118
    .line 119
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 123
    .line 124
    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Lcom/yelp/android/j4/i;->e:Lcom/yelp/android/h4/h2;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    check-cast v1, Lcom/yelp/android/h4/p0;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/yelp/android/h4/p0;->a:Landroid/graphics/DashPathEffect;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    move-object v1, v12

    .line 137
    :goto_2
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 138
    .line 139
    .line 140
    :goto_3
    iget v1, p0, Lcom/yelp/android/v5/b;->b:F

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-long v1, v1

    .line 147
    iget v3, p0, Lcom/yelp/android/v5/b;->c:F

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-long v3, v3

    .line 154
    const/16 v5, 0x20

    .line 155
    .line 156
    shl-long/2addr v1, v5

    .line 157
    const-wide v5, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v3, v5

    .line 163
    or-long v5, v1, v3

    .line 164
    .line 165
    new-instance v3, Lcom/yelp/android/v5/a;

    .line 166
    .line 167
    move-object v4, p0

    .line 168
    move-object v8, p1

    .line 169
    move-object v9, p2

    .line 170
    move/from16 v7, p4

    .line 171
    .line 172
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/v5/a;-><init>(Lcom/yelp/android/v5/b;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/yelp/android/v5/b;->d:Lcom/yelp/android/h4/b1;

    .line 176
    .line 177
    iget v1, p0, Lcom/yelp/android/v5/b;->e:F

    .line 178
    .line 179
    const/high16 v2, 0x437f0000    # 255.0f

    .line 180
    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    mul-float/2addr v1, v2

    .line 198
    float-to-double v1, v1

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    double-to-float p1, v1

    .line 204
    float-to-int p1, p1

    .line 205
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 206
    .line 207
    .line 208
    :cond_a
    invoke-virtual {v3}, Lcom/yelp/android/v5/a;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    if-eqz v12, :cond_f

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_b
    instance-of v7, p1, Lcom/yelp/android/h4/u2;

    .line 223
    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_c

    .line 235
    .line 236
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    mul-float/2addr v1, v2

    .line 245
    float-to-double v1, v1

    .line 246
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    double-to-float v1, v1

    .line 251
    float-to-int v1, v1

    .line 252
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 253
    .line 254
    .line 255
    :cond_c
    check-cast p1, Lcom/yelp/android/h4/u2;

    .line 256
    .line 257
    iget-wide v1, p1, Lcom/yelp/android/h4/u2;->a:J

    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/yelp/android/v5/a;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    .line 271
    .line 272
    if-eqz v12, :cond_f

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    instance-of v7, p1, Lcom/yelp/android/h4/p2;

    .line 283
    .line 284
    if-eqz v7, :cond_10

    .line 285
    .line 286
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_e

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    mul-float/2addr v1, v2

    .line 305
    float-to-double v1, v1

    .line 306
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    double-to-float v1, v1

    .line 311
    float-to-int v1, v1

    .line 312
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 313
    .line 314
    .line 315
    :cond_e
    check-cast p1, Lcom/yelp/android/h4/p2;

    .line 316
    .line 317
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/h4/p2;->b(J)Landroid/graphics/Shader;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/yelp/android/v5/a;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 328
    .line 329
    .line 330
    if-eqz v12, :cond_f

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 344
    .line 345
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 350
    .line 351
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :cond_12
    :goto_5
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/v5/b;->i:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
