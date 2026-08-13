.class public final Lcom/yelp/android/v4/c;
.super Ljava/lang/Object;
.source "VelocityTracker.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ni1/s;Lcom/yelp/android/u4/w;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/v4/c;->b(Lcom/yelp/android/ni1/s;Lcom/yelp/android/u4/w;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lcom/yelp/android/ni1/s;Lcom/yelp/android/u4/w;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ni1/s;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/input/pointer/util/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Landroidx/compose/ui/input/pointer/util/a;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 15
    .line 16
    iget-object v5, v1, Landroidx/compose/ui/input/pointer/util/a;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/u4/o;->b(Lcom/yelp/android/u4/w;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-wide v7, v0, Lcom/yelp/android/u4/w;->b:J

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v6, v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/yelp/android/v4/a;

    .line 31
    .line 32
    invoke-static {v6, v11}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 33
    .line 34
    .line 35
    iput v12, v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 36
    .line 37
    iget-object v6, v4, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/yelp/android/v4/a;

    .line 38
    .line 39
    invoke-static {v6, v11}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 40
    .line 41
    .line 42
    iput v12, v4, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 43
    .line 44
    iput-wide v9, v1, Landroidx/compose/ui/input/pointer/util/a;->c:J

    .line 45
    .line 46
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/u4/w;->c()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v13, v6

    .line 57
    check-cast v13, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    move v14, v12

    .line 64
    :goto_0
    if-ge v14, v13, :cond_1

    .line 65
    .line 66
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Lcom/yelp/android/u4/d;

    .line 71
    .line 72
    iget-wide v9, v15, Lcom/yelp/android/u4/d;->a:J

    .line 73
    .line 74
    move/from16 v16, v13

    .line 75
    .line 76
    iget-wide v12, v15, Lcom/yelp/android/u4/d;->c:J

    .line 77
    .line 78
    invoke-static {v12, v13, v2, v3}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-virtual {v1, v9, v10, v12, v13}, Landroidx/compose/ui/input/pointer/util/a;->a(JJ)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v14, v14, 0x1

    .line 86
    .line 87
    move/from16 v13, v16

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-wide v9, v0, Lcom/yelp/android/u4/w;->l:J

    .line 94
    .line 95
    invoke-static {v9, v10, v2, v3}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-virtual {v1, v7, v8, v2, v3}, Landroidx/compose/ui/input/pointer/util/a;->a(JJ)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/util/a;->c:J

    .line 109
    .line 110
    sub-long v2, v7, v2

    .line 111
    .line 112
    const-wide/16 v9, 0x28

    .line 113
    .line 114
    cmp-long v0, v2, v9

    .line 115
    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/yelp/android/v4/a;

    .line 119
    .line 120
    invoke-static {v0, v11}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput v0, v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 125
    .line 126
    iget-object v2, v4, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/yelp/android/v4/a;

    .line 127
    .line 128
    invoke-static {v2, v11}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 129
    .line 130
    .line 131
    iput v0, v4, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 132
    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    iput-wide v2, v1, Landroidx/compose/ui/input/pointer/util/a;->c:J

    .line 136
    .line 137
    :cond_3
    iput-wide v7, v1, Landroidx/compose/ui/input/pointer/util/a;->c:J

    .line 138
    .line 139
    return-void
.end method

.method public static final c([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final d([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    const-string v11, "<this>"

    .line 93
    .line 94
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "destination"

    .line 98
    .line 99
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move v10, v4

    .line 106
    :goto_6
    if-ge v10, v8, :cond_8

    .line 107
    .line 108
    aget-object v11, v5, v10

    .line 109
    .line 110
    invoke-static {v9, v11}, Lcom/yelp/android/v4/c;->c([F[F)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    move v13, v4

    .line 115
    :goto_7
    if-ge v13, v0, :cond_7

    .line 116
    .line 117
    aget v14, v9, v13

    .line 118
    .line 119
    aget v15, v11, v13

    .line 120
    .line 121
    mul-float/2addr v15, v12

    .line 122
    sub-float/2addr v14, v15

    .line 123
    aput v14, v9, v13

    .line 124
    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-static {v9, v9}, Lcom/yelp/android/v4/c;->c([F[F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    float-to-double v10, v10

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    double-to-float v10, v10

    .line 141
    const v11, 0x358637bd    # 1.0E-6f

    .line 142
    .line 143
    .line 144
    cmpg-float v12, v10, v11

    .line 145
    .line 146
    if-gez v12, :cond_9

    .line 147
    .line 148
    move v10, v11

    .line 149
    :cond_9
    div-float v10, v6, v10

    .line 150
    .line 151
    move v11, v4

    .line 152
    :goto_8
    if-ge v11, v0, :cond_a

    .line 153
    .line 154
    aget v12, v9, v11

    .line 155
    .line 156
    mul-float/2addr v12, v10

    .line 157
    aput v12, v9, v11

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    aget-object v10, v7, v8

    .line 163
    .line 164
    move v11, v4

    .line 165
    :goto_9
    if-ge v11, v2, :cond_c

    .line 166
    .line 167
    if-ge v11, v8, :cond_b

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    aget-object v12, v3, v11

    .line 172
    .line 173
    invoke-static {v9, v12}, Lcom/yelp/android/v4/c;->c([F[F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    :goto_a
    aput v12, v10, v11

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move v0, v1

    .line 186
    :goto_b
    const/4 v2, -0x1

    .line 187
    if-ge v2, v0, :cond_f

    .line 188
    .line 189
    aget-object v2, v5, v0

    .line 190
    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    invoke-static {v2, v3}, Lcom/yelp/android/v4/c;->c([F[F)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    aget-object v4, v7, v0

    .line 198
    .line 199
    add-int/lit8 v6, v0, 0x1

    .line 200
    .line 201
    if-gt v6, v1, :cond_e

    .line 202
    .line 203
    move v8, v1

    .line 204
    :goto_c
    aget v9, v4, v8

    .line 205
    .line 206
    aget v10, p3, v8

    .line 207
    .line 208
    mul-float/2addr v9, v10

    .line 209
    sub-float/2addr v2, v9

    .line 210
    if-eq v8, v6, :cond_e

    .line 211
    .line 212
    add-int/lit8 v8, v8, -0x1

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_e
    aget v4, v4, v0

    .line 216
    .line 217
    div-float/2addr v2, v4

    .line 218
    aput v2, p3, v0

    .line 219
    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_f
    return-void
.end method
