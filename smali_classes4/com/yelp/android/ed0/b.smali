.class public final Lcom/yelp/android/ed0/b;
.super Lcom/yelp/android/yl/b;
.source "CustomBarChartRenderer.kt"


# static fields
.field public static final o:F

.field public static final p:F


# instance fields
.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/ay/u;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/ed0/b;->o:F

    .line 5
    .line 6
    sget v0, Lcom/yelp/android/ay/u;->k:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/yelp/android/ed0/b;->p:F

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vl/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;I)V
    .locals 1

    .line 1
    const-string v0, "chart"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewPortHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/yl/b;-><init>(Lcom/yelp/android/vl/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/ed0/b;->m:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/ed0/b;->n:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    sget p2, Lcom/yelp/android/ed0/b;->p:F

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "canvas"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "indices"

    .line 13
    .line 14
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v8, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 18
    .line 19
    invoke-interface {v8}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    array-length v10, v7

    .line 24
    const/4 v1, 0x0

    .line 25
    move v11, v1

    .line 26
    :goto_0
    if-ge v11, v10, :cond_3

    .line 27
    .line 28
    aget-object v12, v7, v11

    .line 29
    .line 30
    iget v1, v12, Lcom/yelp/android/ul/d;->f:I

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Lcom/yelp/android/wl/a;

    .line 38
    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    invoke-interface {v13}, Lcom/yelp/android/wl/e;->L()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object v15, v0

    .line 48
    move-object v0, v6

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget v1, v12, Lcom/yelp/android/ul/d;->a:F

    .line 52
    .line 53
    iget v2, v12, Lcom/yelp/android/ul/d;->b:F

    .line 54
    .line 55
    invoke-interface {v13, v1, v2}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/sl/c;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v13}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget v2, v1, Lcom/yelp/android/sl/g;->a:F

    .line 68
    .line 69
    invoke-interface {v13}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v8, v3}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v1, v1, Lcom/yelp/android/sl/n;->c:F

    .line 78
    .line 79
    iget v3, v9, Lcom/yelp/android/sl/a;->j:F

    .line 80
    .line 81
    const/high16 v14, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float v4, v3, v14

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/b;->l(FFFFLcom/yelp/android/am/g;)V

    .line 87
    .line 88
    .line 89
    move-object v15, v0

    .line 90
    iget-object v0, v15, Lcom/yelp/android/yl/b;->h:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 93
    .line 94
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    sub-float/2addr v2, v1

    .line 97
    const/4 v3, 0x2

    .line 98
    int-to-float v3, v3

    .line 99
    div-float/2addr v2, v3

    .line 100
    add-float/2addr v1, v2

    .line 101
    iget-object v2, v15, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    iget-object v5, v15, Lcom/yelp/android/ed0/b;->n:Landroid/graphics/Paint;

    .line 110
    .line 111
    move v2, v3

    .line 112
    move v3, v1

    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    move-object v6, v0

    .line 116
    move-object/from16 v0, v16

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Lcom/yelp/android/wl/a;->A()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Lcom/yelp/android/ay/u;->a(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    const/4 v2, 0x0

    .line 131
    cmpg-float v3, v1, v2

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    div-float v2, v1, v14

    .line 137
    .line 138
    :goto_1
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    add-float/2addr v1, v2

    .line 141
    iput v1, v6, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    iget v1, v6, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    sub-float/2addr v1, v2

    .line 146
    iput v1, v6, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    sget v2, Lcom/yelp/android/ed0/b;->o:F

    .line 151
    .line 152
    add-float/2addr v1, v2

    .line 153
    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    invoke-virtual {v15, v12, v6}, Lcom/yelp/android/yl/b;->m(Lcom/yelp/android/ul/d;Landroid/graphics/RectF;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v15, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-interface {v13}, Lcom/yelp/android/wl/b;->F0()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v15, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-interface {v13}, Lcom/yelp/android/wl/a;->D0()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v15, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v0, v6, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    move-object v6, v0

    .line 184
    move-object v0, v15

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    move-object v15, v0

    .line 188
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lcom/yelp/android/wl/a;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "canvas"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v5, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Lcom/yelp/android/vl/a;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    const/high16 v9, 0x40000000    # 2.0f

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->w0()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->w0()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v11, v0, Lcom/yelp/android/yl/b;->j:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget v7, v7, Lcom/yelp/android/sl/a;->j:F

    .line 66
    .line 67
    div-float/2addr v7, v9

    .line 68
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    int-to-double v12, v12

    .line 73
    float-to-double v14, v6

    .line 74
    mul-double/2addr v12, v14

    .line 75
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    double-to-int v12, v12

    .line 80
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    move v13, v8

    .line 89
    :goto_0
    if-ge v13, v12, :cond_1

    .line 90
    .line 91
    invoke-interface {v2, v13}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    check-cast v14, Lcom/yelp/android/sl/c;

    .line 96
    .line 97
    iget v14, v14, Lcom/yelp/android/sl/n;->c:F

    .line 98
    .line 99
    sub-float v15, v14, v7

    .line 100
    .line 101
    move/from16 v16, v9

    .line 102
    .line 103
    iget-object v9, v0, Lcom/yelp/android/ed0/b;->m:Landroid/graphics/RectF;

    .line 104
    .line 105
    iput v15, v9, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    add-float/2addr v14, v7

    .line 108
    iput v14, v9, Landroid/graphics/RectF;->right:F

    .line 109
    .line 110
    invoke-virtual {v3, v9}, Lcom/yelp/android/am/g;->i(Landroid/graphics/RectF;)V

    .line 111
    .line 112
    .line 113
    iget v14, v9, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Lcom/yelp/android/am/j;->d(F)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_0

    .line 120
    .line 121
    iget v14, v9, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    invoke-virtual {v10, v14}, Lcom/yelp/android/am/j;->e(F)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_2

    .line 128
    .line 129
    iget-object v14, v10, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 130
    .line 131
    iget v15, v14, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    iput v15, v9, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    iput v14, v9, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 143
    .line 144
    move/from16 v9, v16

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move/from16 v16, v9

    .line 148
    .line 149
    :cond_2
    iget-object v7, v0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 150
    .line 151
    aget-object v7, v7, p3

    .line 152
    .line 153
    iput v6, v7, Lcom/yelp/android/ql/a;->c:F

    .line 154
    .line 155
    iget-object v9, v7, Lcom/yelp/android/ql/a;->b:[F

    .line 156
    .line 157
    iput v5, v7, Lcom/yelp/android/ql/a;->d:F

    .line 158
    .line 159
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v4, v5}, Lcom/yelp/android/vl/b;->i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v8, v7, Lcom/yelp/android/ql/a;->f:Z

    .line 167
    .line 168
    invoke-interface {v4}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget v4, v4, Lcom/yelp/android/sl/a;->j:F

    .line 173
    .line 174
    iput v4, v7, Lcom/yelp/android/ql/a;->g:F

    .line 175
    .line 176
    invoke-virtual {v7, v2}, Lcom/yelp/android/ql/a;->b(Lcom/yelp/android/wl/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v9}, Lcom/yelp/android/am/g;->f([F)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->g0()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iget-object v4, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->A()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Lcom/yelp/android/ay/u;->a(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->T()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget-object v11, v0, Lcom/yelp/android/yl/b;->k:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    cmpg-float v6, v3, v5

    .line 214
    .line 215
    if-nez v6, :cond_3

    .line 216
    .line 217
    move v12, v5

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    div-float v3, v3, v16

    .line 220
    .line 221
    move v12, v3

    .line 222
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->A()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    cmpl-float v2, v2, v5

    .line 227
    .line 228
    if-lez v2, :cond_4

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    move v13, v2

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move v13, v8

    .line 234
    :goto_2
    array-length v2, v9

    .line 235
    invoke-static {v8, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v3, 0x4

    .line 240
    invoke-static {v3, v2}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget v3, v2, Lcom/yelp/android/p72/h;->a:I

    .line 245
    .line 246
    iget v14, v2, Lcom/yelp/android/p72/h;->b:I

    .line 247
    .line 248
    iget v15, v2, Lcom/yelp/android/p72/h;->c:I

    .line 249
    .line 250
    if-lez v15, :cond_5

    .line 251
    .line 252
    if-le v3, v14, :cond_6

    .line 253
    .line 254
    :cond_5
    if-gez v15, :cond_9

    .line 255
    .line 256
    if-gt v14, v3, :cond_9

    .line 257
    .line 258
    :cond_6
    :goto_3
    aget v2, v9, v3

    .line 259
    .line 260
    add-int/lit8 v5, v3, 0x1

    .line 261
    .line 262
    aget v5, v9, v5

    .line 263
    .line 264
    add-int/lit8 v6, v3, 0x2

    .line 265
    .line 266
    aget v6, v9, v6

    .line 267
    .line 268
    add-int/lit8 v7, v3, 0x3

    .line 269
    .line 270
    aget v7, v9, v7

    .line 271
    .line 272
    invoke-virtual {v10, v6}, Lcom/yelp/android/am/j;->d(F)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_8

    .line 277
    .line 278
    invoke-virtual {v10, v2}, Lcom/yelp/android/am/j;->e(F)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_9

    .line 283
    .line 284
    move v8, v2

    .line 285
    add-float v2, v8, v12

    .line 286
    .line 287
    move/from16 v16, v8

    .line 288
    .line 289
    move-object v8, v4

    .line 290
    sub-float v4, v6, v12

    .line 291
    .line 292
    move/from16 v17, v6

    .line 293
    .line 294
    sget v6, Lcom/yelp/android/ed0/b;->o:F

    .line 295
    .line 296
    add-float/2addr v7, v6

    .line 297
    move/from16 v18, v3

    .line 298
    .line 299
    move v3, v5

    .line 300
    move v5, v7

    .line 301
    move v7, v6

    .line 302
    move/from16 v0, v18

    .line 303
    .line 304
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    if-eqz v13, :cond_7

    .line 310
    .line 311
    move v7, v6

    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    move-object v8, v11

    .line 315
    move/from16 v2, v16

    .line 316
    .line 317
    move/from16 v4, v17

    .line 318
    .line 319
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    :goto_4
    move-object v8, v11

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    move v0, v3

    .line 326
    move-object/from16 v18, v4

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :goto_5
    if-eq v0, v14, :cond_9

    .line 330
    .line 331
    add-int v3, v0, v15

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    move-object v11, v8

    .line 338
    move-object/from16 v4, v18

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_9
    return-void
.end method
