.class public final Lcom/yelp/android/yl/u;
.super Lcom/yelp/android/yl/t;
.source "YAxisRendererHorizontalBarChart.java"


# instance fields
.field public final o:Landroid/graphics/Path;

.field public final p:[F


# direct methods
.method public constructor <init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/YAxis;Lcom/yelp/android/am/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/yl/t;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/YAxis;Lcom/yelp/android/am/g;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/yl/u;->o:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/yl/u;->p:[F

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/yl/a;->g:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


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
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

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
    invoke-virtual {v0}, Lcom/yelp/android/am/j;->a()Z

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
    iget p2, v2, Landroid/graphics/RectF;->top:F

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
    iget p2, v2, Landroid/graphics/RectF;->right:F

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
    iget-wide v0, p1, Lcom/yelp/android/am/d;->b:D

    .line 42
    .line 43
    double-to-float v0, v0

    .line 44
    iget-wide v1, p2, Lcom/yelp/android/am/d;->b:D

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yl/a;->b(FF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F[FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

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
    iget v1, v0, Lcom/yelp/android/rl/b;->e:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/YAxis;->D:Z

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iget-boolean v3, v0, Lcom/github/mikephil/charting/components/YAxis;->E:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v0, Lcom/yelp/android/rl/a;->l:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v3, v0, Lcom/yelp/android/rl/a;->l:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    :goto_0
    if-ge v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/rl/a;->b(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    mul-int/lit8 v5, v1, 0x2

    .line 44
    .line 45
    aget v5, p3, v5

    .line 46
    .line 47
    sub-float v6, p2, p4

    .line 48
    .line 49
    invoke-virtual {p1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yl/t;->j:Landroid/graphics/RectF;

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
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final e()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/t;->k:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

    .line 5
    .line 6
    iget v2, v1, Lcom/yelp/android/rl/a;->l:I

    .line 7
    .line 8
    mul-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    new-array v0, v2, [F

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/yl/t;->k:[F

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/yl/t;->k:[F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    array-length v3, v0

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/rl/a;->k:[F

    .line 25
    .line 26
    div-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/yelp/android/am/g;->f([F)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final f(Landroid/graphics/Path;I[F)Landroid/graphics/Path;
    .locals 3

    .line 1
    aget v0, p3, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    aget p2, p3, p2

    .line 13
    .line 14
    iget-object p3, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->t:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/yl/u;->e()[F

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lcom/yelp/android/rl/b;->d:F

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lcom/yelp/android/rl/b;->e:I

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x40200000    # 2.5f

    .line 38
    .line 39
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v4, "Q"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, v0, Lcom/github/mikephil/charting/components/YAxis;->I:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/github/mikephil/charting/components/YAxis;->H:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 53
    .line 54
    sget-object v6, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 57
    .line 58
    if-ne v4, v6, :cond_2

    .line 59
    .line 60
    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 61
    .line 62
    if-ne v5, v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    :goto_0
    sub-float/2addr v3, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v3, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 76
    .line 77
    if-ne v5, v4, :cond_3

    .line 78
    .line 79
    iget-object v4, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    :goto_1
    add-float/2addr v4, v3

    .line 84
    add-float v3, v4, v2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v4, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    iget v0, v0, Lcom/yelp/android/rl/b;->c:F

    .line 93
    .line 94
    invoke-virtual {p0, p1, v3, v1, v0}, Lcom/yelp/android/yl/u;->c(Landroid/graphics/Canvas;F[FF)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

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
    iget-object v0, v0, Lcom/github/mikephil/charting/components/YAxis;->I:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 25
    .line 26
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    move v6, v4

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    move-object v8, v2

    .line 47
    move-object v2, p1

    .line 48
    move-object p1, v8

    .line 49
    iget-object p1, p1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    move v6, v4

    .line 58
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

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
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/yl/u;->p:[F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput v3, v1, v4

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aput v3, v1, v5

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    aput v3, v1, v6

    .line 29
    .line 30
    iget-object v7, p0, Lcom/yelp/android/yl/u;->o:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 33
    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ge v8, v9, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lcom/github/mikephil/charting/components/LimitLine;

    .line 47
    .line 48
    iget-boolean v9, v9, Lcom/yelp/android/rl/b;->a:Z

    .line 49
    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v10, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 58
    .line 59
    iget-object v11, v10, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v12, p0, Lcom/yelp/android/yl/t;->n:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 64
    .line 65
    .line 66
    const/high16 v11, -0x80000000

    .line 67
    .line 68
    invoke-virtual {v12, v11, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 72
    .line 73
    .line 74
    aput v3, v1, v2

    .line 75
    .line 76
    aput v3, v1, v5

    .line 77
    .line 78
    iget-object v11, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 79
    .line 80
    invoke-virtual {v11, v1}, Lcom/yelp/android/am/g;->f([F)V

    .line 81
    .line 82
    .line 83
    iget-object v10, v10, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    aput v11, v1, v4

    .line 88
    .line 89
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    aput v10, v1, v6

    .line 92
    .line 93
    aget v10, v1, v2

    .line 94
    .line 95
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    .line 97
    .line 98
    aget v10, v1, v5

    .line 99
    .line 100
    aget v11, v1, v6

    .line 101
    .line 102
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 106
    .line 107
    iget-object v11, p0, Lcom/yelp/android/yl/a;->g:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    :goto_2
    return-void
.end method
