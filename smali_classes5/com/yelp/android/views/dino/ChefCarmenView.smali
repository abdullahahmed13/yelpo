.class public Lcom/yelp/android/views/dino/ChefCarmenView;
.super Landroid/view/View;
.source "ChefCarmenView.java"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Landroid/animation/ValueAnimator;

.field public final h:Landroid/animation/ValueAnimator;

.field public final i:Landroid/graphics/Matrix;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/yelp/android/views/dino/ChefCarmenView$a;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/yelp/android/views/dino/ChefCarmenView$a;-><init>(Lcom/yelp/android/views/dino/ChefCarmenView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f08050c

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const v0, 0x7f080510

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->b:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    const v0, 0x7f08050d

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->c:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    const v0, 0x7f08050e

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->d:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    const v0, 0x7f080511

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->e:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    const v0, 0x7f08050f

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->f:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    new-array v0, p1, [F

    .line 69
    .line 70
    fill-array-data v0, :array_0

    .line 71
    .line 72
    .line 73
    const-string v1, "clock_hand"

    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x5

    .line 80
    new-array v1, v1, [F

    .line 81
    .line 82
    fill-array-data v1, :array_1

    .line 83
    .line 84
    .line 85
    const-string v2, "spoon_scale"

    .line 86
    .line 87
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v1, 0x7d0

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 109
    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->g:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    new-array v0, p1, [F

    .line 126
    .line 127
    fill-array-data v0, :array_2

    .line 128
    .line 129
    .line 130
    const-string v2, "spoon_rotate"

    .line 131
    .line 132
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-array v2, p1, [F

    .line 137
    .line 138
    fill-array-data v2, :array_3

    .line 139
    .line 140
    .line 141
    const-string v3, "spoon_translate"

    .line 142
    .line 143
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v3, p1, [F

    .line 148
    .line 149
    fill-array-data v3, :array_4

    .line 150
    .line 151
    .line 152
    const-string v4, "carmen_rotate"

    .line 153
    .line 154
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    filled-new-array {v0, v2, v3}, [Landroid/animation/PropertyValuesHolder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-wide/16 v2, 0x3e8

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->h:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    new-instance p1, Landroid/graphics/Matrix;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->i:Landroid/graphics/Matrix;

    .line 193
    .line 194
    new-instance p1, Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->s:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const v0, 0x7f060778

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 4
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_3
    .array-data 4
        -0x3f600000    # -5.0f
        0x40a00000    # 5.0f
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->i:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 4
    .line 5
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getSuggestedMinimumHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getSuggestedMinimumWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->g:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->h:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->g:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->h:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/views/dino/ChefCarmenView;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->i:Landroid/graphics/Matrix;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/views/dino/ChefCarmenView;->a()V

    .line 13
    .line 14
    .line 15
    const-string v0, "clock_hand"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->g:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->l:F

    .line 33
    .line 34
    iget v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->m:F

    .line 35
    .line 36
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->c:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/views/dino/ChefCarmenView;->a()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->l:F

    .line 48
    .line 49
    iget-object v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->d:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    iget v6, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 57
    .line 58
    mul-float/2addr v5, v6

    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v5, v6

    .line 62
    sub-float/2addr v0, v5

    .line 63
    iget v5, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->m:F

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    iget v8, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 71
    .line 72
    mul-float/2addr v7, v8

    .line 73
    div-float/2addr v7, v6

    .line 74
    sub-float/2addr v5, v7

    .line 75
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/views/dino/ChefCarmenView;->a()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    iget-object v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->f:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    iget v7, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 97
    .line 98
    mul-float/2addr v5, v7

    .line 99
    sub-float/2addr v0, v5

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-float v7, v7

    .line 110
    iget v8, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 111
    .line 112
    mul-float/2addr v7, v8

    .line 113
    sub-float/2addr v5, v7

    .line 114
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 115
    .line 116
    .line 117
    const-string v0, "carmen_rotate"

    .line 118
    .line 119
    iget-object v5, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->h:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    int-to-float v7, v7

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-float v8, v8

    .line 141
    invoke-virtual {v1, v0, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "spoon_translate"

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->k:F

    .line 160
    .line 161
    mul-float/2addr v0, v4

    .line 162
    iget v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->n:F

    .line 163
    .line 164
    iget-object v7, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->e:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    int-to-float v8, v8

    .line 171
    iget v9, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 172
    .line 173
    mul-float/2addr v8, v9

    .line 174
    div-float/2addr v8, v6

    .line 175
    sub-float/2addr v4, v8

    .line 176
    add-float/2addr v4, v0

    .line 177
    const-string v0, "spoon_scale"

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/views/dino/ChefCarmenView;->a()V

    .line 190
    .line 191
    .line 192
    iget v3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->o:F

    .line 193
    .line 194
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-float v6, v6

    .line 199
    iget v8, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 200
    .line 201
    mul-float/2addr v6, v8

    .line 202
    sub-float/2addr v3, v6

    .line 203
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 204
    .line 205
    .line 206
    iget v3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->n:F

    .line 207
    .line 208
    iget v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->o:F

    .line 209
    .line 210
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 211
    .line 212
    .line 213
    const-string v0, "spoon_rotate"

    .line 214
    .line 215
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget v3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->p:F

    .line 226
    .line 227
    iget v4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->q:F

    .line 228
    .line 229
    invoke-virtual {v1, v0, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v7, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/yelp/android/views/dino/ChefCarmenView;->a()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-float v0, v0

    .line 243
    iget-object v3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->b:Landroid/graphics/Bitmap;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    iget v5, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 251
    .line 252
    mul-float/2addr v4, v5

    .line 253
    sub-float/2addr v0, v4

    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->r:Landroid/graphics/Path;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->s:Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    int-to-float v3, p1

    .line 2
    iget-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    div-float p1, v3, p1

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->j:F

    .line 12
    .line 13
    const/high16 p1, 0x43480000    # 200.0f

    .line 14
    .line 15
    div-float p1, v3, p1

    .line 16
    .line 17
    iput p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->k:F

    .line 18
    .line 19
    const/high16 p3, 0x420c0000    # 35.0f

    .line 20
    .line 21
    mul-float/2addr p3, p1

    .line 22
    iput p3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->l:F

    .line 23
    .line 24
    const/high16 p3, 0x42a80000    # 84.0f

    .line 25
    .line 26
    mul-float/2addr p3, p1

    .line 27
    iput p3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->m:F

    .line 28
    .line 29
    const/high16 p3, 0x42b80000    # 92.0f

    .line 30
    .line 31
    mul-float p4, p1, p3

    .line 32
    .line 33
    iput p4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->n:F

    .line 34
    .line 35
    const/high16 p4, 0x430a0000    # 138.0f

    .line 36
    .line 37
    mul-float/2addr p4, p1

    .line 38
    iput p4, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->o:F

    .line 39
    .line 40
    mul-float/2addr p3, p1

    .line 41
    iput p3, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->p:F

    .line 42
    .line 43
    const/high16 p3, 0x43300000    # 176.0f

    .line 44
    .line 45
    mul-float/2addr p1, p3

    .line 46
    iput p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->q:F

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->r:Landroid/graphics/Path;

    .line 54
    .line 55
    int-to-float v4, p2

    .line 56
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->r:Landroid/graphics/Path;

    .line 64
    .line 65
    new-instance p2, Landroid/graphics/RectF;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-direct {p2, p3, p3, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->r:Landroid/graphics/Path;

    .line 75
    .line 76
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->h:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/views/dino/ChefCarmenView;->g:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
