.class public final Lcom/yelp/android/yl/r;
.super Lcom/yelp/android/yl/q;
.source "XAxisRendererHorizontalBarChart.java"


# instance fields
.field public p:Landroid/graphics/Path;


# virtual methods
.method public final a(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v3, 0x41200000    # 10.0f

    .line 12
    .line 13
    cmpl-float v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/am/j;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p2, v2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-wide v0, p1, Lcom/yelp/android/am/d;->c:D

    .line 42
    .line 43
    double-to-float v0, v0

    .line 44
    iget-wide v1, p2, Lcom/yelp/android/am/d;->c:D

    .line 45
    .line 46
    double-to-float v1, v1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 51
    .line 52
    .line 53
    move p1, v0

    .line 54
    move p2, v1

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yl/q;->b(FF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lcom/yelp/android/rl/b;->d:F

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/rl/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1}, Lcom/yelp/android/am/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lcom/yelp/android/am/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, v1, Lcom/yelp/android/am/b;->b:F

    .line 26
    .line 27
    iget v3, v0, Lcom/yelp/android/rl/b;->b:F

    .line 28
    .line 29
    const/high16 v4, 0x40600000    # 3.5f

    .line 30
    .line 31
    mul-float/2addr v3, v4

    .line 32
    add-float/2addr v3, v2

    .line 33
    float-to-int v3, v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget v1, v1, Lcom/yelp/android/am/b;->c:F

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/yelp/android/am/i;->e(FF)Lcom/yelp/android/am/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    iget v1, v2, Lcom/yelp/android/am/b;->b:F

    .line 48
    .line 49
    iget v3, v0, Lcom/yelp/android/rl/b;->b:F

    .line 50
    .line 51
    mul-float/2addr v3, v4

    .line 52
    add-float/2addr v3, v1

    .line 53
    float-to-int v1, v3

    .line 54
    iput v1, v0, Lcom/github/mikephil/charting/components/XAxis;->D:I

    .line 55
    .line 56
    iget v1, v2, Lcom/yelp/android/am/b;->c:F

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/am/b;->d:Lcom/yelp/android/am/f;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/yelp/android/am/f;->c(Lcom/yelp/android/am/f$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    invoke-virtual {p4, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/yl/a;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/yelp/android/rl/a;->l:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v5, v4, 0x1

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 19
    .line 20
    div-int/lit8 v7, v4, 0x2

    .line 21
    .line 22
    aget v6, v6, v7

    .line 23
    .line 24
    aput v6, v2, v5

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lcom/yelp/android/am/g;->f([F)V

    .line 32
    .line 33
    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    aget v9, v2, v4

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 41
    .line 42
    invoke-virtual {v4, v9}, Lcom/yelp/android/am/j;->h(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/rl/a;->d()Lcom/yelp/android/bt/l;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 53
    .line 54
    div-int/lit8 v6, v3, 0x2

    .line 55
    .line 56
    aget v5, v5, v6

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v5, p0

    .line 63
    move-object v6, p1

    .line 64
    move v8, p2

    .line 65
    move-object v10, p3

    .line 66
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/yl/q;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/yelp/android/am/e;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move-object v6, p1

    .line 71
    move v8, p2

    .line 72
    move-object v10, p3

    .line 73
    :goto_2
    add-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    move-object p1, v6

    .line 76
    move p2, v8

    .line 77
    move-object p3, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yl/q;->k:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 11
    .line 12
    iget v0, v0, Lcom/yelp/android/rl/a;->h:F

    .line 13
    .line 14
    neg-float v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->t:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lcom/yelp/android/rl/b;->b:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lcom/yelp/android/rl/b;->d:F

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lcom/yelp/android/rl/b;->e:I

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v0, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 37
    .line 38
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 41
    .line 42
    const/high16 v6, 0x3f000000    # 0.5f

    .line 43
    .line 44
    if-ne v0, v4, :cond_1

    .line 45
    .line 46
    iput v2, v3, Lcom/yelp/android/am/e;->b:F

    .line 47
    .line 48
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 49
    .line 50
    iget-object v0, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/r;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-ne v0, v4, :cond_2

    .line 64
    .line 65
    iput v7, v3, Lcom/yelp/android/am/e;->b:F

    .line 66
    .line 67
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 68
    .line 69
    iget-object v0, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    sub-float/2addr v0, v1

    .line 74
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/r;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 79
    .line 80
    if-ne v0, v4, :cond_3

    .line 81
    .line 82
    iput v7, v3, Lcom/yelp/android/am/e;->b:F

    .line 83
    .line 84
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 85
    .line 86
    iget-object v0, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    sub-float/2addr v0, v1

    .line 91
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/r;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 96
    .line 97
    if-ne v0, v4, :cond_4

    .line 98
    .line 99
    iput v7, v3, Lcom/yelp/android/am/e;->b:F

    .line 100
    .line 101
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 102
    .line 103
    iget-object v0, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    add-float/2addr v0, v1

    .line 108
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/r;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iput v2, v3, Lcom/yelp/android/am/e;->b:F

    .line 113
    .line 114
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 115
    .line 116
    iget-object v0, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    add-float/2addr v0, v1

    .line 121
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/r;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 122
    .line 123
    .line 124
    iput v7, v3, Lcom/yelp/android/am/e;->b:F

    .line 125
    .line 126
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 127
    .line 128
    iget-object v0, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 129
    .line 130
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    sub-float/2addr v0, v1

    .line 133
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/r;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, v0, Lcom/yelp/android/rl/a;->i:I

    .line 13
    .line 14
    iget-object v7, p0, Lcom/yelp/android/yl/a;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/yelp/android/rl/a;->j:F

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 25
    .line 26
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 29
    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object v1, v8, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    move v5, v3

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 57
    .line 58
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 67
    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    :cond_3
    iget-object p1, v8, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    move v5, v3

    .line 79
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl/a;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/yl/q;->l:[F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput v3, v1, v4

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/yl/r;->p:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    move v6, v2

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ge v6, v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/github/mikephil/charting/components/LimitLine;

    .line 40
    .line 41
    iget-boolean v7, v7, Lcom/yelp/android/rl/b;->a:Z

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object v8, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 51
    .line 52
    iget-object v9, v8, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-object v8, v8, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget-object v10, p0, Lcom/yelp/android/yl/q;->m:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 59
    .line 60
    .line 61
    const/high16 v9, -0x80000000

    .line 62
    .line 63
    invoke-virtual {v10, v3, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 67
    .line 68
    .line 69
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    iget-object v10, p0, Lcom/yelp/android/yl/a;->g:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 84
    .line 85
    .line 86
    aput v3, v1, v4

    .line 87
    .line 88
    iget-object v9, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 89
    .line 90
    invoke-virtual {v9, v1}, Lcom/yelp/android/am/g;->f([F)V

    .line 91
    .line 92
    .line 93
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    aget v11, v1, v4

    .line 96
    .line 97
    invoke-virtual {v5, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 98
    .line 99
    .line 100
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    aget v9, v1, v4

    .line 103
    .line 104
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    :goto_2
    return-void
.end method
