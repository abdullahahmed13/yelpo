.class public final Lcom/yelp/android/lp/b;
.super Lcom/yelp/android/zp/c;
.source "BottomNavigationMenuView.java"


# instance fields
.field public A:Z

.field public final B:[I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/zp/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0704c7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/yelp/android/lp/b;->v:I

    .line 29
    .line 30
    const v0, 0x7f0704c8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/yelp/android/lp/b;->w:I

    .line 38
    .line 39
    const v0, 0x7f0704c1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/yelp/android/lp/b;->x:I

    .line 47
    .line 48
    const v0, 0x7f0704c2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/yelp/android/lp/b;->y:I

    .line 56
    .line 57
    const v0, 0x7f0704c5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/yelp/android/lp/b;->z:I

    .line 65
    .line 66
    const/4 p1, 0x5

    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/lp/b;->B:[I

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Lcom/yelp/android/zp/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lp/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/zp/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    move p3, p2

    .line 9
    move v0, p3

    .line 10
    :goto_0
    if-ge p3, p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    sub-int v2, p4, v0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int v3, v2, v3

    .line 41
    .line 42
    invoke-virtual {v1, v3, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    invoke-virtual {v1, v0, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/f;->m()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/yelp/android/lp/b;->z:I

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lcom/yelp/android/zp/c;->e:I

    .line 28
    .line 29
    invoke-static {v4, p2}, Lcom/yelp/android/zp/c;->e(II)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, p0, Lcom/yelp/android/lp/b;->x:I

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/lp/b;->B:[I

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/lp/b;->A:Z

    .line 44
    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    iget v4, p0, Lcom/yelp/android/zp/c;->h:I

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget v11, p0, Lcom/yelp/android/lp/b;->y:I

    .line 58
    .line 59
    if-eq v10, v7, :cond_0

    .line 60
    .line 61
    const/high16 v10, -0x80000000

    .line 62
    .line 63
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v4, v10, v3}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eq v4, v7, :cond_1

    .line 83
    .line 84
    move v4, v8

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v4, v9

    .line 87
    :goto_0
    sub-int/2addr p2, v4

    .line 88
    iget v4, p0, Lcom/yelp/android/lp/b;->w:I

    .line 89
    .line 90
    mul-int/2addr v4, p2

    .line 91
    sub-int v4, p1, v4

    .line 92
    .line 93
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sub-int/2addr p1, v4

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v8, p2

    .line 106
    :goto_1
    div-int v5, p1, v8

    .line 107
    .line 108
    iget v8, p0, Lcom/yelp/android/lp/b;->v:I

    .line 109
    .line 110
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    mul-int/2addr p2, v5

    .line 115
    sub-int/2addr p1, p2

    .line 116
    move p2, v9

    .line 117
    :goto_2
    if-ge p2, v0, :cond_a

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eq v8, v7, :cond_4

    .line 128
    .line 129
    iget v8, p0, Lcom/yelp/android/zp/c;->h:I

    .line 130
    .line 131
    if-ne p2, v8, :cond_3

    .line 132
    .line 133
    move v8, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v8, v5

    .line 136
    :goto_3
    aput v8, v6, p2

    .line 137
    .line 138
    if-lez p1, :cond_5

    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    aput v8, v6, p2

    .line 143
    .line 144
    add-int/lit8 p1, p1, -0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    aput v9, v6, p2

    .line 148
    .line 149
    :cond_5
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-nez p2, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move v8, p2

    .line 156
    :goto_5
    div-int v4, p1, v8

    .line 157
    .line 158
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    mul-int/2addr p2, v4

    .line 163
    sub-int/2addr p1, p2

    .line 164
    move p2, v9

    .line 165
    :goto_6
    if-ge p2, v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eq v5, v7, :cond_8

    .line 176
    .line 177
    aput v4, v6, p2

    .line 178
    .line 179
    if-lez p1, :cond_9

    .line 180
    .line 181
    add-int/lit8 v5, v4, 0x1

    .line 182
    .line 183
    aput v5, v6, p2

    .line 184
    .line 185
    add-int/lit8 p1, p1, -0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    aput v9, v6, p2

    .line 189
    .line 190
    :cond_9
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move p1, v9

    .line 194
    move p2, p1

    .line 195
    :goto_8
    if-ge p1, v0, :cond_c

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-ne v5, v7, :cond_b

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_b
    aget v5, v6, p1

    .line 209
    .line 210
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v4, v5, v3}, Landroid/view/View;->measure(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/2addr p2, v4

    .line 232
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p2, p1, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {v1, v3, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
