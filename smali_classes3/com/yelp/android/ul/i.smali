.class public final Lcom/yelp/android/ul/i;
.super Lcom/yelp/android/ul/h;
.source "RadarHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ul/h<",
        "Lcom/github/mikephil/charting/charts/RadarChart;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(IFF)Lcom/yelp/android/ul/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ul/h;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/ul/h;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 11
    .line 12
    check-cast v3, Lcom/github/mikephil/charting/charts/RadarChart;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v3, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v8, v8}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_0
    iget-object v10, v3, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 41
    .line 42
    check-cast v10, Lcom/yelp/android/sl/s;

    .line 43
    .line 44
    invoke-virtual {v10}, Lcom/yelp/android/sl/l;->c()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-ge v15, v10, :cond_0

    .line 49
    .line 50
    iget-object v10, v3, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 51
    .line 52
    check-cast v10, Lcom/yelp/android/sl/s;

    .line 53
    .line 54
    invoke-virtual {v10, v15}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v10, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Lcom/yelp/android/sl/g;->b()F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-object v13, v3, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 67
    .line 68
    iget v13, v13, Lcom/yelp/android/rl/a;->B:F

    .line 69
    .line 70
    sub-float/2addr v12, v13

    .line 71
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    mul-float/2addr v12, v7

    .line 76
    mul-float/2addr v12, v5

    .line 77
    move-object v14, v11

    .line 78
    int-to-float v11, v1

    .line 79
    mul-float v16, v6, v11

    .line 80
    .line 81
    mul-float v16, v16, v4

    .line 82
    .line 83
    iget v9, v3, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 84
    .line 85
    add-float v9, v16, v9

    .line 86
    .line 87
    invoke-static {v13, v12, v9, v8}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 88
    .line 89
    .line 90
    move-object v9, v10

    .line 91
    new-instance v10, Lcom/yelp/android/ul/d;

    .line 92
    .line 93
    invoke-virtual {v14}, Lcom/yelp/android/sl/g;->b()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget v13, v8, Lcom/yelp/android/am/e;->b:F

    .line 98
    .line 99
    iget v14, v8, Lcom/yelp/android/am/e;->c:F

    .line 100
    .line 101
    invoke-interface {v9}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/ul/d;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move/from16 v9, p2

    .line 115
    .line 116
    move/from16 v10, p3

    .line 117
    .line 118
    invoke-virtual {v3, v9, v10}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->w(FF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    div-float/2addr v1, v3

    .line 127
    const/4 v3, 0x0

    .line 128
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ge v9, v5, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/yelp/android/ul/d;

    .line 143
    .line 144
    iget v6, v5, Lcom/yelp/android/ul/d;->b:F

    .line 145
    .line 146
    sub-float/2addr v6, v1

    .line 147
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    cmpg-float v7, v6, v4

    .line 152
    .line 153
    if-gez v7, :cond_1

    .line 154
    .line 155
    move-object v3, v5

    .line 156
    move v4, v6

    .line 157
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    return-object v3
.end method
