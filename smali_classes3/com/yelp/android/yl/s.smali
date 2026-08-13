.class public final Lcom/yelp/android/yl/s;
.super Lcom/yelp/android/yl/q;
.source "XAxisRendererRadarChart.java"


# instance fields
.field public p:Lcom/github/mikephil/charting/charts/RadarChart;


# virtual methods
.method public final h(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/s;->p:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/rl/a;->t:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v3, 0x3e800000    # 0.25f

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lcom/yelp/android/rl/b;->d:F

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    iget v2, v1, Lcom/yelp/android/rl/b;->e:I

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4, v4}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const/4 v4, 0x0

    .line 57
    move v12, v4

    .line 58
    :goto_0
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 59
    .line 60
    check-cast v4, Lcom/yelp/android/sl/s;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yelp/android/sl/l;->f()Lcom/yelp/android/wl/e;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/yelp/android/wl/j;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/yelp/android/wl/e;->G0()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v12, v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/rl/a;->d()Lcom/yelp/android/bt/l;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    int-to-float v5, v12

    .line 79
    invoke-virtual {v4, v5}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    mul-float/2addr v5, v2

    .line 84
    iget v4, v0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 85
    .line 86
    add-float/2addr v5, v4

    .line 87
    const/high16 v4, 0x43b40000    # 360.0f

    .line 88
    .line 89
    rem-float/2addr v5, v4

    .line 90
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 91
    .line 92
    iget v4, v4, Lcom/yelp/android/rl/a;->C:F

    .line 93
    .line 94
    mul-float/2addr v4, v3

    .line 95
    iget v7, v1, Lcom/github/mikephil/charting/components/XAxis;->D:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v7, v8

    .line 101
    add-float/2addr v7, v4

    .line 102
    invoke-static {v10, v7, v5, v11}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 103
    .line 104
    .line 105
    iget v7, v11, Lcom/yelp/android/am/e;->b:F

    .line 106
    .line 107
    iget v4, v11, Lcom/yelp/android/am/e;->c:F

    .line 108
    .line 109
    iget v5, v1, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    div-float/2addr v5, v8

    .line 113
    sub-float v8, v4, v5

    .line 114
    .line 115
    move-object v4, p0

    .line 116
    move-object v5, p1

    .line 117
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/yl/q;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/yelp/android/am/e;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method
