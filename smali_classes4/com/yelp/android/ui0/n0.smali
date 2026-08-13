.class public final Lcom/yelp/android/ui0/n0;
.super Landroid/view/View;
.source "TextHighlightOverlayView.kt"


# instance fields
.field public a:Lcom/yelp/android/wi0/d;

.field public b:F

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->c:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->d:Landroid/graphics/Path;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->e:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ke()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xff

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    const v4, 0x3e4ccccd    # 0.2f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, v3

    .line 61
    float-to-int v3, v4

    .line 62
    invoke-static {v2, v3}, Lcom/yelp/android/h7/a;->f(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->f:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 82
    .line 83
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v5, 0x7f070888

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p0, v4}, Lcom/yelp/android/ui0/n0;->a(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 109
    .line 110
    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->g:Landroid/graphics/Paint;

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 121
    .line 122
    .line 123
    const v3, 0x7f06076b

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const v4, 0x7f07088e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p0, v3}, Lcom/yelp/android/ui0/n0;->a(F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-direct {v2, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->h:Landroid/graphics/Paint;

    .line 160
    .line 161
    new-instance v0, Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->dh()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v2, v3}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const v2, 0x7f070882

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui0/n0;->a(F)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/yelp/android/ui0/n0;->i:Landroid/graphics/Paint;

    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v4, v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v5, v2

    .line 23
    iget-object v6, v0, Lcom/yelp/android/ui0/n0;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/ui0/n0;->a:Lcom/yelp/android/wi0/d;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v3, v0, Lcom/yelp/android/ui0/n0;->b:F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    cmpl-float v3, v3, v4

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/ui0/n0;->c:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f070882

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0, v5}, Lcom/yelp/android/ui0/n0;->a(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const v7, 0x3e99999a    # 0.3f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v6, v7

    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-float/2addr v8, v7

    .line 88
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const v7, 0x3e19999a    # 0.15f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v2, v7

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const v8, 0x7f070987

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v0, v7}, Lcom/yelp/android/ui0/n0;->a(F)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const v9, 0x7f070980

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v0, v8}, Lcom/yelp/android/ui0/n0;->a(F)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v2, v7, v8}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    cmpl-float v7, v2, v6

    .line 131
    .line 132
    if-lez v7, :cond_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move v6, v2

    .line 136
    :goto_0
    const/16 v2, 0xff

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    iget v7, v0, Lcom/yelp/android/ui0/n0;->b:F

    .line 140
    .line 141
    mul-float/2addr v7, v2

    .line 142
    float-to-int v7, v7

    .line 143
    iget-object v8, v0, Lcom/yelp/android/ui0/n0;->g:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget v7, v0, Lcom/yelp/android/ui0/n0;->b:F

    .line 152
    .line 153
    mul-float/2addr v2, v7

    .line 154
    float-to-int v2, v2

    .line 155
    iget-object v7, v0, Lcom/yelp/android/ui0/n0;->h:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/yelp/android/ui0/n0;->d:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 166
    .line 167
    .line 168
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    add-float/2addr v7, v6

    .line 171
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 174
    .line 175
    .line 176
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 177
    .line 178
    add-float/2addr v7, v5

    .line 179
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    .line 183
    .line 184
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    int-to-float v9, v9

    .line 190
    mul-float/2addr v9, v5

    .line 191
    add-float v10, v7, v9

    .line 192
    .line 193
    add-float v11, v8, v9

    .line 194
    .line 195
    iget-object v12, v0, Lcom/yelp/android/ui0/n0;->e:Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {v12, v7, v8, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v7, 0x43870000    # 270.0f

    .line 201
    .line 202
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-virtual {v2, v12, v7, v8, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 206
    .line 207
    .line 208
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 209
    .line 210
    iget v13, v3, Landroid/graphics/RectF;->top:F

    .line 211
    .line 212
    add-float/2addr v13, v6

    .line 213
    invoke-virtual {v2, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v11, v0, Lcom/yelp/android/ui0/n0;->i:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 222
    .line 223
    .line 224
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 225
    .line 226
    sub-float/2addr v13, v6

    .line 227
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 228
    .line 229
    invoke-virtual {v2, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 230
    .line 231
    .line 232
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    sub-float/2addr v13, v5

    .line 235
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    invoke-virtual {v2, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    .line 239
    .line 240
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 241
    .line 242
    sub-float v14, v13, v9

    .line 243
    .line 244
    iget v15, v3, Landroid/graphics/RectF;->top:F

    .line 245
    .line 246
    add-float v4, v15, v9

    .line 247
    .line 248
    invoke-virtual {v12, v14, v15, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x42b40000    # 90.0f

    .line 252
    .line 253
    invoke-virtual {v2, v12, v7, v4, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 254
    .line 255
    .line 256
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 257
    .line 258
    iget v13, v3, Landroid/graphics/RectF;->top:F

    .line 259
    .line 260
    add-float/2addr v13, v6

    .line 261
    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 268
    .line 269
    .line 270
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 271
    .line 272
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 273
    .line 274
    sub-float/2addr v13, v6

    .line 275
    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 276
    .line 277
    .line 278
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 279
    .line 280
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 281
    .line 282
    sub-float/2addr v13, v5

    .line 283
    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 284
    .line 285
    .line 286
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 289
    .line 290
    sub-float v14, v13, v9

    .line 291
    .line 292
    add-float v15, v7, v9

    .line 293
    .line 294
    invoke-virtual {v12, v7, v14, v15, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v7, 0x43340000    # 180.0f

    .line 298
    .line 299
    invoke-virtual {v2, v12, v7, v8, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 300
    .line 301
    .line 302
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 303
    .line 304
    add-float/2addr v7, v6

    .line 305
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 306
    .line 307
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 314
    .line 315
    .line 316
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 317
    .line 318
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 319
    .line 320
    sub-float/2addr v8, v6

    .line 321
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 322
    .line 323
    .line 324
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 325
    .line 326
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 327
    .line 328
    sub-float/2addr v8, v5

    .line 329
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 330
    .line 331
    .line 332
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 333
    .line 334
    sub-float v7, v5, v9

    .line 335
    .line 336
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 337
    .line 338
    sub-float v9, v8, v9

    .line 339
    .line 340
    invoke-virtual {v12, v7, v9, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 341
    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {v2, v12, v5, v4, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 345
    .line 346
    .line 347
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 348
    .line 349
    sub-float/2addr v4, v6

    .line 350
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 351
    .line 352
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    :cond_1
    return-void
.end method
