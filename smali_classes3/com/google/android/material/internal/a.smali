.class public final Lcom/google/android/material/internal/a;
.super Ljava/lang/Object;
.source "CollapsingTextHelper.java"


# instance fields
.field public A:Lcom/yelp/android/cq/a;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Z

.field public E:Z

.field public F:Landroid/graphics/Bitmap;

.field public G:F

.field public H:F

.field public I:[I

.field public J:Z

.field public final K:Landroid/text/TextPaint;

.field public final L:Landroid/text/TextPaint;

.field public M:Landroid/animation/TimeInterpolator;

.field public N:Landroid/animation/TimeInterpolator;

.field public O:F

.field public P:F

.field public Q:F

.field public R:Landroid/content/res/ColorStateList;

.field public S:F

.field public T:F

.field public U:F

.field public V:Landroid/content/res/ColorStateList;

.field public W:F

.field public X:F

.field public Y:Landroid/text/StaticLayout;

.field public Z:F

.field public final a:Landroid/view/ViewGroup;

.field public a0:F

.field public b:Z

.field public b0:F

.field public c:F

.field public c0:Ljava/lang/CharSequence;

.field public d:Z

.field public d0:I

.field public e:F

.field public f:F

.field public g:I

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/RectF;

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/content/res/ColorStateList;

.field public p:Landroid/content/res/ColorStateList;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Typeface;

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Lcom/yelp/android/cq/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/material/internal/a;->k:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/internal/a;->l:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/material/internal/a;->m:F

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/material/internal/a;->n:F

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/material/internal/a;->E:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/material/internal/a;->d0:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance p1, Landroid/text/TextPaint;

    .line 24
    .line 25
    const/16 v0, 0x81

    .line 26
    .line 27
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/material/internal/a;->K:Landroid/text/TextPaint;

    .line 31
    .line 32
    new-instance v0, Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/material/internal/a;->L:Landroid/text/TextPaint;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/material/internal/a;->h:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/material/internal/a;->j:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget p1, p0, Lcom/google/android/material/internal/a;->e:F

    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-static {v0, p1, v1, p1}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/google/android/material/internal/a;->f:F

    .line 71
    .line 72
    return-void
.end method

.method public static a(IIF)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p2

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, v0

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p2

    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, p2

    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    mul-float/2addr p0, v0

    .line 49
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    mul-float/2addr p1, p2

    .line 55
    add-float/2addr p1, p0

    .line 56
    float-to-int p0, v2

    .line 57
    float-to-int p2, v3

    .line 58
    float-to-int v0, v4

    .line 59
    float-to-int p1, p1

    .line 60
    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static g(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/android/material/internal/a;->n:F

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/internal/a;->L:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/google/android/material/internal/a;->W:F

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final c(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/internal/a;->E:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/n7/c;->d:Lcom/yelp/android/n7/c$d;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lcom/yelp/android/n7/c;->c:Lcom/yelp/android/n7/c$d;

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/n7/c$c;->b(ILjava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    return v1
.end method

.method public final d(ZF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lcom/google/android/material/internal/a;->h:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, p0, Lcom/google/android/material/internal/a;->n:F

    .line 22
    .line 23
    sub-float v2, p2, v2

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v3, 0x3a83126f    # 0.001f

    .line 30
    .line 31
    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-gez v2, :cond_2

    .line 39
    .line 40
    iget p1, p0, Lcom/google/android/material/internal/a;->n:F

    .line 41
    .line 42
    iput v4, p0, Lcom/google/android/material/internal/a;->G:F

    .line 43
    .line 44
    iget-object p2, p0, Lcom/google/android/material/internal/a;->y:Landroid/graphics/Typeface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 47
    .line 48
    if-eq p2, v1, :cond_1

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/material/internal/a;->y:Landroid/graphics/Typeface;

    .line 51
    .line 52
    move p2, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    move p2, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget v2, p0, Lcom/google/android/material/internal/a;->m:F

    .line 57
    .line 58
    iget-object v7, p0, Lcom/google/android/material/internal/a;->y:Landroid/graphics/Typeface;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/google/android/material/internal/a;->x:Landroid/graphics/Typeface;

    .line 61
    .line 62
    if-eq v7, v8, :cond_3

    .line 63
    .line 64
    iput-object v8, p0, Lcom/google/android/material/internal/a;->y:Landroid/graphics/Typeface;

    .line 65
    .line 66
    move v7, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v7, v5

    .line 69
    :goto_0
    sub-float v8, p2, v2

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    cmpg-float v3, v8, v3

    .line 76
    .line 77
    if-gez v3, :cond_4

    .line 78
    .line 79
    iput v4, p0, Lcom/google/android/material/internal/a;->G:F

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget v3, p0, Lcom/google/android/material/internal/a;->m:F

    .line 83
    .line 84
    div-float/2addr p2, v3

    .line 85
    iput p2, p0, Lcom/google/android/material/internal/a;->G:F

    .line 86
    .line 87
    :goto_1
    iget p2, p0, Lcom/google/android/material/internal/a;->n:F

    .line 88
    .line 89
    iget v3, p0, Lcom/google/android/material/internal/a;->m:F

    .line 90
    .line 91
    div-float/2addr p2, v3

    .line 92
    mul-float v3, v1, p2

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    :cond_5
    move v0, v1

    .line 97
    :goto_2
    move p1, v2

    .line 98
    move p2, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    cmpl-float p1, v3, v0

    .line 101
    .line 102
    if-lez p1, :cond_5

    .line 103
    .line 104
    div-float/2addr v0, p2

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    move v0, p1

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    const/4 v1, 0x0

    .line 112
    cmpl-float v1, v0, v1

    .line 113
    .line 114
    if-lez v1, :cond_9

    .line 115
    .line 116
    iget v1, p0, Lcom/google/android/material/internal/a;->H:F

    .line 117
    .line 118
    cmpl-float v1, v1, p1

    .line 119
    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/google/android/material/internal/a;->J:Z

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move p2, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    move p2, v6

    .line 132
    :goto_5
    iput p1, p0, Lcom/google/android/material/internal/a;->H:F

    .line 133
    .line 134
    iput-boolean v5, p0, Lcom/google/android/material/internal/a;->J:Z

    .line 135
    .line 136
    :cond_9
    iget-object p1, p0, Lcom/google/android/material/internal/a;->C:Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    :goto_6
    return-void

    .line 144
    :cond_b
    :goto_7
    iget p1, p0, Lcom/google/android/material/internal/a;->H:F

    .line 145
    .line 146
    iget-object p2, p0, Lcom/google/android/material/internal/a;->K:Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/material/internal/a;->y:Landroid/graphics/Typeface;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    iget p1, p0, Lcom/google/android/material/internal/a;->G:F

    .line 157
    .line 158
    cmpl-float p1, p1, v4

    .line 159
    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    move p1, v6

    .line 163
    goto :goto_8

    .line 164
    :cond_c
    move p1, v5

    .line 165
    :goto_8
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/a;->c(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput-boolean p1, p0, Lcom/google/android/material/internal/a;->D:Z

    .line 175
    .line 176
    iget v1, p0, Lcom/google/android/material/internal/a;->d0:I

    .line 177
    .line 178
    if-le v1, v6, :cond_d

    .line 179
    .line 180
    if-eqz p1, :cond_e

    .line 181
    .line 182
    iget-boolean v2, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 183
    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_d
    move v1, v6

    .line 188
    :cond_e
    :goto_9
    iget-object v2, p0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 189
    .line 190
    float-to-int v0, v0

    .line 191
    new-instance v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    .line 192
    .line 193
    invoke-direct {v3, v2, p2, v0}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 197
    .line 198
    iput-object p2, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->k:Landroid/text/TextUtils$TruncateAt;

    .line 199
    .line 200
    iput-boolean p1, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->j:Z

    .line 201
    .line 202
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 203
    .line 204
    iput-object p1, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->e:Landroid/text/Layout$Alignment;

    .line 205
    .line 206
    iput-boolean v5, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->i:Z

    .line 207
    .line 208
    iput v1, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->f:I

    .line 209
    .line 210
    iput v4, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->g:F

    .line 211
    .line 212
    iput v6, v3, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->h:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->a()Landroid/text/StaticLayout;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lcom/google/android/material/internal/a;->C:Ljava/lang/CharSequence;

    .line 228
    .line 229
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/internal/a;->C:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/material/internal/a;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/internal/a;->d0:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    iget v4, p0, Lcom/google/android/material/internal/a;->u:F

    .line 34
    .line 35
    add-float/2addr v4, v1

    .line 36
    iget v1, p0, Lcom/google/android/material/internal/a;->b0:F

    .line 37
    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr v1, v5

    .line 41
    sub-float/2addr v4, v1

    .line 42
    iget v1, p0, Lcom/google/android/material/internal/a;->H:F

    .line 43
    .line 44
    iget-object v11, p0, Lcom/google/android/material/internal/a;->K:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/google/android/material/internal/a;->u:F

    .line 50
    .line 51
    iget v5, p0, Lcom/google/android/material/internal/a;->v:F

    .line 52
    .line 53
    iget v6, p0, Lcom/google/android/material/internal/a;->G:F

    .line 54
    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpl-float v7, v6, v7

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-boolean v7, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v6, p0, Lcom/google/android/material/internal/a;->d0:I

    .line 69
    .line 70
    if-le v6, v2, :cond_6

    .line 71
    .line 72
    iget-boolean v6, p0, Lcom/google/android/material/internal/a;->D:Z

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-boolean v6, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    :cond_2
    iget-boolean v6, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget v6, p0, Lcom/google/android/material/internal/a;->c:F

    .line 85
    .line 86
    iget v7, p0, Lcom/google/android/material/internal/a;->f:F

    .line 87
    .line 88
    cmpl-float v6, v6, v7

    .line 89
    .line 90
    if-lez v6, :cond_6

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    iget v4, p0, Lcom/google/android/material/internal/a;->a0:F

    .line 100
    .line 101
    int-to-float v5, v1

    .line 102
    mul-float/2addr v4, v5

    .line 103
    float-to-int v4, v4

    .line 104
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 108
    .line 109
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    iget v4, p0, Lcom/google/android/material/internal/a;->Z:F

    .line 113
    .line 114
    mul-float/2addr v4, v5

    .line 115
    float-to-int v4, v4

    .line 116
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v6, p0, Lcom/google/android/material/internal/a;->c0:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-float v10, v4

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    move-object v5, p1

    .line 135
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget-boolean p1, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/material/internal/a;->c0:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v4, "\u2026"

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v4, v2

    .line 165
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_4
    move-object v6, p1

    .line 170
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    move-object p1, v5

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public final f(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/a;->I:[I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/internal/a;->h:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/internal/a;->b:Z

    .line 33
    .line 34
    return-void
.end method

.method public final i(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_1a

    .line 20
    .line 21
    :cond_1
    iget v3, v0, Lcom/google/android/material/internal/a;->H:F

    .line 22
    .line 23
    iget v4, v0, Lcom/google/android/material/internal/a;->n:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/internal/a;->d(ZF)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lcom/google/android/material/internal/a;->C:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/google/android/material/internal/a;->K:Landroid/text/TextPaint;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v6, v0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 44
    .line 45
    invoke-static {v4, v5, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v0, Lcom/google/android/material/internal/a;->c0:Ljava/lang/CharSequence;

    .line 50
    .line 51
    :cond_2
    iget-object v4, v0, Lcom/google/android/material/internal/a;->c0:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v5, v4, v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v4, v7

    .line 67
    :goto_0
    iget v8, v0, Lcom/google/android/material/internal/a;->l:I

    .line 68
    .line 69
    iget-boolean v9, v0, Lcom/google/android/material/internal/a;->D:Z

    .line 70
    .line 71
    invoke-static {v8, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    and-int/lit8 v9, v8, 0x70

    .line 76
    .line 77
    iget-object v10, v0, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 78
    .line 79
    const/16 v11, 0x50

    .line 80
    .line 81
    const/16 v12, 0x30

    .line 82
    .line 83
    const/high16 v13, 0x40000000    # 2.0f

    .line 84
    .line 85
    if-eq v9, v12, :cond_5

    .line 86
    .line 87
    if-eq v9, v11, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    sub-float/2addr v9, v14

    .line 98
    div-float/2addr v9, v13

    .line 99
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    int-to-float v14, v14

    .line 104
    sub-float/2addr v14, v9

    .line 105
    iput v14, v0, Lcom/google/android/material/internal/a;->r:F

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    int-to-float v9, v9

    .line 111
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    add-float/2addr v14, v9

    .line 116
    iput v14, v0, Lcom/google/android/material/internal/a;->r:F

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    int-to-float v9, v9

    .line 122
    iput v9, v0, Lcom/google/android/material/internal/a;->r:F

    .line 123
    .line 124
    :goto_1
    const v9, 0x800007

    .line 125
    .line 126
    .line 127
    and-int/2addr v8, v9

    .line 128
    const/4 v14, 0x5

    .line 129
    const/4 v15, 0x1

    .line 130
    if-eq v8, v15, :cond_7

    .line 131
    .line 132
    if-eq v8, v14, :cond_6

    .line 133
    .line 134
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    iput v4, v0, Lcom/google/android/material/internal/a;->t:F

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget v8, v10, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    int-to-float v8, v8

    .line 143
    sub-float/2addr v8, v4

    .line 144
    iput v8, v0, Lcom/google/android/material/internal/a;->t:F

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    int-to-float v8, v8

    .line 152
    div-float/2addr v4, v13

    .line 153
    sub-float/2addr v8, v4

    .line 154
    iput v8, v0, Lcom/google/android/material/internal/a;->t:F

    .line 155
    .line 156
    :goto_2
    iget v4, v0, Lcom/google/android/material/internal/a;->m:F

    .line 157
    .line 158
    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/internal/a;->d(ZF)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move v1, v7

    .line 172
    :goto_3
    iget-object v4, v0, Lcom/google/android/material/internal/a;->C:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v5, v4, v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move v4, v7

    .line 186
    :goto_4
    iget-object v8, v0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 187
    .line 188
    move/from16 v16, v9

    .line 189
    .line 190
    if-eqz v8, :cond_a

    .line 191
    .line 192
    iget v9, v0, Lcom/google/android/material/internal/a;->d0:I

    .line 193
    .line 194
    if-le v9, v15, :cond_a

    .line 195
    .line 196
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    :cond_a
    iget-object v8, v0, Lcom/google/android/material/internal/a;->Y:Landroid/text/StaticLayout;

    .line 202
    .line 203
    if-eqz v8, :cond_c

    .line 204
    .line 205
    iget v9, v0, Lcom/google/android/material/internal/a;->d0:I

    .line 206
    .line 207
    if-le v9, v15, :cond_b

    .line 208
    .line 209
    invoke-virtual {v8, v6}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    int-to-float v8, v8

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    move v8, v7

    .line 221
    :goto_5
    iput v8, v0, Lcom/google/android/material/internal/a;->b0:F

    .line 222
    .line 223
    iget v8, v0, Lcom/google/android/material/internal/a;->k:I

    .line 224
    .line 225
    iget-boolean v9, v0, Lcom/google/android/material/internal/a;->D:Z

    .line 226
    .line 227
    invoke-static {v8, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    and-int/lit8 v9, v8, 0x70

    .line 232
    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    iget-object v13, v0, Lcom/google/android/material/internal/a;->h:Landroid/graphics/Rect;

    .line 236
    .line 237
    if-eq v9, v12, :cond_e

    .line 238
    .line 239
    if-eq v9, v11, :cond_d

    .line 240
    .line 241
    div-float v1, v1, v17

    .line 242
    .line 243
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    int-to-float v9, v9

    .line 248
    sub-float/2addr v9, v1

    .line 249
    iput v9, v0, Lcom/google/android/material/internal/a;->q:F

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    iget v9, v13, Landroid/graphics/Rect;->bottom:I

    .line 253
    .line 254
    int-to-float v9, v9

    .line 255
    sub-float/2addr v9, v1

    .line 256
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-float/2addr v1, v9

    .line 261
    iput v1, v0, Lcom/google/android/material/internal/a;->q:F

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_e
    iget v1, v13, Landroid/graphics/Rect;->top:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    iput v1, v0, Lcom/google/android/material/internal/a;->q:F

    .line 268
    .line 269
    :goto_6
    and-int v1, v8, v16

    .line 270
    .line 271
    if-eq v1, v15, :cond_10

    .line 272
    .line 273
    if-eq v1, v14, :cond_f

    .line 274
    .line 275
    iget v1, v13, Landroid/graphics/Rect;->left:I

    .line 276
    .line 277
    int-to-float v1, v1

    .line 278
    iput v1, v0, Lcom/google/android/material/internal/a;->s:F

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_f
    iget v1, v13, Landroid/graphics/Rect;->right:I

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    sub-float/2addr v1, v4

    .line 285
    iput v1, v0, Lcom/google/android/material/internal/a;->s:F

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_10
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-float v1, v1

    .line 293
    div-float v4, v4, v17

    .line 294
    .line 295
    sub-float/2addr v1, v4

    .line 296
    iput v1, v0, Lcom/google/android/material/internal/a;->s:F

    .line 297
    .line 298
    :goto_7
    iget-object v1, v0, Lcom/google/android/material/internal/a;->F:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    if-eqz v1, :cond_11

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    iput-object v1, v0, Lcom/google/android/material/internal/a;->F:Landroid/graphics/Bitmap;

    .line 307
    .line 308
    :cond_11
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/a;->n(F)V

    .line 309
    .line 310
    .line 311
    iget v1, v0, Lcom/google/android/material/internal/a;->c:F

    .line 312
    .line 313
    iget-boolean v3, v0, Lcom/google/android/material/internal/a;->d:Z

    .line 314
    .line 315
    iget-object v4, v0, Lcom/google/android/material/internal/a;->j:Landroid/graphics/RectF;

    .line 316
    .line 317
    if-eqz v3, :cond_13

    .line 318
    .line 319
    iget v3, v0, Lcom/google/android/material/internal/a;->f:F

    .line 320
    .line 321
    cmpg-float v3, v1, v3

    .line 322
    .line 323
    if-gez v3, :cond_12

    .line 324
    .line 325
    move-object v10, v13

    .line 326
    :cond_12
    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_13
    iget v3, v13, Landroid/graphics/Rect;->left:I

    .line 331
    .line 332
    int-to-float v3, v3

    .line 333
    iget v8, v10, Landroid/graphics/Rect;->left:I

    .line 334
    .line 335
    int-to-float v8, v8

    .line 336
    iget-object v9, v0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 337
    .line 338
    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v4, Landroid/graphics/RectF;->left:F

    .line 343
    .line 344
    iget v3, v0, Lcom/google/android/material/internal/a;->q:F

    .line 345
    .line 346
    iget v8, v0, Lcom/google/android/material/internal/a;->r:F

    .line 347
    .line 348
    iget-object v9, v0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 349
    .line 350
    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iput v3, v4, Landroid/graphics/RectF;->top:F

    .line 355
    .line 356
    iget v3, v13, Landroid/graphics/Rect;->right:I

    .line 357
    .line 358
    int-to-float v3, v3

    .line 359
    iget v8, v10, Landroid/graphics/Rect;->right:I

    .line 360
    .line 361
    int-to-float v8, v8

    .line 362
    iget-object v9, v0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 363
    .line 364
    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 369
    .line 370
    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    .line 371
    .line 372
    int-to-float v3, v3

    .line 373
    iget v8, v10, Landroid/graphics/Rect;->bottom:I

    .line 374
    .line 375
    int-to-float v8, v8

    .line 376
    iget-object v9, v0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 377
    .line 378
    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 383
    .line 384
    :goto_8
    iget-boolean v3, v0, Lcom/google/android/material/internal/a;->d:Z

    .line 385
    .line 386
    const/high16 v4, 0x3f800000    # 1.0f

    .line 387
    .line 388
    if-eqz v3, :cond_15

    .line 389
    .line 390
    iget v3, v0, Lcom/google/android/material/internal/a;->f:F

    .line 391
    .line 392
    cmpg-float v3, v1, v3

    .line 393
    .line 394
    if-gez v3, :cond_14

    .line 395
    .line 396
    iget v3, v0, Lcom/google/android/material/internal/a;->s:F

    .line 397
    .line 398
    iput v3, v0, Lcom/google/android/material/internal/a;->u:F

    .line 399
    .line 400
    iget v3, v0, Lcom/google/android/material/internal/a;->q:F

    .line 401
    .line 402
    iput v3, v0, Lcom/google/android/material/internal/a;->v:F

    .line 403
    .line 404
    iget v3, v0, Lcom/google/android/material/internal/a;->m:F

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/a;->n(F)V

    .line 407
    .line 408
    .line 409
    move v3, v7

    .line 410
    goto :goto_9

    .line 411
    :cond_14
    iget v3, v0, Lcom/google/android/material/internal/a;->t:F

    .line 412
    .line 413
    iput v3, v0, Lcom/google/android/material/internal/a;->u:F

    .line 414
    .line 415
    iget v3, v0, Lcom/google/android/material/internal/a;->r:F

    .line 416
    .line 417
    iget v8, v0, Lcom/google/android/material/internal/a;->g:I

    .line 418
    .line 419
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    int-to-float v6, v6

    .line 424
    sub-float/2addr v3, v6

    .line 425
    iput v3, v0, Lcom/google/android/material/internal/a;->v:F

    .line 426
    .line 427
    iget v3, v0, Lcom/google/android/material/internal/a;->n:F

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/a;->n(F)V

    .line 430
    .line 431
    .line 432
    move v3, v4

    .line 433
    goto :goto_9

    .line 434
    :cond_15
    iget v3, v0, Lcom/google/android/material/internal/a;->s:F

    .line 435
    .line 436
    iget v6, v0, Lcom/google/android/material/internal/a;->t:F

    .line 437
    .line 438
    iget-object v8, v0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 439
    .line 440
    invoke-static {v3, v6, v1, v8}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iput v3, v0, Lcom/google/android/material/internal/a;->u:F

    .line 445
    .line 446
    iget v3, v0, Lcom/google/android/material/internal/a;->q:F

    .line 447
    .line 448
    iget v6, v0, Lcom/google/android/material/internal/a;->r:F

    .line 449
    .line 450
    iget-object v8, v0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 451
    .line 452
    invoke-static {v3, v6, v1, v8}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iput v3, v0, Lcom/google/android/material/internal/a;->v:F

    .line 457
    .line 458
    iget v3, v0, Lcom/google/android/material/internal/a;->m:F

    .line 459
    .line 460
    iget v6, v0, Lcom/google/android/material/internal/a;->n:F

    .line 461
    .line 462
    iget-object v8, v0, Lcom/google/android/material/internal/a;->N:Landroid/animation/TimeInterpolator;

    .line 463
    .line 464
    invoke-static {v3, v6, v1, v8}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/a;->n(F)V

    .line 469
    .line 470
    .line 471
    move v3, v1

    .line 472
    :goto_9
    sub-float v6, v4, v1

    .line 473
    .line 474
    sget-object v8, Lcom/yelp/android/gp/a;->b:Lcom/yelp/android/u8/b;

    .line 475
    .line 476
    invoke-static {v7, v4, v6, v8}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    sub-float v6, v4, v6

    .line 481
    .line 482
    iput v6, v0, Lcom/google/android/material/internal/a;->Z:F

    .line 483
    .line 484
    sget-object v6, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v7, v1, v8}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    iput v6, v0, Lcom/google/android/material/internal/a;->a0:F

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 496
    .line 497
    .line 498
    iget-object v6, v0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 499
    .line 500
    iget-object v9, v0, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 501
    .line 502
    if-eq v6, v9, :cond_16

    .line 503
    .line 504
    invoke-virtual {v0, v9}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    iget-object v9, v0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 509
    .line 510
    invoke-virtual {v0, v9}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-static {v6, v9, v3}, Lcom/google/android/material/internal/a;->a(IIF)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_16
    invoke-virtual {v0, v6}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 527
    .line 528
    .line 529
    :goto_a
    iget v3, v0, Lcom/google/android/material/internal/a;->W:F

    .line 530
    .line 531
    iget v6, v0, Lcom/google/android/material/internal/a;->X:F

    .line 532
    .line 533
    cmpl-float v9, v3, v6

    .line 534
    .line 535
    if-eqz v9, :cond_17

    .line 536
    .line 537
    invoke-static {v6, v3, v1, v8}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_17
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 546
    .line 547
    .line 548
    :goto_b
    iget v3, v0, Lcom/google/android/material/internal/a;->S:F

    .line 549
    .line 550
    iget v6, v0, Lcom/google/android/material/internal/a;->O:F

    .line 551
    .line 552
    invoke-static {v3, v6, v1}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iget v6, v0, Lcom/google/android/material/internal/a;->T:F

    .line 557
    .line 558
    iget v8, v0, Lcom/google/android/material/internal/a;->P:F

    .line 559
    .line 560
    invoke-static {v6, v8, v1}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    iget v8, v0, Lcom/google/android/material/internal/a;->U:F

    .line 565
    .line 566
    iget v9, v0, Lcom/google/android/material/internal/a;->Q:F

    .line 567
    .line 568
    invoke-static {v8, v9, v1}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    iget-object v9, v0, Lcom/google/android/material/internal/a;->V:Landroid/content/res/ColorStateList;

    .line 573
    .line 574
    invoke-virtual {v0, v9}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    iget-object v10, v0, Lcom/google/android/material/internal/a;->R:Landroid/content/res/ColorStateList;

    .line 579
    .line 580
    invoke-virtual {v0, v10}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    invoke-static {v9, v10, v1}, Lcom/google/android/material/internal/a;->a(IIF)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    invoke-virtual {v5, v3, v6, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 589
    .line 590
    .line 591
    iget-boolean v3, v0, Lcom/google/android/material/internal/a;->d:Z

    .line 592
    .line 593
    if-eqz v3, :cond_19

    .line 594
    .line 595
    iget v3, v0, Lcom/google/android/material/internal/a;->f:F

    .line 596
    .line 597
    cmpg-float v6, v1, v3

    .line 598
    .line 599
    if-gtz v6, :cond_18

    .line 600
    .line 601
    iget v6, v0, Lcom/google/android/material/internal/a;->e:F

    .line 602
    .line 603
    invoke-static {v4, v7, v6, v3, v1}, Lcom/yelp/android/gp/a;->b(FFFFF)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    goto :goto_c

    .line 608
    :cond_18
    invoke-static {v7, v4, v3, v4, v1}, Lcom/yelp/android/gp/a;->b(FFFFF)F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    :goto_c
    const/high16 v3, 0x437f0000    # 255.0f

    .line 613
    .line 614
    mul-float/2addr v1, v3

    .line 615
    float-to-int v1, v1

    .line 616
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 617
    .line 618
    .line 619
    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 620
    .line 621
    .line 622
    :cond_1a
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cq/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/cq/d;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/cq/d;->a:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Lcom/yelp/android/cq/d;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/material/internal/a;->n:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/cq/d;->b:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/material/internal/a;->R:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Lcom/yelp/android/cq/d;->f:F

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/material/internal/a;->P:F

    .line 36
    .line 37
    iget p1, v0, Lcom/yelp/android/cq/d;->g:F

    .line 38
    .line 39
    iput p1, p0, Lcom/google/android/material/internal/a;->Q:F

    .line 40
    .line 41
    iget p1, v0, Lcom/yelp/android/cq/d;->h:F

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/material/internal/a;->O:F

    .line 44
    .line 45
    iget p1, v0, Lcom/yelp/android/cq/d;->j:F

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/material/internal/a;->W:F

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/material/internal/a;->A:Lcom/yelp/android/cq/a;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lcom/yelp/android/cq/a;->c:Z

    .line 55
    .line 56
    :cond_3
    new-instance p1, Lcom/yelp/android/cq/a;

    .line 57
    .line 58
    new-instance v2, Lcom/google/android/material/internal/a$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/google/android/material/internal/a$a;-><init>(Lcom/google/android/material/internal/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/cq/d;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/cq/d;->n:Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/cq/a;-><init>(Lcom/yelp/android/cq/a$a;Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/material/internal/a;->A:Lcom/yelp/android/cq/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/google/android/material/internal/a;->A:Lcom/yelp/android/cq/a;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/cq/d;->c(Landroid/content/Context;Lcom/yelp/android/b92/k;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cq/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/cq/d;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/cq/d;->a:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Lcom/yelp/android/cq/d;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/material/internal/a;->m:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/cq/d;->b:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/material/internal/a;->V:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Lcom/yelp/android/cq/d;->f:F

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/material/internal/a;->T:F

    .line 36
    .line 37
    iget p1, v0, Lcom/yelp/android/cq/d;->g:F

    .line 38
    .line 39
    iput p1, p0, Lcom/google/android/material/internal/a;->U:F

    .line 40
    .line 41
    iget p1, v0, Lcom/yelp/android/cq/d;->h:F

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/material/internal/a;->S:F

    .line 44
    .line 45
    iget p1, v0, Lcom/yelp/android/cq/d;->j:F

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/material/internal/a;->X:F

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/material/internal/a;->z:Lcom/yelp/android/cq/a;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lcom/yelp/android/cq/a;->c:Z

    .line 55
    .line 56
    :cond_3
    new-instance p1, Lcom/yelp/android/cq/a;

    .line 57
    .line 58
    new-instance v2, Lcom/google/android/material/internal/a$b;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/google/android/material/internal/a$b;-><init>(Lcom/google/android/material/internal/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/cq/d;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/cq/d;->n:Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/cq/a;-><init>(Lcom/yelp/android/cq/a$a;Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/material/internal/a;->z:Lcom/yelp/android/cq/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/google/android/material/internal/a;->z:Lcom/yelp/android/cq/a;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/cq/d;->c(Landroid/content/Context;Lcom/yelp/android/b92/k;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final m(F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-float v1, p1, v2

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    move p1, v2

    .line 15
    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/android/material/internal/a;->c:F

    .line 16
    .line 17
    cmpl-float v1, p1, v1

    .line 18
    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    iput p1, p0, Lcom/google/android/material/internal/a;->c:F

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/material/internal/a;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/android/material/internal/a;->j:Landroid/graphics/RectF;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget v1, p0, Lcom/google/android/material/internal/a;->f:F

    .line 34
    .line 35
    cmpg-float v1, p1, v1

    .line 36
    .line 37
    if-gez v1, :cond_2

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :cond_2
    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    iget-object v7, p0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    invoke-static {v1, v6, p1, v7}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v5, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget v1, p0, Lcom/google/android/material/internal/a;->q:F

    .line 59
    .line 60
    iget v6, p0, Lcom/google/android/material/internal/a;->r:F

    .line 61
    .line 62
    iget-object v7, p0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    invoke-static {v1, v6, p1, v7}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v5, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    iget-object v7, p0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 77
    .line 78
    invoke-static {v1, v6, p1, v7}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v5, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    iget-object v4, p0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 91
    .line 92
    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget v1, p0, Lcom/google/android/material/internal/a;->f:F

    .line 103
    .line 104
    cmpg-float v1, p1, v1

    .line 105
    .line 106
    if-gez v1, :cond_4

    .line 107
    .line 108
    iget v1, p0, Lcom/google/android/material/internal/a;->s:F

    .line 109
    .line 110
    iput v1, p0, Lcom/google/android/material/internal/a;->u:F

    .line 111
    .line 112
    iget v1, p0, Lcom/google/android/material/internal/a;->q:F

    .line 113
    .line 114
    iput v1, p0, Lcom/google/android/material/internal/a;->v:F

    .line 115
    .line 116
    iget v1, p0, Lcom/google/android/material/internal/a;->m:F

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/a;->n(F)V

    .line 119
    .line 120
    .line 121
    move v1, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget v1, p0, Lcom/google/android/material/internal/a;->t:F

    .line 124
    .line 125
    iput v1, p0, Lcom/google/android/material/internal/a;->u:F

    .line 126
    .line 127
    iget v1, p0, Lcom/google/android/material/internal/a;->r:F

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    iget v4, p0, Lcom/google/android/material/internal/a;->g:I

    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    sub-float/2addr v1, v3

    .line 138
    iput v1, p0, Lcom/google/android/material/internal/a;->v:F

    .line 139
    .line 140
    iget v1, p0, Lcom/google/android/material/internal/a;->n:F

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/a;->n(F)V

    .line 143
    .line 144
    .line 145
    move v1, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget v1, p0, Lcom/google/android/material/internal/a;->s:F

    .line 148
    .line 149
    iget v3, p0, Lcom/google/android/material/internal/a;->t:F

    .line 150
    .line 151
    iget-object v4, p0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 152
    .line 153
    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, Lcom/google/android/material/internal/a;->u:F

    .line 158
    .line 159
    iget v1, p0, Lcom/google/android/material/internal/a;->q:F

    .line 160
    .line 161
    iget v3, p0, Lcom/google/android/material/internal/a;->r:F

    .line 162
    .line 163
    iget-object v4, p0, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 164
    .line 165
    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lcom/google/android/material/internal/a;->v:F

    .line 170
    .line 171
    iget v1, p0, Lcom/google/android/material/internal/a;->m:F

    .line 172
    .line 173
    iget v3, p0, Lcom/google/android/material/internal/a;->n:F

    .line 174
    .line 175
    iget-object v4, p0, Lcom/google/android/material/internal/a;->N:Landroid/animation/TimeInterpolator;

    .line 176
    .line 177
    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/a;->n(F)V

    .line 182
    .line 183
    .line 184
    move v1, p1

    .line 185
    :goto_2
    sub-float v3, v2, p1

    .line 186
    .line 187
    sget-object v4, Lcom/yelp/android/gp/a;->b:Lcom/yelp/android/u8/b;

    .line 188
    .line 189
    invoke-static {v0, v2, v3, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    sub-float v3, v2, v3

    .line 194
    .line 195
    iput v3, p0, Lcom/google/android/material/internal/a;->Z:F

    .line 196
    .line 197
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v0, p1, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iput v5, p0, Lcom/google/android/material/internal/a;->a0:F

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    iget-object v6, p0, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 216
    .line 217
    iget-object v7, p0, Lcom/google/android/material/internal/a;->K:Landroid/text/TextPaint;

    .line 218
    .line 219
    if-eq v5, v6, :cond_6

    .line 220
    .line 221
    invoke-virtual {p0, v6}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iget-object v6, p0, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 226
    .line 227
    invoke-virtual {p0, v6}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v5, v6, v1}, Lcom/google/android/material/internal/a;->a(IIF)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    :goto_3
    iget v1, p0, Lcom/google/android/material/internal/a;->W:F

    .line 247
    .line 248
    iget v5, p0, Lcom/google/android/material/internal/a;->X:F

    .line 249
    .line 250
    cmpl-float v6, v1, v5

    .line 251
    .line 252
    if-eqz v6, :cond_7

    .line 253
    .line 254
    invoke-static {v5, v1, p1, v4}, Lcom/google/android/material/internal/a;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 263
    .line 264
    .line 265
    :goto_4
    iget v1, p0, Lcom/google/android/material/internal/a;->S:F

    .line 266
    .line 267
    iget v4, p0, Lcom/google/android/material/internal/a;->O:F

    .line 268
    .line 269
    invoke-static {v1, v4, p1}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iget v4, p0, Lcom/google/android/material/internal/a;->T:F

    .line 274
    .line 275
    iget v5, p0, Lcom/google/android/material/internal/a;->P:F

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iget v5, p0, Lcom/google/android/material/internal/a;->U:F

    .line 282
    .line 283
    iget v6, p0, Lcom/google/android/material/internal/a;->Q:F

    .line 284
    .line 285
    invoke-static {v5, v6, p1}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iget-object v6, p0, Lcom/google/android/material/internal/a;->V:Landroid/content/res/ColorStateList;

    .line 290
    .line 291
    invoke-virtual {p0, v6}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iget-object v8, p0, Lcom/google/android/material/internal/a;->R:Landroid/content/res/ColorStateList;

    .line 296
    .line 297
    invoke-virtual {p0, v8}, Lcom/google/android/material/internal/a;->f(Landroid/content/res/ColorStateList;)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-static {v6, v8, p1}, Lcom/google/android/material/internal/a;->a(IIF)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v7, v1, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 306
    .line 307
    .line 308
    iget-boolean v1, p0, Lcom/google/android/material/internal/a;->d:Z

    .line 309
    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    iget v1, p0, Lcom/google/android/material/internal/a;->f:F

    .line 313
    .line 314
    cmpg-float v4, p1, v1

    .line 315
    .line 316
    if-gtz v4, :cond_8

    .line 317
    .line 318
    iget v4, p0, Lcom/google/android/material/internal/a;->e:F

    .line 319
    .line 320
    invoke-static {v2, v0, v4, v1, p1}, Lcom/yelp/android/gp/a;->b(FFFFF)F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    invoke-static {v0, v2, v1, v2, p1}, Lcom/yelp/android/gp/a;->b(FFFFF)F

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    :goto_5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 330
    .line 331
    mul-float/2addr p1, v0

    .line 332
    float-to-int p1, p1

    .line 333
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    .line 335
    .line 336
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 337
    .line 338
    .line 339
    :cond_a
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/internal/a;->d(ZF)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/material/internal/a;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
