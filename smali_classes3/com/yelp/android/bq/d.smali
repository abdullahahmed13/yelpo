.class public final Lcom/yelp/android/bq/d;
.super Lcom/yelp/android/bq/l;
.source "CircularDrawingDelegate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bq/l;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/bq/l;-><init>(Lcom/yelp/android/bq/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/yelp/android/bq/d;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bq/c;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    iget v3, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    add-float/2addr v1, v3

    .line 17
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 23
    .line 24
    .line 25
    neg-float v3, v1

    .line 26
    invoke-virtual {p1, v3, v3, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 27
    .line 28
    .line 29
    iget p1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->i:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, -0x1

    .line 37
    :goto_0
    iput p1, p0, Lcom/yelp/android/bq/d;->c:I

    .line 38
    .line 39
    iget p1, v0, Lcom/yelp/android/bq/c;->a:I

    .line 40
    .line 41
    int-to-float v3, p1

    .line 42
    mul-float/2addr v3, p2

    .line 43
    iput v3, p0, Lcom/yelp/android/bq/d;->d:F

    .line 44
    .line 45
    iget v3, v0, Lcom/yelp/android/bq/c;->b:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v3, p2

    .line 49
    iput v3, p0, Lcom/yelp/android/bq/d;->e:F

    .line 50
    .line 51
    iget v3, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 52
    .line 53
    sub-int/2addr v3, p1

    .line 54
    int-to-float p1, v3

    .line 55
    div-float/2addr p1, v2

    .line 56
    iput p1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/yelp/android/bq/k;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/bq/k;->d()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget p1, v0, Lcom/yelp/android/bq/c;->e:I

    .line 72
    .line 73
    if-eq p1, v4, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/bq/k;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/bq/k;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget p1, v0, Lcom/yelp/android/bq/c;->f:I

    .line 86
    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    :cond_2
    iget p1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 90
    .line 91
    sub-float/2addr v3, p2

    .line 92
    iget p2, v0, Lcom/yelp/android/bq/c;->a:I

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    mul-float/2addr v3, p2

    .line 96
    div-float/2addr v3, v2

    .line 97
    add-float/2addr v3, p1

    .line 98
    iput v3, p0, Lcom/yelp/android/bq/d;->f:F

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/bq/k;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/bq/k;->d()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget p1, v0, Lcom/yelp/android/bq/c;->e:I

    .line 112
    .line 113
    if-eq p1, v1, :cond_5

    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lcom/yelp/android/bq/k;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/bq/k;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget p1, v0, Lcom/yelp/android/bq/c;->f:I

    .line 126
    .line 127
    if-ne p1, v4, :cond_6

    .line 128
    .line 129
    :cond_5
    iget p1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 130
    .line 131
    sub-float/2addr v3, p2

    .line 132
    iget p2, v0, Lcom/yelp/android/bq/c;->a:I

    .line 133
    .line 134
    int-to-float p2, p2

    .line 135
    mul-float/2addr v3, p2

    .line 136
    div-float/2addr v3, v2

    .line 137
    sub-float/2addr p1, v3

    .line 138
    iput p1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 9

    .line 1
    cmpl-float v1, p3, p4

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/bq/d;->d:F

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    const/high16 v7, 0x43b40000    # 360.0f

    .line 30
    .line 31
    mul-float v1, p3, v7

    .line 32
    .line 33
    iget v3, p0, Lcom/yelp/android/bq/d;->c:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    mul-float v5, v1, v3

    .line 37
    .line 38
    cmpl-float v1, p4, p3

    .line 39
    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    sub-float v1, p4, p3

    .line 43
    .line 44
    :goto_0
    mul-float/2addr v1, v7

    .line 45
    mul-float/2addr v1, v3

    .line 46
    move v4, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    add-float/2addr v1, p4

    .line 51
    sub-float/2addr v1, p3

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 56
    .line 57
    neg-float v3, v1

    .line 58
    invoke-direct {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    move v3, v5

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v1, p1

    .line 64
    move-object v6, p2

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    move v8, v4

    .line 69
    iget v1, p0, Lcom/yelp/android/bq/d;->e:F

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    cmpl-float v1, v1, v4

    .line 73
    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    cmpg-float v1, v1, v7

    .line 81
    .line 82
    if-gez v1, :cond_2

    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v1, p0, Lcom/yelp/android/bq/d;->e:F

    .line 92
    .line 93
    neg-float v4, v1

    .line 94
    invoke-direct {v7, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    move v5, v3

    .line 98
    iget v3, p0, Lcom/yelp/android/bq/d;->d:F

    .line 99
    .line 100
    iget v4, p0, Lcom/yelp/android/bq/d;->e:F

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    move-object v0, p0

    .line 104
    move-object v1, p1

    .line 105
    move-object v2, p2

    .line 106
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/bq/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    .line 107
    .line 108
    .line 109
    move v3, v5

    .line 110
    iget v1, p0, Lcom/yelp/android/bq/d;->d:F

    .line 111
    .line 112
    iget v4, p0, Lcom/yelp/android/bq/d;->e:F

    .line 113
    .line 114
    add-float v5, v3, v8

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move v3, v1

    .line 118
    move-object v1, p1

    .line 119
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/bq/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bq/c;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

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
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/yelp/android/bq/d;->d:F

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v0, p0, Lcom/yelp/android/bq/d;->f:F

    .line 44
    .line 45
    neg-float v1, v0

    .line 46
    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x43b40000    # 360.0f

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v1, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bq/c;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bq/c;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V
    .locals 10

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    :goto_0
    move v6, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    move v1, p5

    .line 14
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 18
    .line 19
    const/high16 v7, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float v8, p3, v7

    .line 22
    .line 23
    sub-float/2addr v1, v8

    .line 24
    add-float/2addr v1, p4

    .line 25
    mul-float v2, v6, p4

    .line 26
    .line 27
    iget v3, p0, Lcom/yelp/android/bq/d;->c:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    mul-float/2addr v3, v2

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p0, Lcom/yelp/android/bq/d;->f:F

    .line 37
    .line 38
    add-float/2addr v4, v8

    .line 39
    sub-float/2addr v4, p4

    .line 40
    iget v5, p0, Lcom/yelp/android/bq/d;->c:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    mul-float/2addr v2, v5

    .line 44
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    move v0, v4

    .line 49
    move v4, v2

    .line 50
    move v2, v3

    .line 51
    move v3, v0

    .line 52
    move-object v0, p1

    .line 53
    move-object v5, p2

    .line 54
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/yelp/android/bq/d;->f:F

    .line 58
    .line 59
    sub-float/2addr v1, v8

    .line 60
    add-float/2addr v1, p4

    .line 61
    invoke-virtual {p1, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    neg-float v1, v6

    .line 65
    const/high16 v8, 0x42b40000    # 90.0f

    .line 66
    .line 67
    mul-float/2addr v1, v8

    .line 68
    iget v2, p0, Lcom/yelp/android/bq/d;->c:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    mul-float v3, v1, v2

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/high16 v2, 0x43340000    # 180.0f

    .line 75
    .line 76
    move-object/from16 v1, p7

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    mul-float v1, p4, v7

    .line 82
    .line 83
    sub-float v1, p3, v1

    .line 84
    .line 85
    invoke-virtual {p1, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    mul-float/2addr v6, v8

    .line 89
    iget v1, p0, Lcom/yelp/android/bq/d;->c:I

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    mul-float v3, v6, v1

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    move-object/from16 v1, p7

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
