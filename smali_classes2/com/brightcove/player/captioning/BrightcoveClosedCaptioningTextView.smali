.class public Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;
.super Landroid/widget/TextView;
.source "BrightcoveClosedCaptioningTextView.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "BrightcoveClosedCaptioningTextView"


# instance fields
.field private edgeAttribute:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 3
    invoke-virtual {p0}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->initCaptionsTextView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 6
    invoke-virtual {p0}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->initCaptionsTextView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 9
    invoke-virtual {p0}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->initCaptionsTextView()V

    return-void
.end method

.method private getOpacityColor(II)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method


# virtual methods
.method public initCaptionsTextView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setStyle(Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->edgeColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->edgeType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->typeface()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float/2addr v1, v3

    .line 37
    const/high16 v4, 0x43200000    # 160.0f

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v4, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v7, v7, v7, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x3

    .line 56
    if-ne v4, v8, :cond_1

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    div-float v3, v1, v3

    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, v7, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    int-to-float v4, v1

    .line 68
    neg-int v1, v1

    .line 69
    int-to-float v1, v1

    .line 70
    div-float/2addr v1, v3

    .line 71
    invoke-virtual {p0, v4, v1, v7, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-ne v4, v6, :cond_3

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {p0, v1, v7, v7, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v3, 0x2

    .line 83
    if-ne v4, v3, :cond_4

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, ""

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->windowColor()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->windowOpacity()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {p0, v0, v1}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->getOpacityColor(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    move-object v3, v1

    .line 121
    check-cast v3, Landroid/view/ViewGroup;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sget v4, Lcom/brightcove/player/R$id;->caption_block:I

    .line 128
    .line 129
    if-ne v3, v4, :cond_6

    .line 130
    .line 131
    check-cast v1, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget v1, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 138
    .line 139
    if-ne v1, v6, :cond_7

    .line 140
    .line 141
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    div-int/lit8 v1, v1, 0x5

    .line 146
    .line 147
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v1, Landroid/text/SpannableString;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->foregroundColor()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->foregroundOpacity()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-direct {p0, v4, v8}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->getOpacityColor(II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->backgroundColor()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->backgroundOpacity()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-direct {p0, v8, v9}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->getOpacityColor(II)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iget v9, p0, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->edgeAttribute:I

    .line 213
    .line 214
    if-ne v9, v6, :cond_8

    .line 215
    .line 216
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    div-int/2addr v6, v5

    .line 221
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v6, v5, v9, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    :cond_8
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 238
    .line 239
    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/16 v4, 0x21

    .line 243
    .line 244
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 248
    .line 249
    invoke-direct {v5, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;->fontSize()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->isInPictureInPictureMode()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getBrightcovePictureInPictureParams()Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;->getClosedCaptionsReductionScaleFactor()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    mul-float/2addr v2, p1

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    cmpl-float p1, p1, v7

    .line 295
    .line 296
    if-lez p1, :cond_a

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    const/high16 v2, 0x41c00000    # 24.0f

    .line 303
    .line 304
    mul-float/2addr p1, v2

    .line 305
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 306
    .line 307
    .line 308
    :cond_a
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method
