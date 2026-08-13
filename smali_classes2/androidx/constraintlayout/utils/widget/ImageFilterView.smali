.class public Landroidx/constraintlayout/utils/widget/ImageFilterView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ImageFilterView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/utils/widget/ImageFilterView$b;
    }
.end annotation


# instance fields
.field public final d:Landroidx/constraintlayout/utils/widget/ImageFilterView$b;

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/graphics/Path;

.field public j:Landroid/view/ViewOutlineProvider;

.field public k:Landroid/graphics/RectF;

.field public l:[Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;

    invoke-direct {p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$b;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->e:Z

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->f:F

    .line 5
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->h:F

    .line 7
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p1, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;

    invoke-direct {p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$b;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->e:Z

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->f:F

    .line 12
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 13
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->h:F

    .line 14
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->e(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/z6/c;->f:[I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move v3, v1

    .line 23
    :goto_0
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ge v3, v0, :cond_d

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x0

    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->f:F

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    const/16 v7, 0x8

    .line 44
    .line 45
    iget-object v9, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$b;

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v9, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;->g:F

    .line 54
    .line 55
    invoke-virtual {v9, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;->a(Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const/4 v7, 0x7

    .line 61
    if-ne v6, v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, v9, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;->e:F

    .line 68
    .line 69
    invoke-virtual {v9, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;->a(Landroid/widget/ImageView;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    if-ne v6, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput v4, v9, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;->f:F

    .line 81
    .line 82
    invoke-virtual {v9, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$b;->a(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    const/4 v4, 0x5

    .line 88
    if-ne v6, v4, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    iput v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->h:F

    .line 101
    .line 102
    iget v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    .line 103
    .line 104
    const/high16 v5, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput v5, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->f(F)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    iget v6, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->h:F

    .line 114
    .line 115
    cmpl-float v6, v6, v4

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    move v6, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v6, v1

    .line 122
    :goto_1
    iput v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->h:F

    .line 123
    .line 124
    cmpl-float v4, v4, v8

    .line 125
    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 129
    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    new-instance v4, Landroid/graphics/Path;

    .line 133
    .line 134
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 138
    .line 139
    :cond_6
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 140
    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    new-instance v4, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 149
    .line 150
    :cond_7
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->j:Landroid/view/ViewOutlineProvider;

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    new-instance v4, Lcom/yelp/android/y6/b;

    .line 155
    .line 156
    invoke-direct {v4, p0}, Lcom/yelp/android/y6/b;-><init>(Landroidx/constraintlayout/utils/widget/ImageFilterView;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->j:Landroid/view/ViewOutlineProvider;

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 176
    .line 177
    int-to-float v4, v4

    .line 178
    int-to-float v5, v5

    .line 179
    invoke-virtual {v7, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 188
    .line 189
    iget-object v5, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 190
    .line 191
    iget v7, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->h:F

    .line 192
    .line 193
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 194
    .line 195
    invoke-virtual {v4, v5, v7, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 200
    .line 201
    .line 202
    :goto_2
    if-eqz v6, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    const/4 v4, 0x6

    .line 209
    if-ne v6, v4, :cond_b

    .line 210
    .line 211
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->f(F)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_b
    const/4 v4, 0x4

    .line 220
    if-ne v6, v4, :cond_c

    .line 221
    .line 222
    iget-boolean v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->e:Z

    .line 223
    .line 224
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iput-boolean v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->e:Z

    .line 229
    .line 230
    :cond_c
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_e

    .line 238
    .line 239
    new-array p1, v4, [Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->l:[Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    aput-object v0, p1, v1

    .line 248
    .line 249
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->l:[Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    aput-object v2, p1, v5

    .line 252
    .line 253
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 254
    .line 255
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->l:[Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->m:Landroid/graphics/drawable/LayerDrawable;

    .line 261
    .line 262
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/high16 v0, 0x437f0000    # 255.0f

    .line 267
    .line 268
    iget v1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->f:F

    .line 269
    .line 270
    mul-float/2addr v1, v0

    .line 271
    float-to-int v0, v1

    .line 272
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->m:Landroid/graphics/drawable/LayerDrawable;

    .line 276
    .line 277
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    return-void
.end method

.method public final f(F)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    cmpl-float p1, p1, v3

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->j:Landroid/view/ViewOutlineProvider;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Landroidx/constraintlayout/utils/widget/ImageFilterView$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$a;-><init>(Landroidx/constraintlayout/utils/widget/ImageFilterView;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->j:Landroid/view/ViewOutlineProvider;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    iget v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->g:F

    .line 72
    .line 73
    mul-float/2addr v2, v4

    .line 74
    const/high16 v4, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v2, v4

    .line 77
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-virtual {v4, v3, v3, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->i:Landroid/graphics/Path;

    .line 90
    .line 91
    iget-object v1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView;->k:Landroid/graphics/RectF;

    .line 92
    .line 93
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 100
    .line 101
    .line 102
    :goto_1
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method
