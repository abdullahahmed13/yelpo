.class public Lcom/yelp/android/widgets/AutoResizeTextView;
.super Landroid/widget/TextView;
.source "AutoResizeTextView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public final e:F

.field public f:F

.field public g:F

.field public final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/widgets/AutoResizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->a:Z

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->c:F

    .line 5
    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->d:F

    const/high16 p2, 0x41a00000    # 20.0f

    .line 6
    iput p2, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    iput p2, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->f:F

    .line 8
    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->g:F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->h:Z

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)Landroid/graphics/RectF;
    .locals 8

    .line 1
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/StaticLayout;

    .line 5
    .line 6
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 7
    .line 8
    iget v5, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->f:F

    .line 9
    .line 10
    iget v6, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->g:F

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    :cond_0
    sub-int v0, p4, p2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v5, v0, v1

    .line 19
    .line 20
    sub-int v0, p5, p3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_b

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_b

    .line 43
    .line 44
    if-lez v0, :cond_b

    .line 45
    .line 46
    if-lez v5, :cond_b

    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    cmpl-float v1, v1, v2

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    iget v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->c:F

    .line 58
    .line 59
    cmpl-float v1, v1, v2

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->d:F

    .line 64
    .line 65
    cmpl-float v1, v1, v2

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget v6, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->c:F

    .line 79
    .line 80
    invoke-virtual {p0, v4, v1, v5, v6}, Lcom/yelp/android/widgets/AutoResizeTextView;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)Landroid/graphics/RectF;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->d:F

    .line 89
    .line 90
    :cond_2
    new-instance v4, Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->c:F

    .line 103
    .line 104
    cmpl-float v2, v1, v2

    .line 105
    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    iget v2, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    .line 109
    .line 110
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0, v3, v4, v5, v1}, Lcom/yelp/android/widgets/AutoResizeTextView;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)Landroid/graphics/RectF;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_1
    iget v7, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->d:F

    .line 130
    .line 131
    cmpl-float v7, v6, v7

    .line 132
    .line 133
    iget v8, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->e:F

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    if-gtz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-ne v7, v10, :cond_5

    .line 143
    .line 144
    int-to-float v7, v5

    .line 145
    cmpl-float v2, v2, v7

    .line 146
    .line 147
    if-lez v2, :cond_5

    .line 148
    .line 149
    :cond_4
    cmpl-float v2, v1, v8

    .line 150
    .line 151
    if-lez v2, :cond_5

    .line 152
    .line 153
    const/high16 v2, 0x40000000    # 2.0f

    .line 154
    .line 155
    sub-float/2addr v1, v2

    .line 156
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p0, v3, v4, v5, v1}, Lcom/yelp/android/widgets/AutoResizeTextView;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)Landroid/graphics/RectF;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-boolean v2, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->h:Z

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    cmpl-float v2, v1, v8

    .line 179
    .line 180
    if-nez v2, :cond_a

    .line 181
    .line 182
    int-to-float v2, v0

    .line 183
    cmpl-float v2, v6, v2

    .line 184
    .line 185
    if-lez v2, :cond_a

    .line 186
    .line 187
    new-instance v2, Landroid/text/StaticLayout;

    .line 188
    .line 189
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 190
    .line 191
    iget v7, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->f:F

    .line 192
    .line 193
    iget v8, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->g:F

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-lez v6, :cond_a

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sub-int/2addr v0, v10

    .line 210
    if-gez v0, :cond_6

    .line 211
    .line 212
    const-string v0, ""

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const v7, 0x7f130712

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v5, v5

    .line 247
    cmpl-float v9, v5, v2

    .line 248
    .line 249
    if-lez v9, :cond_a

    .line 250
    .line 251
    :goto_2
    add-float/2addr v0, v2

    .line 252
    cmpg-float v0, v5, v0

    .line 253
    .line 254
    if-gez v0, :cond_7

    .line 255
    .line 256
    add-int/lit8 v0, v8, -0x1

    .line 257
    .line 258
    invoke-interface {v3, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    move v12, v8

    .line 271
    move v8, v0

    .line 272
    move v0, v12

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v11, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    .line 289
    const-class v2, Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v0, v11, v8, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    array-length v3, v2

    .line 296
    move v4, v11

    .line 297
    :goto_3
    if-ge v4, v3, :cond_9

    .line 298
    .line 299
    aget-object v5, v2, v4

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-ne v6, v8, :cond_8

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v0, v5, v7, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 323
    .line 324
    .line 325
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 340
    .line 341
    div-float/2addr v1, v0

    .line 342
    invoke-virtual {p0, v1}, Lcom/yelp/android/widgets/AutoResizeTextView;->setTextSize(F)V

    .line 343
    .line 344
    .line 345
    iget v0, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->g:F

    .line 346
    .line 347
    iget v1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->f:F

    .line 348
    .line 349
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/widgets/AutoResizeTextView;->setLineSpacing(FF)V

    .line 350
    .line 351
    .line 352
    iput-boolean v11, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->a:Z

    .line 353
    .line 354
    :cond_b
    :goto_5
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-ne p1, p3, :cond_1

    .line 2
    .line 3
    if-eq p2, p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->a:Z

    .line 3
    .line 4
    iget p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpl-float p3, p1, p2

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-super {p0, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    .line 16
    .line 17
    iget p3, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->c:F

    .line 18
    .line 19
    cmpl-float p2, p3, p2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->c:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final setLineSpacing(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->f:F

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->g:F

    .line 7
    .line 8
    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/yelp/android/widgets/AutoResizeTextView;->b:F

    return-void
.end method
