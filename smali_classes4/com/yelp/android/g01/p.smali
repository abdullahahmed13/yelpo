.class public final Lcom/yelp/android/g01/p;
.super Landroid/graphics/drawable/Drawable;
.source "ChaosImageComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/g01/p$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/g01/b;

.field public c:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/g01/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g01/p;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g01/p;->b:Lcom/yelp/android/g01/b;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;->TopAndBottom:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/g01/p;->c:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/g01/p;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/g01/p;->e:Landroid/graphics/Path;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/yelp/android/g01/p;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/fq/o;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/fq/o;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/g01/p;->b:Lcom/yelp/android/g01/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/g01/b;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/fq/n;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getBounds(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/fq/o;->a(Lcom/yelp/android/fq/n;FLandroid/graphics/RectF;Lcom/yelp/android/fq/h$a;Landroid/graphics/Path;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g01/p;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/g01/p;->c:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/g01/p$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v1, v2, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    const v4, 0x7f060030

    .line 19
    .line 20
    .line 21
    const v5, 0x7f060736

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lcom/yelp/android/g01/p;->a:Landroid/content/Context;

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v11, v1

    .line 44
    const v1, 0x7f06002e

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v6, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v6, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v6, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    filled-new-array {v1, v2, v3, v4}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/4 v1, 0x4

    .line 68
    new-array v13, v1, [F

    .line 69
    .line 70
    fill-array-data v13, :array_0

    .line 71
    .line 72
    .line 73
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-static {v6, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v6, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    filled-new-array {v5, v4}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-array v7, v3, [F

    .line 112
    .line 113
    fill-array-data v7, :array_1

    .line 114
    .line 115
    .line 116
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 117
    .line 118
    move v5, v2

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    invoke-static {v6, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v6, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    filled-new-array {v4, v5}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-array v8, v3, [F

    .line 151
    .line 152
    fill-array-data v8, :array_2

    .line 153
    .line 154
    .line 155
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    move v6, v1

    .line 161
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v2

    .line 165
    :goto_0
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/g01/p;->e:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/g01/p;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/g01/p;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/g01/p;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
