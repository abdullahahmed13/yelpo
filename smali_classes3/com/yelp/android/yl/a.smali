.class public abstract Lcom/yelp/android/yl/a;
.super Lcom/yelp/android/yl/o;
.source "AxisRenderer.java"


# instance fields
.field public final b:Lcom/yelp/android/rl/a;

.field public final c:Lcom/yelp/android/am/g;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/yelp/android/am/j;Lcom/yelp/android/am/g;Lcom/yelp/android/rl/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/yl/o;-><init>(Lcom/yelp/android/am/j;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/yl/a;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    const p3, -0x777778

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/high16 p3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x5a

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/yl/a;->f:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v1, -0x1000000

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/yl/a;->g:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41200000    # 10.0f

    .line 12
    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    if-lez v2, :cond_0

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
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget p2, v1, Landroid/graphics/RectF;->top:F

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
    iget p2, v1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-wide v0, p2, Lcom/yelp/android/am/d;->c:D

    .line 42
    .line 43
    double-to-float v0, v0

    .line 44
    iget-wide v1, p1, Lcom/yelp/android/am/d;->c:D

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

.method public b(FF)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 8
    .line 9
    iget v4, v3, Lcom/yelp/android/rl/a;->n:I

    .line 10
    .line 11
    sub-float v5, v2, v0

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    float-to-double v5, v5

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_d

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmpg-double v10, v5, v8

    .line 24
    .line 25
    if-lez v10, :cond_d

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    int-to-double v10, v4

    .line 36
    div-double v10, v5, v10

    .line 37
    .line 38
    invoke-static {v10, v11}, Lcom/yelp/android/am/i;->h(D)F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    float-to-double v10, v10

    .line 43
    iget-boolean v12, v3, Lcom/yelp/android/rl/a;->p:Z

    .line 44
    .line 45
    if-eqz v12, :cond_1

    .line 46
    .line 47
    iget v12, v3, Lcom/yelp/android/rl/a;->o:F

    .line 48
    .line 49
    float-to-double v12, v12

    .line 50
    cmpg-double v14, v10, v12

    .line 51
    .line 52
    if-gez v14, :cond_1

    .line 53
    .line 54
    move-wide v10, v12

    .line 55
    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    double-to-int v12, v12

    .line 60
    int-to-double v12, v12

    .line 61
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-static {v12, v13}, Lcom/yelp/android/am/i;->h(D)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    float-to-double v12, v12

    .line 72
    move-wide/from16 v16, v8

    .line 73
    .line 74
    div-double v8, v10, v12

    .line 75
    .line 76
    double-to-int v8, v8

    .line 77
    const/4 v9, 0x5

    .line 78
    if-le v8, v9, :cond_2

    .line 79
    .line 80
    mul-double/2addr v12, v14

    .line 81
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    :cond_2
    iget-boolean v8, v3, Lcom/yelp/android/rl/a;->q:Z

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    double-to-float v2, v5

    .line 90
    add-int/lit8 v5, v4, -0x1

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    div-float/2addr v2, v5

    .line 94
    float-to-double v10, v2

    .line 95
    iput v4, v3, Lcom/yelp/android/rl/a;->l:I

    .line 96
    .line 97
    iget-object v2, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 98
    .line 99
    array-length v2, v2

    .line 100
    if-ge v2, v4, :cond_3

    .line 101
    .line 102
    new-array v2, v4, [F

    .line 103
    .line 104
    iput-object v2, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 105
    .line 106
    :cond_3
    move v2, v7

    .line 107
    :goto_0
    if-ge v2, v4, :cond_b

    .line 108
    .line 109
    iget-object v5, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 110
    .line 111
    aput v0, v5, v2

    .line 112
    .line 113
    float-to-double v5, v0

    .line 114
    add-double/2addr v5, v10

    .line 115
    double-to-float v0, v5

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    cmpl-double v4, v10, v16

    .line 120
    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    move-wide/from16 v5, v16

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    float-to-double v5, v0

    .line 127
    div-double/2addr v5, v10

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    mul-double/2addr v5, v10

    .line 133
    :goto_1
    if-nez v4, :cond_6

    .line 134
    .line 135
    move-wide/from16 v8, v16

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    float-to-double v8, v2

    .line 139
    div-double/2addr v8, v10

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    mul-double/2addr v8, v10

    .line 145
    invoke-static {v8, v9}, Lcom/yelp/android/am/i;->g(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    :goto_2
    if-eqz v4, :cond_7

    .line 150
    .line 151
    move-wide v12, v5

    .line 152
    move v0, v7

    .line 153
    :goto_3
    cmpg-double v2, v12, v8

    .line 154
    .line 155
    if-gtz v2, :cond_8

    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    add-double/2addr v12, v10

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v0, v7

    .line 162
    :cond_8
    iput v0, v3, Lcom/yelp/android/rl/a;->l:I

    .line 163
    .line 164
    iget-object v2, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 165
    .line 166
    array-length v2, v2

    .line 167
    if-ge v2, v0, :cond_9

    .line 168
    .line 169
    new-array v2, v0, [F

    .line 170
    .line 171
    iput-object v2, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 172
    .line 173
    :cond_9
    move v2, v7

    .line 174
    :goto_4
    if-ge v2, v0, :cond_b

    .line 175
    .line 176
    cmpl-double v4, v5, v16

    .line 177
    .line 178
    if-nez v4, :cond_a

    .line 179
    .line 180
    move-wide/from16 v5, v16

    .line 181
    .line 182
    :cond_a
    iget-object v4, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 183
    .line 184
    double-to-float v8, v5

    .line 185
    aput v8, v4, v2

    .line 186
    .line 187
    add-double/2addr v5, v10

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 192
    .line 193
    cmpg-double v0, v10, v4

    .line 194
    .line 195
    if-gez v0, :cond_c

    .line 196
    .line 197
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    neg-double v4, v4

    .line 202
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    double-to-int v0, v4

    .line 207
    iput v0, v3, Lcom/yelp/android/rl/a;->m:I

    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    iput v7, v3, Lcom/yelp/android/rl/a;->m:I

    .line 211
    .line 212
    return-void

    .line 213
    :cond_d
    :goto_5
    new-array v0, v7, [F

    .line 214
    .line 215
    iput-object v0, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 216
    .line 217
    iput v7, v3, Lcom/yelp/android/rl/a;->l:I

    .line 218
    .line 219
    return-void
.end method
