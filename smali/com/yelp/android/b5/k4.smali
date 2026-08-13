.class public final Lcom/yelp/android/b5/k4;
.super Landroid/view/View;
.source "ViewLayer.android.kt"

# interfaces
.implements Lcom/yelp/android/a5/b1;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Z

.field public static h:Z


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Rect;

.field public c:Z

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b5/k4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()[F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final b(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p2, p2, v0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->m()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final c(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/h4/e1;",
            "-",
            "Lcom/yelp/android/k4/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final d([F)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/b5/k4;->m(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final e(JZ)J
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    throw p1

    .line 5
    :cond_0
    throw p1
.end method

.method public final f(Lcom/yelp/android/h4/o2;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/yelp/android/h4/o2;->a:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x0

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0x1000

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/yelp/android/h4/o2;->n:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/yelp/android/b5/k4;->d:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/h4/x2;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/yelp/android/b5/k4;->d:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/h4/x2;->c(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v1, v2

    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v1, p1, Lcom/yelp/android/h4/o2;->b:F

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v1, p1, Lcom/yelp/android/h4/o2;->c:F

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, p1, Lcom/yelp/android/h4/o2;->d:F

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget v1, p1, Lcom/yelp/android/h4/o2;->e:F

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    :cond_4
    and-int/lit8 v1, v0, 0x10

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget v1, p1, Lcom/yelp/android/h4/o2;->f:F

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    :cond_5
    and-int/lit8 v1, v0, 0x20

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget v1, p1, Lcom/yelp/android/h4/o2;->g:F

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 93
    .line 94
    .line 95
    :cond_6
    and-int/lit16 v1, v0, 0x400

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget v1, p1, Lcom/yelp/android/h4/o2;->l:F

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 102
    .line 103
    .line 104
    :cond_7
    and-int/lit16 v1, v0, 0x100

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    iget v1, p1, Lcom/yelp/android/h4/o2;->j:F

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationX(F)V

    .line 111
    .line 112
    .line 113
    :cond_8
    and-int/lit16 v1, v0, 0x200

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    iget v1, p1, Lcom/yelp/android/h4/o2;->k:F

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 120
    .line 121
    .line 122
    :cond_9
    and-int/lit16 v1, v0, 0x800

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    iget v1, p1, Lcom/yelp/android/h4/o2;->m:F

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    mul-float/2addr v1, v2

    .line 140
    invoke-virtual {p0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 141
    .line 142
    .line 143
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_10

    .line 148
    .line 149
    iget-boolean v1, p1, Lcom/yelp/android/h4/o2;->p:Z

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x1

    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    iget-object v5, p1, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 158
    .line 159
    if-eq v5, v2, :cond_b

    .line 160
    .line 161
    move v5, v4

    .line 162
    goto :goto_0

    .line 163
    :cond_b
    move v5, v3

    .line 164
    :goto_0
    and-int/lit16 v0, v0, 0x6000

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 171
    .line 172
    if-ne p1, v2, :cond_c

    .line 173
    .line 174
    move v3, v4

    .line 175
    :cond_c
    iput-boolean v3, p0, Lcom/yelp/android/b5/k4;->a:Z

    .line 176
    .line 177
    iget-boolean p1, p0, Lcom/yelp/android/b5/k4;->a:Z

    .line 178
    .line 179
    if-eqz p1, :cond_e

    .line 180
    .line 181
    iget-object p1, p0, Lcom/yelp/android/b5/k4;->b:Landroid/graphics/Rect;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    if-nez p1, :cond_d

    .line 185
    .line 186
    new-instance p1, Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-direct {p1, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/yelp/android/b5/k4;->b:Landroid/graphics/Rect;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_d
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 214
    .line 215
    .line 216
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/b5/k4;->b:Landroid/graphics/Rect;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_e
    const/4 p1, 0x0

    .line 220
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 224
    .line 225
    .line 226
    :cond_f
    const/4 p1, 0x0

    .line 227
    throw p1

    .line 228
    :cond_10
    const/4 p1, 0x0

    .line 229
    throw p1
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-wide v1, p0, Lcom/yelp/android/b5/k4;->d:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/h4/x2;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr p2, v0

    .line 34
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/yelp/android/b5/k4;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/h4/x2;->c(J)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p1, p1

    .line 44
    mul-float/2addr p2, p1

    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1
.end method

.method public final h(Lcom/yelp/android/g4/b;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    throw p1

    .line 5
    :cond_0
    throw p1
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(J)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-boolean p2, p0, Lcom/yelp/android/b5/k4;->a:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    cmpg-float v1, p2, v0

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    cmpg-float p2, p2, p1

    .line 40
    .line 41
    if-gtz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    cmpg-float p1, p1, p2

    .line 49
    .line 50
    if-gez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    throw p1
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b5/k4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/b5/k4;->m(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final j([F)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final k(J)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-wide v0, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr v0, p1

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b5/k4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-boolean v0, Lcom/yelp/android/b5/k4;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const-class v0, Landroid/view/View;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const-class v2, Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    sget-boolean v5, Lcom/yelp/android/b5/k4;->g:Z

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    sput-boolean v4, Lcom/yelp/android/b5/k4;->g:Z

    .line 22
    .line 23
    const-string v5, "getDeclaredMethod"

    .line 24
    .line 25
    new-array v6, v3, [Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    filled-new-array {v1, v6}, [Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "updateDisplayListIfDirty"

    .line 40
    .line 41
    new-array v7, v3, [Ljava/lang/Class;

    .line 42
    .line 43
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/reflect/Method;

    .line 52
    .line 53
    sput-object v5, Lcom/yelp/android/b5/k4;->e:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    const-string v5, "getDeclaredField"

    .line 56
    .line 57
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "mRecreateDisplayList"

    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/reflect/Field;

    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/b5/k4;->f:Ljava/lang/reflect/Field;

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/b5/k4;->e:Ljava/lang/reflect/Method;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object v0, Lcom/yelp/android/b5/k4;->f:Ljava/lang/reflect/Field;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object v0, Lcom/yelp/android/b5/k4;->f:Ljava/lang/reflect/Field;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v0, Lcom/yelp/android/b5/k4;->e:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    sput-boolean v4, Lcom/yelp/android/b5/k4;->h:Z

    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/yelp/android/b5/k4;->m(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b5/k4;->c:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/yelp/android/b5/k4;->c:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method
