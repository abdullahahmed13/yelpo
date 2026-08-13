.class public Lcom/yelp/android/yl/b;
.super Lcom/yelp/android/yl/c;
.source "BarChartRenderer.java"


# instance fields
.field public final g:Lcom/yelp/android/vl/a;

.field public final h:Landroid/graphics/RectF;

.field public i:[Lcom/yelp/android/ql/a;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vl/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/yl/c;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/yl/b;->h:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/yl/b;->l:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 v0, 0x78

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/yl/b;->j:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/yl/b;->k:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/wl/a;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2, v1}, Lcom/yelp/android/yl/b;->j(Landroid/graphics/Canvas;Lcom/yelp/android/wl/a;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    iget-object v7, p0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 4
    .line 5
    invoke-interface {v7}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    array-length v9, v6

    .line 10
    const/4 v1, 0x0

    .line 11
    move v10, v1

    .line 12
    :goto_0
    if-ge v10, v9, :cond_5

    .line 13
    .line 14
    aget-object v11, v6, v10

    .line 15
    .line 16
    iget v1, v11, Lcom/yelp/android/ul/d;->f:I

    .line 17
    .line 18
    iget v2, v11, Lcom/yelp/android/ul/d;->g:I

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/wl/a;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->L()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget v3, v11, Lcom/yelp/android/ul/d;->a:F

    .line 37
    .line 38
    iget v4, v11, Lcom/yelp/android/ul/d;->b:F

    .line 39
    .line 40
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/sl/c;

    .line 45
    .line 46
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v7, v4}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v4, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/wl/b;->F0()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->D0()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    if-ltz v2, :cond_3

    .line 80
    .line 81
    iget-object v1, v3, Lcom/yelp/android/sl/c;->d:[F

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v7}, Lcom/yelp/android/vl/a;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget v1, v3, Lcom/yelp/android/sl/c;->g:F

    .line 92
    .line 93
    iget v2, v3, Lcom/yelp/android/sl/c;->f:F

    .line 94
    .line 95
    neg-float v2, v2

    .line 96
    :goto_1
    move v13, v2

    .line 97
    move v2, v1

    .line 98
    move v1, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v1, v3, Lcom/yelp/android/sl/c;->e:[Lcom/yelp/android/ul/j;

    .line 101
    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    iget v2, v1, Lcom/yelp/android/ul/j;->a:F

    .line 105
    .line 106
    iget v1, v1, Lcom/yelp/android/ul/j;->b:F

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget v1, v3, Lcom/yelp/android/sl/g;->a:F

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    iget v3, v3, Lcom/yelp/android/sl/n;->c:F

    .line 114
    .line 115
    iget v4, v8, Lcom/yelp/android/sl/a;->j:F

    .line 116
    .line 117
    const/high16 v12, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v4, v12

    .line 120
    move v0, v3

    .line 121
    move v3, v1

    .line 122
    move v1, v0

    .line 123
    move-object v0, p0

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/b;->l(FFFFLcom/yelp/android/am/g;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/yl/b;->h:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {p0, v11, v1}, Lcom/yelp/android/yl/b;->m(Lcom/yelp/android/ul/d;Landroid/graphics/RectF;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 4
    .line 5
    invoke-virtual {v0, v6}, Lcom/yelp/android/yl/g;->g(Lcom/yelp/android/vl/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1e

    .line 10
    .line 11
    invoke-interface {v6}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v7, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 16
    .line 17
    const/high16 v1, 0x40900000    # 4.5f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-interface {v6}, Lcom/yelp/android/vl/a;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    invoke-interface {v6}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v11, v1, :cond_1e

    .line 37
    .line 38
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v12, v1

    .line 43
    check-cast v12, Lcom/yelp/android/wl/a;

    .line 44
    .line 45
    invoke-static {v12}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object/from16 v24, v6

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    move/from16 v25, v8

    .line 56
    .line 57
    goto/16 :goto_18

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0, v12}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v6, v1}, Lcom/yelp/android/vl/b;->i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    const-string v2, "8"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    neg-float v2, v8

    .line 81
    :goto_1
    move v13, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-float v2, v1, v8

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    if-eqz v9, :cond_2

    .line 87
    .line 88
    add-float/2addr v1, v8

    .line 89
    :goto_3
    move v14, v1

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    neg-float v1, v8

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 94
    .line 95
    aget-object v15, v1, v11

    .line 96
    .line 97
    iget-object v1, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v4, v3, Lcom/yelp/android/am/e;->b:F

    .line 116
    .line 117
    invoke-static {v4}, Lcom/yelp/android/am/i;->c(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v3, Lcom/yelp/android/am/e;->b:F

    .line 122
    .line 123
    iget v4, v3, Lcom/yelp/android/am/e;->c:F

    .line 124
    .line 125
    invoke-static {v4}, Lcom/yelp/android/am/i;->c(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, v3, Lcom/yelp/android/am/e;->c:F

    .line 130
    .line 131
    invoke-interface {v12}, Lcom/yelp/android/wl/a;->H()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/high16 v17, 0x40000000    # 2.0f

    .line 136
    .line 137
    iget-object v5, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    if-nez v4, :cond_a

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_5
    int-to-float v10, v4

    .line 145
    iget-object v0, v15, Lcom/yelp/android/ql/a;->b:[F

    .line 146
    .line 147
    move-object/from16 v19, v1

    .line 148
    .line 149
    array-length v1, v0

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-virtual/range {v19 .. v19}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    mul-float v16, v16, v1

    .line 156
    .line 157
    cmpg-float v1, v10, v16

    .line 158
    .line 159
    if-gez v1, :cond_3

    .line 160
    .line 161
    aget v1, v0, v4

    .line 162
    .line 163
    add-int/lit8 v10, v4, 0x2

    .line 164
    .line 165
    aget v10, v0, v10

    .line 166
    .line 167
    add-float/2addr v1, v10

    .line 168
    div-float v1, v1, v17

    .line 169
    .line 170
    invoke-virtual {v5, v1}, Lcom/yelp/android/am/j;->e(F)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_4

    .line 175
    .line 176
    :cond_3
    move-object/from16 v20, v3

    .line 177
    .line 178
    move-object/from16 v21, v7

    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_4
    add-int/lit8 v10, v4, 0x1

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    aget v0, v16, v10

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lcom/yelp/android/am/j;->h(F)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lcom/yelp/android/am/j;->d(F)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    :cond_5
    move-object v10, v2

    .line 201
    move-object/from16 v20, v3

    .line 202
    .line 203
    :goto_6
    move/from16 v16, v4

    .line 204
    .line 205
    move-object/from16 v21, v7

    .line 206
    .line 207
    move-object v7, v5

    .line 208
    goto :goto_8

    .line 209
    :cond_6
    div-int/lit8 v0, v4, 0x4

    .line 210
    .line 211
    invoke-interface {v12, v0}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    move/from16 v21, v1

    .line 216
    .line 217
    move-object/from16 v1, v20

    .line 218
    .line 219
    check-cast v1, Lcom/yelp/android/sl/c;

    .line 220
    .line 221
    move-object/from16 v20, v3

    .line 222
    .line 223
    iget v3, v1, Lcom/yelp/android/sl/g;->a:F

    .line 224
    .line 225
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 226
    .line 227
    .line 228
    move-result v22

    .line 229
    if-eqz v22, :cond_8

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget v1, v1, Lcom/yelp/android/sl/g;->a:F

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    cmpl-float v3, v3, v18

    .line 241
    .line 242
    if-ltz v3, :cond_7

    .line 243
    .line 244
    aget v3, v16, v10

    .line 245
    .line 246
    add-float/2addr v3, v13

    .line 247
    goto :goto_7

    .line 248
    :cond_7
    add-int/lit8 v3, v4, 0x3

    .line 249
    .line 250
    aget v3, v16, v3

    .line 251
    .line 252
    add-float/2addr v3, v14

    .line 253
    :goto_7
    invoke-interface {v12, v0}, Lcom/yelp/android/wl/e;->l(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move-object v10, v2

    .line 258
    move/from16 v16, v4

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    move v4, v3

    .line 262
    move/from16 v3, v21

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    move-object/from16 v21, v7

    .line 267
    .line 268
    move-object v7, v5

    .line 269
    move v5, v0

    .line 270
    move-object/from16 v0, p0

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    move-object v10, v2

    .line 277
    goto :goto_6

    .line 278
    :goto_8
    add-int/lit8 v4, v16, 0x4

    .line 279
    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    move-object v5, v7

    .line 283
    move-object v2, v10

    .line 284
    move-object/from16 v1, v19

    .line 285
    .line 286
    move-object/from16 v3, v20

    .line 287
    .line 288
    move-object/from16 v7, v21

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_9
    :goto_9
    move-object/from16 v24, v6

    .line 293
    .line 294
    move/from16 v25, v8

    .line 295
    .line 296
    goto/16 :goto_17

    .line 297
    .line 298
    :cond_a
    move-object/from16 v19, v1

    .line 299
    .line 300
    move-object v10, v2

    .line 301
    move-object/from16 v20, v3

    .line 302
    .line 303
    move-object/from16 v21, v7

    .line 304
    .line 305
    move-object v7, v5

    .line 306
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v6, v0}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v1, 0x0

    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    :goto_a
    int-to-float v2, v1

    .line 318
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->G0()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    invoke-virtual/range {v19 .. v19}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    mul-float/2addr v4, v3

    .line 328
    cmpg-float v2, v2, v4

    .line 329
    .line 330
    if-gez v2, :cond_9

    .line 331
    .line 332
    invoke-interface {v12, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcom/yelp/android/sl/c;

    .line 337
    .line 338
    iget-object v3, v2, Lcom/yelp/android/sl/c;->d:[F

    .line 339
    .line 340
    iget-object v4, v15, Lcom/yelp/android/ql/a;->b:[F

    .line 341
    .line 342
    aget v5, v4, v22

    .line 343
    .line 344
    add-int/lit8 v23, v22, 0x2

    .line 345
    .line 346
    aget v23, v4, v23

    .line 347
    .line 348
    add-float v5, v5, v23

    .line 349
    .line 350
    div-float v5, v5, v17

    .line 351
    .line 352
    invoke-interface {v12, v1}, Lcom/yelp/android/wl/e;->l(I)I

    .line 353
    .line 354
    .line 355
    move-result v23

    .line 356
    if-nez v3, :cond_10

    .line 357
    .line 358
    invoke-virtual {v7, v5}, Lcom/yelp/android/am/j;->e(F)Z

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    if-nez v24, :cond_b

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    add-int/lit8 v24, v22, 0x1

    .line 366
    .line 367
    move-object/from16 v25, v0

    .line 368
    .line 369
    aget v0, v4, v24

    .line 370
    .line 371
    invoke-virtual {v7, v0}, Lcom/yelp/android/am/j;->h(F)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    invoke-virtual {v7, v5}, Lcom/yelp/android/am/j;->d(F)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_d

    .line 382
    .line 383
    :cond_c
    move/from16 v23, v1

    .line 384
    .line 385
    move-object/from16 v24, v6

    .line 386
    .line 387
    move-object/from16 v6, v25

    .line 388
    .line 389
    move/from16 v25, v8

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_d
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget v0, v2, Lcom/yelp/android/sl/g;->a:F

    .line 402
    .line 403
    invoke-virtual {v10, v0}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    aget v4, v4, v24

    .line 408
    .line 409
    iget v2, v2, Lcom/yelp/android/sl/g;->a:F

    .line 410
    .line 411
    cmpl-float v2, v2, v18

    .line 412
    .line 413
    if-ltz v2, :cond_e

    .line 414
    .line 415
    move v2, v13

    .line 416
    goto :goto_b

    .line 417
    :cond_e
    move v2, v14

    .line 418
    :goto_b
    add-float/2addr v4, v2

    .line 419
    move-object v2, v0

    .line 420
    move-object/from16 v24, v6

    .line 421
    .line 422
    move-object/from16 v6, v25

    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move/from16 v25, v8

    .line 427
    .line 428
    move-object v8, v3

    .line 429
    move v3, v5

    .line 430
    move/from16 v5, v23

    .line 431
    .line 432
    move/from16 v23, v1

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_15

    .line 440
    .line 441
    :cond_f
    move/from16 v23, v1

    .line 442
    .line 443
    move-object/from16 v24, v6

    .line 444
    .line 445
    move-object/from16 v6, v25

    .line 446
    .line 447
    move/from16 v25, v8

    .line 448
    .line 449
    move-object v8, v3

    .line 450
    goto/16 :goto_15

    .line 451
    .line 452
    :goto_c
    move-object v0, v6

    .line 453
    move/from16 v1, v23

    .line 454
    .line 455
    :goto_d
    move-object/from16 v6, v24

    .line 456
    .line 457
    move/from16 v8, v25

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_10
    move-object/from16 v24, v6

    .line 462
    .line 463
    move/from16 v25, v8

    .line 464
    .line 465
    move-object v6, v0

    .line 466
    move-object v8, v3

    .line 467
    move v3, v5

    .line 468
    move/from16 v5, v23

    .line 469
    .line 470
    move/from16 v23, v1

    .line 471
    .line 472
    array-length v0, v8

    .line 473
    mul-int/lit8 v0, v0, 0x2

    .line 474
    .line 475
    new-array v1, v0, [F

    .line 476
    .line 477
    iget v2, v2, Lcom/yelp/android/sl/c;->f:F

    .line 478
    .line 479
    neg-float v2, v2

    .line 480
    move/from16 v26, v2

    .line 481
    .line 482
    move/from16 v27, v18

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    :goto_e
    if-ge v2, v0, :cond_14

    .line 487
    .line 488
    aget v28, v8, v4

    .line 489
    .line 490
    cmpl-float v29, v28, v18

    .line 491
    .line 492
    if-nez v29, :cond_12

    .line 493
    .line 494
    cmpl-float v30, v27, v18

    .line 495
    .line 496
    if-eqz v30, :cond_11

    .line 497
    .line 498
    cmpl-float v30, v26, v18

    .line 499
    .line 500
    if-nez v30, :cond_12

    .line 501
    .line 502
    :cond_11
    move/from16 v31, v28

    .line 503
    .line 504
    move/from16 v28, v26

    .line 505
    .line 506
    move/from16 v26, v31

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_12
    if-ltz v29, :cond_13

    .line 510
    .line 511
    add-float v27, v27, v28

    .line 512
    .line 513
    move/from16 v28, v26

    .line 514
    .line 515
    move/from16 v26, v27

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_13
    sub-float v28, v26, v28

    .line 519
    .line 520
    :goto_f
    add-int/lit8 v29, v2, 0x1

    .line 521
    .line 522
    mul-float v26, v26, v16

    .line 523
    .line 524
    aput v26, v1, v29

    .line 525
    .line 526
    add-int/lit8 v2, v2, 0x2

    .line 527
    .line 528
    add-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    move/from16 v26, v28

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_14
    invoke-virtual {v6, v1}, Lcom/yelp/android/am/g;->f([F)V

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    :goto_10
    if-ge v2, v0, :cond_1c

    .line 538
    .line 539
    div-int/lit8 v4, v2, 0x2

    .line 540
    .line 541
    aget v4, v8, v4

    .line 542
    .line 543
    cmpl-float v28, v4, v18

    .line 544
    .line 545
    if-nez v28, :cond_15

    .line 546
    .line 547
    cmpl-float v28, v26, v18

    .line 548
    .line 549
    if-nez v28, :cond_15

    .line 550
    .line 551
    cmpl-float v28, v27, v18

    .line 552
    .line 553
    if-gtz v28, :cond_16

    .line 554
    .line 555
    :cond_15
    cmpg-float v28, v4, v18

    .line 556
    .line 557
    if-gez v28, :cond_17

    .line 558
    .line 559
    :cond_16
    const/16 v28, 0x1

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_17
    const/16 v28, 0x0

    .line 563
    .line 564
    :goto_11
    add-int/lit8 v29, v2, 0x1

    .line 565
    .line 566
    aget v29, v1, v29

    .line 567
    .line 568
    if-eqz v28, :cond_18

    .line 569
    .line 570
    move/from16 v28, v14

    .line 571
    .line 572
    :goto_12
    move/from16 v30, v0

    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_18
    move/from16 v28, v13

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :goto_13
    add-float v0, v29, v28

    .line 579
    .line 580
    invoke-virtual {v7, v3}, Lcom/yelp/android/am/j;->e(F)Z

    .line 581
    .line 582
    .line 583
    move-result v28

    .line 584
    if-nez v28, :cond_19

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_19
    invoke-virtual {v7, v0}, Lcom/yelp/android/am/j;->h(F)Z

    .line 588
    .line 589
    .line 590
    move-result v28

    .line 591
    if-eqz v28, :cond_1a

    .line 592
    .line 593
    invoke-virtual {v7, v3}, Lcom/yelp/android/am/j;->d(F)Z

    .line 594
    .line 595
    .line 596
    move-result v28

    .line 597
    if-nez v28, :cond_1b

    .line 598
    .line 599
    :cond_1a
    move-object/from16 v28, v1

    .line 600
    .line 601
    move/from16 v29, v2

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_1b
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 605
    .line 606
    .line 607
    move-result v28

    .line 608
    if-eqz v28, :cond_1a

    .line 609
    .line 610
    invoke-virtual {v10, v4}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    move-object/from16 v28, v1

    .line 615
    .line 616
    move/from16 v29, v2

    .line 617
    .line 618
    move-object v2, v4

    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    move v4, v0

    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 625
    .line 626
    .line 627
    :goto_14
    add-int/lit8 v2, v29, 0x2

    .line 628
    .line 629
    move-object/from16 v1, v28

    .line 630
    .line 631
    move/from16 v0, v30

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_1c
    :goto_15
    if-nez v8, :cond_1d

    .line 635
    .line 636
    add-int/lit8 v22, v22, 0x4

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :cond_1d
    array-length v0, v8

    .line 640
    mul-int/lit8 v0, v0, 0x4

    .line 641
    .line 642
    add-int v0, v0, v22

    .line 643
    .line 644
    move/from16 v22, v0

    .line 645
    .line 646
    :goto_16
    add-int/lit8 v1, v23, 0x1

    .line 647
    .line 648
    move-object v0, v6

    .line 649
    goto/16 :goto_d

    .line 650
    .line 651
    :goto_17
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 652
    .line 653
    .line 654
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 655
    .line 656
    move-object/from16 v0, p0

    .line 657
    .line 658
    move-object/from16 v7, v21

    .line 659
    .line 660
    move-object/from16 v6, v24

    .line 661
    .line 662
    move/from16 v8, v25

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_1e
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lcom/yelp/android/ql/a;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/wl/a;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/ql/a;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->H()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->m()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x1

    .line 49
    :goto_1
    mul-int/2addr v5, v6

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->c()I

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->H()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/ql/a;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Lcom/yelp/android/wl/a;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->T()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v10, v0, Lcom/yelp/android/yl/b;->k:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->A()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Lcom/yelp/android/am/i;->c(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->A()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    cmpl-float v4, v4, v5

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v11, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->w0()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v12, v0, Lcom/yelp/android/yl/b;->j:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget v9, v9, Lcom/yelp/android/sl/a;->j:F

    .line 79
    .line 80
    const/high16 v13, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v9, v13

    .line 83
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->G0()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    int-to-float v13, v13

    .line 88
    mul-float/2addr v13, v8

    .line 89
    float-to-double v13, v13

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    double-to-int v13, v13

    .line 95
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->G0()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_1
    if-ge v14, v13, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lcom/yelp/android/sl/c;

    .line 111
    .line 112
    iget v15, v15, Lcom/yelp/android/sl/n;->c:F

    .line 113
    .line 114
    sub-float v6, v15, v9

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yelp/android/yl/b;->l:Landroid/graphics/RectF;

    .line 117
    .line 118
    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    add-float/2addr v15, v9

    .line 121
    iput v15, v5, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lcom/yelp/android/am/g;->i(Landroid/graphics/RectF;)V

    .line 124
    .line 125
    .line 126
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Lcom/yelp/android/am/j;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    move-object/from16 v6, p1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Lcom/yelp/android/am/j;->e(F)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    :cond_2
    move-object/from16 v6, p1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    iget-object v6, v11, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget v15, v6, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    iput v15, v5, Landroid/graphics/RectF;->top:F

    .line 153
    .line 154
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 155
    .line 156
    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    move-object/from16 v6, p1

    .line 159
    .line 160
    invoke-virtual {v6, v5, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_3
    iget-object v5, v0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 167
    .line 168
    aget-object v5, v5, p3

    .line 169
    .line 170
    iput v8, v5, Lcom/yelp/android/ql/a;->c:F

    .line 171
    .line 172
    iget-object v12, v5, Lcom/yelp/android/ql/a;->b:[F

    .line 173
    .line 174
    iput v7, v5, Lcom/yelp/android/ql/a;->d:F

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v3, v7}, Lcom/yelp/android/vl/b;->i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    iput-boolean v7, v5, Lcom/yelp/android/ql/a;->f:Z

    .line 185
    .line 186
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Lcom/yelp/android/sl/a;->j:F

    .line 191
    .line 192
    iput v3, v5, Lcom/yelp/android/ql/a;->g:F

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lcom/yelp/android/ql/a;->b(Lcom/yelp/android/wl/a;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Lcom/yelp/android/am/g;->f([F)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->c0()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v3, 0x1

    .line 209
    if-ne v2, v3, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v3, v7

    .line 213
    :goto_4
    iget-object v2, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->g0()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    :cond_5
    move v13, v7

    .line 225
    :goto_5
    array-length v5, v12

    .line 226
    if-ge v13, v5, :cond_a

    .line 227
    .line 228
    add-int/lit8 v5, v13, 0x2

    .line 229
    .line 230
    aget v7, v12, v5

    .line 231
    .line 232
    invoke-virtual {v11, v7}, Lcom/yelp/android/am/j;->d(F)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_6

    .line 237
    .line 238
    move-object/from16 v21, v2

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    aget v7, v12, v13

    .line 242
    .line 243
    invoke-virtual {v11, v7}, Lcom/yelp/android/am/j;->e(F)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_7

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_7
    if-nez v3, :cond_8

    .line 251
    .line 252
    div-int/lit8 v7, v13, 0x4

    .line 253
    .line 254
    invoke-interface {v1, v7}, Lcom/yelp/android/wl/e;->a(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    .line 260
    .line 261
    :cond_8
    aget v17, v12, v13

    .line 262
    .line 263
    add-int/lit8 v7, v13, 0x1

    .line 264
    .line 265
    aget v18, v12, v7

    .line 266
    .line 267
    aget v19, v12, v5

    .line 268
    .line 269
    add-int/lit8 v8, v13, 0x3

    .line 270
    .line 271
    aget v20, v12, v8

    .line 272
    .line 273
    move-object/from16 v21, v2

    .line 274
    .line 275
    move-object/from16 v16, v6

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    aget v6, v12, v13

    .line 283
    .line 284
    aget v7, v12, v7

    .line 285
    .line 286
    aget v2, v12, v5

    .line 287
    .line 288
    aget v9, v12, v8

    .line 289
    .line 290
    move-object/from16 v5, p1

    .line 291
    .line 292
    move v8, v2

    .line 293
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_6
    add-int/lit8 v13, v13, 0x4

    .line 297
    .line 298
    move-object/from16 v6, p1

    .line 299
    .line 300
    move-object/from16 v2, v21

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    :goto_7
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(FFFFLcom/yelp/android/am/g;)V
    .locals 1

    .line 1
    sub-float v0, p1, p4

    .line 2
    .line 3
    add-float/2addr p1, p4

    .line 4
    iget-object p4, p0, Lcom/yelp/android/yl/b;->h:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p4, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p2, p4, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    mul-float/2addr p2, p1

    .line 21
    iput p2, p4, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget p2, p4, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    mul-float/2addr p2, p1

    .line 26
    iput p2, p4, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    iget-object p1, p5, Lcom/yelp/android/am/g;->a:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p5, Lcom/yelp/android/am/g;->c:Lcom/yelp/android/am/j;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p5, Lcom/yelp/android/am/g;->b:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public m(Lcom/yelp/android/ul/d;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iput v0, p1, Lcom/yelp/android/ul/d;->i:F

    .line 8
    .line 9
    iput p2, p1, Lcom/yelp/android/ul/d;->j:F

    .line 10
    .line 11
    return-void
.end method
