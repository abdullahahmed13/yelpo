.class public final Lcom/yelp/android/bq/o;
.super Lcom/yelp/android/bq/l;
.source "LinearDrawingDelegate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bq/l;"
    }
.end annotation


# instance fields
.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/bq/l;-><init>(Lcom/yelp/android/bq/c;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43960000    # 300.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/bq/o;->c:F

    .line 7
    .line 8
    return-void
.end method

.method public static g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/high16 p4, 0x43340000    # 180.0f

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    neg-float v2, p3

    .line 16
    neg-float p4, p2

    .line 17
    const/high16 p5, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p4, p5

    .line 20
    add-float v3, p4, p3

    .line 21
    .line 22
    div-float/2addr p2, p5

    .line 23
    sub-float v5, p2, p3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v6, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    move-object p5, v6

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    const/high16 p3, 0x42b40000    # 90.0f

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    const/high16 p2, 0x43340000    # 180.0f

    .line 42
    .line 43
    move-object p1, p6

    .line 44
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 p3, -0x3d4c0000    # -90.0f

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iput v1, p0, Lcom/yelp/android/bq/o;->c:F

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/bq/c;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 17
    .line 18
    iget v2, v1, Lcom/yelp/android/bq/c;->a:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    add-float/2addr v4, v3

    .line 33
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    div-float/2addr v6, v5

    .line 42
    add-float/2addr v6, v3

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, v1, Lcom/yelp/android/bq/c;->a:I

    .line 48
    .line 49
    sub-int/2addr v0, v3

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, v5

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-float/2addr v0, v6

    .line 58
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->i:Z

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/bq/k;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/bq/k;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget v0, v1, Lcom/yelp/android/bq/c;->e:I

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-eq v0, v7, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/yelp/android/bq/k;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/bq/k;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget v0, v1, Lcom/yelp/android/bq/c;->f:I

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    if-ne v0, v7, :cond_3

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/yelp/android/bq/k;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/bq/k;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/bq/k;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/bq/k;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    :cond_4
    iget v0, v1, Lcom/yelp/android/bq/c;->a:I

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    sub-float v4, p2, v6

    .line 129
    .line 130
    mul-float/2addr v4, v0

    .line 131
    div-float/2addr v4, v5

    .line 132
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget v0, p0, Lcom/yelp/android/bq/o;->c:F

    .line 136
    .line 137
    neg-float v3, v0

    .line 138
    div-float/2addr v3, v5

    .line 139
    neg-float v4, v2

    .line 140
    div-float/2addr v4, v5

    .line 141
    div-float/2addr v0, v5

    .line 142
    div-float/2addr v2, v5

    .line 143
    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 144
    .line 145
    .line 146
    iget p1, v1, Lcom/yelp/android/bq/c;->a:I

    .line 147
    .line 148
    int-to-float p1, p1

    .line 149
    mul-float/2addr p1, p2

    .line 150
    iput p1, p0, Lcom/yelp/android/bq/o;->d:F

    .line 151
    .line 152
    iget p1, v1, Lcom/yelp/android/bq/c;->b:I

    .line 153
    .line 154
    int-to-float p1, p1

    .line 155
    mul-float/2addr p1, p2

    .line 156
    iput p1, p0, Lcom/yelp/android/bq/o;->e:F

    .line 157
    .line 158
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 8

    .line 1
    cmpl-float v0, p3, p4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/bq/o;->c:F

    .line 7
    .line 8
    neg-float v2, v0

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    iget v4, p0, Lcom/yelp/android/bq/o;->e:F

    .line 13
    .line 14
    add-float/2addr v2, v4

    .line 15
    mul-float/2addr v4, v3

    .line 16
    sub-float/2addr v0, v4

    .line 17
    mul-float v4, v0, p3

    .line 18
    .line 19
    add-float/2addr v4, v2

    .line 20
    mul-float/2addr v0, p4

    .line 21
    add-float/2addr v0, v2

    .line 22
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/yelp/android/bq/o;->d:F

    .line 35
    .line 36
    neg-float v5, v2

    .line 37
    div-float/2addr v5, v3

    .line 38
    div-float/2addr v2, v3

    .line 39
    move v3, v0

    .line 40
    move v1, v4

    .line 41
    move-object v0, p1

    .line 42
    move v4, v2

    .line 43
    move v2, v5

    .line 44
    move-object v5, p2

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    move v7, v3

    .line 49
    new-instance v6, Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v0, p0, Lcom/yelp/android/bq/o;->e:F

    .line 52
    .line 53
    neg-float v2, v0

    .line 54
    invoke-direct {v6, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/yelp/android/bq/o;->d:F

    .line 58
    .line 59
    iget v3, p0, Lcom/yelp/android/bq/o;->e:F

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    move-object v0, p1

    .line 63
    move v4, v1

    .line 64
    move-object v1, p2

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/bq/o;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/yelp/android/bq/o;->d:F

    .line 69
    .line 70
    iget v3, p0, Lcom/yelp/android/bq/o;->e:F

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    move v4, v7

    .line 74
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/bq/o;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bq/c;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/bq/c;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/bq/k;

    .line 12
    .line 13
    iget v1, v1, Lcom/yelp/android/bq/k;->j:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j22/f;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/yelp/android/bq/o;->c:F

    .line 20
    .line 21
    neg-float v1, v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    iget v3, p0, Lcom/yelp/android/bq/o;->e:F

    .line 26
    .line 27
    add-float v5, v1, v3

    .line 28
    .line 29
    neg-float v7, v5

    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/yelp/android/bq/o;->d:F

    .line 43
    .line 44
    neg-float v1, v0

    .line 45
    div-float v6, v1, v2

    .line 46
    .line 47
    div-float v8, v0, v2

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    move-object v9, p2

    .line 51
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    move v8, v5

    .line 55
    move p1, v7

    .line 56
    move-object v5, v9

    .line 57
    new-instance v10, Landroid/graphics/RectF;

    .line 58
    .line 59
    iget p2, p0, Lcom/yelp/android/bq/o;->e:F

    .line 60
    .line 61
    neg-float v0, p2

    .line 62
    invoke-direct {v10, v0, v0, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iget v6, p0, Lcom/yelp/android/bq/o;->d:F

    .line 66
    .line 67
    iget v7, p0, Lcom/yelp/android/bq/o;->e:F

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/bq/o;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    .line 71
    .line 72
    .line 73
    iget v8, p0, Lcom/yelp/android/bq/o;->d:F

    .line 74
    .line 75
    iget v9, p0, Lcom/yelp/android/bq/o;->e:F

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move-object v6, v4

    .line 79
    move-object v7, v5

    .line 80
    move-object v12, v10

    .line 81
    move v10, p1

    .line 82
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/bq/o;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bq/c;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/bq/c;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
