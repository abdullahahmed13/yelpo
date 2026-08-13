.class Lio/codetail/animation/arcanimator/ArcMetric;
.super Ljava/lang/Object;
.source "ArcMetric.java"


# instance fields
.field mAnimationDegree:F

.field mAxisPoint:[Landroid/graphics/PointF;

.field mEndDegree:F

.field mEndPoint:Landroid/graphics/PointF;

.field mMidAxisSegment:F

.field mMidPoint:Landroid/graphics/PointF;

.field mRadius:F

.field mSide:Lio/codetail/animation/arcanimator/Side;

.field mSideDegree:F

.field mStartDegree:F

.field mStartEndSegment:F

.field mStartPoint:Landroid/graphics/PointF;

.field mZeroPoint:Landroid/graphics/PointF;

.field mZeroStartDegree:F

.field mZeroStartSegment:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidPoint:Landroid/graphics/PointF;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 27
    .line 28
    iput-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 36
    .line 37
    return-void
.end method

.method private calcAxisPoints()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    cmpl-float v4, v1, v3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-gtz v4, :cond_1

    .line 14
    .line 15
    cmpl-float v4, v1, v3

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 21
    .line 22
    aget-object v6, v4, v6

    .line 23
    .line 24
    iget-object v7, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidPoint:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iget v9, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidAxisSegment:F

    .line 29
    .line 30
    sub-float/2addr v3, v1

    .line 31
    mul-float/2addr v3, v9

    .line 32
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartEndSegment:F

    .line 33
    .line 34
    div-float/2addr v3, v1

    .line 35
    sub-float/2addr v8, v3

    .line 36
    iput v8, v6, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget v3, v7, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    iget v10, v0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    sub-float/2addr v8, v10

    .line 45
    mul-float/2addr v8, v9

    .line 46
    div-float/2addr v8, v1

    .line 47
    add-float/2addr v8, v3

    .line 48
    iput v8, v6, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    aget-object v3, v4, v5

    .line 51
    .line 52
    iget v4, v7, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    sub-float/2addr v5, v6

    .line 59
    mul-float/2addr v5, v9

    .line 60
    div-float/2addr v5, v1

    .line 61
    add-float/2addr v5, v4

    .line 62
    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    iget v4, v7, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    sub-float/2addr v2, v0

    .line 71
    mul-float/2addr v2, v9

    .line 72
    div-float/2addr v2, v1

    .line 73
    sub-float/2addr v4, v2

    .line 74
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 78
    .line 79
    aget-object v6, v4, v6

    .line 80
    .line 81
    iget-object v7, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidPoint:Landroid/graphics/PointF;

    .line 82
    .line 83
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    iget v9, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidAxisSegment:F

    .line 86
    .line 87
    sub-float/2addr v3, v1

    .line 88
    mul-float/2addr v3, v9

    .line 89
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartEndSegment:F

    .line 90
    .line 91
    div-float/2addr v3, v1

    .line 92
    add-float/2addr v3, v8

    .line 93
    iput v3, v6, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iget v3, v7, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    iget v10, v0, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    sub-float/2addr v8, v10

    .line 102
    mul-float/2addr v8, v9

    .line 103
    div-float/2addr v8, v1

    .line 104
    sub-float/2addr v3, v8

    .line 105
    iput v3, v6, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    aget-object v3, v4, v5

    .line 108
    .line 109
    iget v4, v7, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    sub-float/2addr v5, v6

    .line 116
    mul-float/2addr v5, v9

    .line 117
    div-float/2addr v5, v1

    .line 118
    sub-float/2addr v4, v5

    .line 119
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v4, v7, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    sub-float/2addr v2, v0

    .line 128
    mul-float/2addr v2, v9

    .line 129
    div-float/2addr v2, v1

    .line 130
    add-float/2addr v2, v4

    .line 131
    iput v2, v3, Landroid/graphics/PointF;->y:F

    .line 132
    .line 133
    return-void
.end method

.method private calcDegrees()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget-object v5, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float/2addr v4, v5

    .line 26
    float-to-double v4, v4

    .line 27
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    add-double/2addr v4, v0

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float v0, v0

    .line 37
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartSegment:F

    .line 38
    .line 39
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 40
    .line 41
    float-to-double v0, v0

    .line 42
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    mul-double/2addr v0, v2

    .line 47
    iget v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartSegment:F

    .line 48
    .line 49
    float-to-double v4, v4

    .line 50
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    sub-double/2addr v0, v4

    .line 55
    iget v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 56
    .line 57
    float-to-double v4, v4

    .line 58
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    mul-double/2addr v4, v2

    .line 63
    div-double/2addr v0, v4

    .line 64
    invoke-static {v0, v1}, Lio/codetail/animation/arcanimator/Utils;->acos(D)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 69
    .line 70
    sget-object v0, Lio/codetail/animation/arcanimator/ArcMetric$1;->$SwitchMap$io$codetail$animation$arcanimator$Side:[I

    .line 71
    .line 72
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aget v0, v0, v1

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    if-eq v0, v1, :cond_6

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    if-eq v0, v1, :cond_0

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 93
    .line 94
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    cmpg-float v3, v1, v2

    .line 97
    .line 98
    const/high16 v4, 0x43340000    # 180.0f

    .line 99
    .line 100
    if-gtz v3, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 103
    .line 104
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    cmpl-float v5, v1, v3

    .line 107
    .line 108
    if-gtz v5, :cond_2

    .line 109
    .line 110
    cmpl-float v1, v1, v3

    .line 111
    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    cmpg-float v0, v0, v1

    .line 119
    .line 120
    if-gez v0, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 124
    .line 125
    sub-float/2addr v4, v0

    .line 126
    iput v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 127
    .line 128
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 129
    .line 130
    add-float/2addr v4, v0

    .line 131
    iput v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    :goto_0
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 135
    .line 136
    sub-float/2addr v4, v0

    .line 137
    iput v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 138
    .line 139
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 140
    .line 141
    sub-float/2addr v4, v0

    .line 142
    iput v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    cmpl-float v2, v1, v2

    .line 146
    .line 147
    if-ltz v2, :cond_c

    .line 148
    .line 149
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 150
    .line 151
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    cmpg-float v5, v1, v3

    .line 154
    .line 155
    if-ltz v5, :cond_5

    .line 156
    .line 157
    cmpl-float v1, v1, v3

    .line 158
    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    cmpg-float v0, v0, v1

    .line 166
    .line 167
    if-gez v0, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 171
    .line 172
    add-float/2addr v0, v4

    .line 173
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 174
    .line 175
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 176
    .line 177
    sub-float/2addr v0, v1

    .line 178
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    :goto_1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 182
    .line 183
    add-float/2addr v0, v4

    .line 184
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 185
    .line 186
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 187
    .line 188
    add-float/2addr v0, v1

    .line 189
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 193
    .line 194
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 197
    .line 198
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 199
    .line 200
    cmpg-float v3, v1, v2

    .line 201
    .line 202
    if-gtz v3, :cond_9

    .line 203
    .line 204
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 205
    .line 206
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    cmpl-float v4, v1, v3

    .line 209
    .line 210
    if-gtz v4, :cond_8

    .line 211
    .line 212
    cmpl-float v1, v1, v3

    .line 213
    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 217
    .line 218
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 219
    .line 220
    cmpl-float v0, v0, v1

    .line 221
    .line 222
    if-lez v0, :cond_7

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 226
    .line 227
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 228
    .line 229
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 230
    .line 231
    sub-float/2addr v0, v1

    .line 232
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    :goto_2
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 236
    .line 237
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 238
    .line 239
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 240
    .line 241
    add-float/2addr v0, v1

    .line 242
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    cmpl-float v2, v1, v2

    .line 246
    .line 247
    if-ltz v2, :cond_c

    .line 248
    .line 249
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 250
    .line 251
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 252
    .line 253
    cmpg-float v4, v1, v3

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    if-ltz v4, :cond_b

    .line 257
    .line 258
    cmpl-float v1, v1, v3

    .line 259
    .line 260
    if-nez v1, :cond_a

    .line 261
    .line 262
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 263
    .line 264
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 265
    .line 266
    cmpl-float v0, v0, v1

    .line 267
    .line 268
    if-lez v0, :cond_a

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 272
    .line 273
    sub-float/2addr v5, v0

    .line 274
    iput v5, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 275
    .line 276
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 277
    .line 278
    add-float/2addr v5, v0

    .line 279
    iput v5, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 280
    .line 281
    return-void

    .line 282
    :cond_b
    :goto_3
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 283
    .line 284
    sub-float/2addr v5, v0

    .line 285
    iput v5, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 286
    .line 287
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 288
    .line 289
    sub-float/2addr v5, v0

    .line 290
    iput v5, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 291
    .line 292
    :cond_c
    :goto_4
    return-void
.end method

.method private calcMidAxisSeg()V
    .locals 3

    .line 1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 2
    .line 3
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSideDegree:F

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    invoke-static {v1, v2}, Lio/codetail/animation/arcanimator/Utils;->sin(D)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidAxisSegment:F

    .line 12
    .line 13
    return-void
.end method

.method private calcMidPoint()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v3, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartEndSegment:F

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v5, v3, v4

    .line 12
    .line 13
    iget-object v6, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    sub-float/2addr v7, v2

    .line 18
    mul-float/2addr v7, v5

    .line 19
    div-float/2addr v7, v3

    .line 20
    add-float/2addr v7, v2

    .line 21
    iput v7, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    div-float v2, v3, v4

    .line 26
    .line 27
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    sub-float/2addr v4, v1

    .line 30
    mul-float/2addr v4, v2

    .line 31
    div-float/2addr v4, v3

    .line 32
    add-float/2addr v4, v1

    .line 33
    iput v4, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    return-void
.end method

.method private calcRadius()V
    .locals 4

    .line 1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 2
    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    iput v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSideDegree:F

    .line 10
    .line 11
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartEndSegment:F

    .line 12
    .line 13
    float-to-double v2, v0

    .line 14
    invoke-static {v2, v3}, Lio/codetail/animation/arcanimator/Utils;->sin(D)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr v1, v0

    .line 19
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSideDegree:F

    .line 20
    .line 21
    float-to-double v2, v0

    .line 22
    invoke-static {v2, v3}, Lio/codetail/animation/arcanimator/Utils;->sin(D)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr v1, v0

    .line 27
    iput v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 28
    .line 29
    return-void
.end method

.method private calcStartEndSeg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget-object v5, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float/2addr v4, v5

    .line 26
    float-to-double v4, v4

    .line 27
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    add-double/2addr v2, v0

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float v0, v0

    .line 37
    iput v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartEndSegment:F

    .line 38
    .line 39
    return-void
.end method

.method private calcZeroPoint()V
    .locals 4

    .line 1
    sget-object v0, Lio/codetail/animation/arcanimator/ArcMetric$1;->$SwitchMap$io$codetail$animation$arcanimator$Side:[I

    .line 2
    .line 3
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 21
    .line 22
    sget-object v2, Lio/codetail/animation/arcanimator/Side;->LEFT:Lio/codetail/animation/arcanimator/Side;

    .line 23
    .line 24
    iget v2, v2, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 25
    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget v3, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 31
    .line 32
    sub-float/2addr v2, v3

    .line 33
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 41
    .line 42
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 43
    .line 44
    sget-object v2, Lio/codetail/animation/arcanimator/Side;->RIGHT:Lio/codetail/animation/arcanimator/Side;

    .line 45
    .line 46
    iget v2, v2, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 47
    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v3, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 53
    .line 54
    add-float/2addr v2, v3

    .line 55
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    return-void
.end method

.method private createAxisVariables()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static evaluate(FFFFFLio/codetail/animation/arcanimator/Side;)Lio/codetail/animation/arcanimator/ArcMetric;
    .locals 2

    .line 1
    new-instance v0, Lio/codetail/animation/arcanimator/ArcMetric;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Lio/codetail/animation/arcanimator/ArcMetric;->setDegree(F)V

    .line 17
    .line 18
    .line 19
    iput-object p5, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 20
    .line 21
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->createAxisVariables()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcStartEndSeg()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcRadius()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcMidAxisSeg()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcMidPoint()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcAxisPoints()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcZeroPoint()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->calcDegrees()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public getAxisPoint()Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 4
    .line 5
    iget v1, v1, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public getEndDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 2
    .line 3
    return v0
.end method

.method public setDegree(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    cmpl-float v1, p1, v0

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    rem-float/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lio/codetail/animation/arcanimator/ArcMetric;->setDegree(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1}, Lio/codetail/animation/arcanimator/ArcMetric;->setDegree(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 26
    .line 27
    cmpg-float v1, p1, v0

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lio/codetail/animation/arcanimator/ArcMetric;->setDegree(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput p1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 36
    .line 37
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ArcMetric{\nmStartPoint="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n mEndPoint="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n mMidPoint="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidPoint:Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n mAxisPoint="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "\n mZeroPoint="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "\n mStartEndSegment="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartEndSegment:F

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\n mRadius="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "\n mMidAxisSegment="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidAxisSegment:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "\n mZeroStartSegment="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartSegment:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "\n mAnimationDegree="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mAnimationDegree:F

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "\n mSideDegree="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSideDegree:F

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, "\n mZeroStartDegree="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroStartDegree:F

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, "\n mStartDegree="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartDegree:F

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, "\n mEndDegree="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndDegree:F

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, "\n mSide="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x7d

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
