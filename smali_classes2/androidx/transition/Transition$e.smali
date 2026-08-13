.class public final Landroidx/transition/Transition$e;
.super Landroidx/transition/d;
.source "Transition.java"

# interfaces
.implements Lcom/yelp/android/uc/u;
.implements Lcom/yelp/android/m8/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lcom/yelp/android/m8/d;

.field public final f:Lcom/yelp/android/uc/y;

.field public g:Ljava/lang/Runnable;

.field public final synthetic h:Landroidx/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/transition/Transition$e;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Landroidx/transition/Transition$e;->d:I

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/uc/y;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    new-array v2, v1, [J

    .line 21
    .line 22
    iput-object v2, v0, Lcom/yelp/android/uc/y;->a:[J

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/uc/y;->b:[F

    .line 27
    .line 28
    iput p1, v0, Lcom/yelp/android/uc/y;->c:I

    .line 29
    .line 30
    const-wide/high16 v3, -0x8000000000000000L

    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/transition/Transition$e;->f:Lcom/yelp/android/uc/y;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/transition/Transition;->D:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/transition/Transition$e;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Landroidx/transition/Transition$e;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/transition/Transition$e;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition$e;->m()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 18
    .line 19
    iget-wide v1, v1, Landroidx/transition/Transition;->D:J

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    long-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/m8/d;->d(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/transition/Transition$e;->a:J

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/transition/Transition$e;->b:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v2, p0, Landroidx/transition/Transition$e;->c:Z

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, p1, v2

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 p1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v2, v5, Landroidx/transition/Transition;->D:J

    .line 36
    .line 37
    cmp-long v4, p1, v2

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-gez v4, :cond_2

    .line 44
    .line 45
    const-wide/16 p1, 0x1

    .line 46
    .line 47
    add-long/2addr p1, v2

    .line 48
    :cond_2
    :goto_0
    cmp-long v2, p1, v0

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5, p1, p2, v0, v1}, Landroidx/transition/TransitionSet;->L(JJ)V

    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Landroidx/transition/Transition$e;->a:J

    .line 56
    .line 57
    :cond_3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    long-to-float p1, p1

    .line 62
    iget-object p2, p0, Landroidx/transition/Transition$e;->f:Lcom/yelp/android/uc/y;

    .line 63
    .line 64
    iget v2, p2, Lcom/yelp/android/uc/y;->c:I

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    rem-int/lit8 v2, v2, 0x14

    .line 69
    .line 70
    iput v2, p2, Lcom/yelp/android/uc/y;->c:I

    .line 71
    .line 72
    iget-object v3, p2, Lcom/yelp/android/uc/y;->a:[J

    .line 73
    .line 74
    aput-wide v0, v3, v2

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/uc/y;->b:[F

    .line 77
    .line 78
    aput p1, p2, v2

    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p2, "setCurrentPlayTimeMillis() called after animation has been started"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/transition/Transition$e;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/transition/Transition$e;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/transition/Transition$e;->b:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p0, Landroidx/transition/Transition$e;->d:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition$e;->m()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/m8/d;->d(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/Transition$e;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/transition/Transition;->D:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    float-to-double v3, p1

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p0, Landroidx/transition/Transition$e;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/TransitionSet;->L(JJ)V

    .line 26
    .line 27
    .line 28
    iput-wide v1, p0, Landroidx/transition/Transition$e;->a:J

    .line 29
    .line 30
    return-void
.end method

.method public final m()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Landroidx/transition/Transition$e;->a:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    iget-object v4, v0, Landroidx/transition/Transition$e;->f:Lcom/yelp/android/uc/y;

    .line 17
    .line 18
    iget v5, v4, Lcom/yelp/android/uc/y;->c:I

    .line 19
    .line 20
    iget-object v6, v4, Lcom/yelp/android/uc/y;->b:[F

    .line 21
    .line 22
    iget-object v7, v4, Lcom/yelp/android/uc/y;->a:[J

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    add-int/2addr v5, v8

    .line 26
    const/16 v9, 0x14

    .line 27
    .line 28
    rem-int/2addr v5, v9

    .line 29
    iput v5, v4, Lcom/yelp/android/uc/y;->c:I

    .line 30
    .line 31
    aput-wide v1, v7, v5

    .line 32
    .line 33
    aput v3, v6, v5

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/m8/d;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/m8/c;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput v3, v2, Lcom/yelp/android/m8/c;->a:F

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/yelp/android/m8/b;-><init>(Lcom/yelp/android/m8/c;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 50
    .line 51
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    iput v2, v1, Lcom/yelp/android/m8/d;->t:F

    .line 55
    .line 56
    iput-object v1, v0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/m8/e;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/yelp/android/m8/e;-><init>()V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    float-to-double v10, v2

    .line 66
    iput-wide v10, v1, Lcom/yelp/android/m8/e;->b:D

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, v1, Lcom/yelp/android/m8/e;->c:Z

    .line 70
    .line 71
    const/high16 v5, 0x43480000    # 200.0f

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Lcom/yelp/android/m8/e;->a(F)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 77
    .line 78
    iput-object v1, v5, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 79
    .line 80
    iget-wide v10, v0, Landroidx/transition/Transition$e;->a:J

    .line 81
    .line 82
    long-to-float v1, v10

    .line 83
    iput v1, v5, Lcom/yelp/android/m8/b;->b:F

    .line 84
    .line 85
    iput-boolean v8, v5, Lcom/yelp/android/m8/b;->c:Z

    .line 86
    .line 87
    iget-object v1, v5, Lcom/yelp/android/m8/b;->l:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-boolean v5, v5, Lcom/yelp/android/m8/b;->f:Z

    .line 90
    .line 91
    if-nez v5, :cond_10

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, v0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 103
    .line 104
    iget v5, v4, Lcom/yelp/android/uc/y;->c:I

    .line 105
    .line 106
    const-wide/high16 v10, -0x8000000000000000L

    .line 107
    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    aget-wide v12, v7, v5

    .line 111
    .line 112
    cmp-long v12, v12, v10

    .line 113
    .line 114
    if-nez v12, :cond_2

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_2
    aget-wide v12, v7, v5

    .line 119
    .line 120
    move-wide v14, v12

    .line 121
    :goto_0
    aget-wide v16, v7, v5

    .line 122
    .line 123
    cmp-long v18, v16, v10

    .line 124
    .line 125
    if-nez v18, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sub-long v10, v12, v16

    .line 129
    .line 130
    long-to-float v10, v10

    .line 131
    sub-long v14, v16, v14

    .line 132
    .line 133
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    long-to-float v11, v14

    .line 138
    const/high16 v14, 0x42c80000    # 100.0f

    .line 139
    .line 140
    cmpl-float v10, v10, v14

    .line 141
    .line 142
    if-gtz v10, :cond_7

    .line 143
    .line 144
    const/high16 v10, 0x42200000    # 40.0f

    .line 145
    .line 146
    cmpl-float v10, v11, v10

    .line 147
    .line 148
    if-lez v10, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    if-nez v5, :cond_5

    .line 152
    .line 153
    move v5, v9

    .line 154
    :cond_5
    sub-int/2addr v5, v8

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    if-lt v2, v9, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-wide/from16 v14, v16

    .line 161
    .line 162
    const-wide/high16 v10, -0x8000000000000000L

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    :goto_1
    const/4 v5, 0x2

    .line 166
    if-ge v2, v5, :cond_8

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_8
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 171
    .line 172
    if-ne v2, v5, :cond_b

    .line 173
    .line 174
    iget v2, v4, Lcom/yelp/android/uc/y;->c:I

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    const/16 v4, 0x13

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    add-int/lit8 v4, v2, -0x1

    .line 182
    .line 183
    :goto_2
    aget-wide v8, v7, v2

    .line 184
    .line 185
    aget-wide v11, v7, v4

    .line 186
    .line 187
    sub-long/2addr v8, v11

    .line 188
    long-to-float v5, v8

    .line 189
    cmpl-float v7, v5, v3

    .line 190
    .line 191
    if-nez v7, :cond_a

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_a
    aget v2, v6, v2

    .line 196
    .line 197
    aget v3, v6, v4

    .line 198
    .line 199
    sub-float/2addr v2, v3

    .line 200
    div-float/2addr v2, v5

    .line 201
    mul-float v3, v2, v10

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_b
    iget v4, v4, Lcom/yelp/android/uc/y;->c:I

    .line 206
    .line 207
    sub-int v2, v4, v2

    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x15

    .line 210
    .line 211
    rem-int/2addr v2, v9

    .line 212
    add-int/lit8 v4, v4, 0x15

    .line 213
    .line 214
    rem-int/2addr v4, v9

    .line 215
    aget-wide v11, v7, v2

    .line 216
    .line 217
    aget v5, v6, v2

    .line 218
    .line 219
    add-int/2addr v2, v8

    .line 220
    rem-int/lit8 v8, v2, 0x14

    .line 221
    .line 222
    move v13, v3

    .line 223
    :goto_3
    const/high16 v14, 0x40000000    # 2.0f

    .line 224
    .line 225
    if-eq v8, v4, :cond_e

    .line 226
    .line 227
    aget-wide v15, v7, v8

    .line 228
    .line 229
    move/from16 v17, v3

    .line 230
    .line 231
    move/from16 v18, v4

    .line 232
    .line 233
    sub-long v3, v15, v11

    .line 234
    .line 235
    long-to-float v3, v3

    .line 236
    cmpl-float v4, v3, v17

    .line 237
    .line 238
    if-nez v4, :cond_c

    .line 239
    .line 240
    move/from16 v19, v9

    .line 241
    .line 242
    move/from16 v20, v10

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    aget v4, v6, v8

    .line 246
    .line 247
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    float-to-double v11, v11

    .line 252
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    mul-float v14, v14, v19

    .line 257
    .line 258
    move/from16 v19, v9

    .line 259
    .line 260
    move/from16 v20, v10

    .line 261
    .line 262
    float-to-double v9, v14

    .line 263
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    mul-double/2addr v9, v11

    .line 268
    double-to-float v9, v9

    .line 269
    sub-float v5, v4, v5

    .line 270
    .line 271
    div-float/2addr v5, v3

    .line 272
    sub-float v3, v5, v9

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    mul-float/2addr v5, v3

    .line 279
    add-float/2addr v5, v13

    .line 280
    if-ne v8, v2, :cond_d

    .line 281
    .line 282
    const/high16 v3, 0x3f000000    # 0.5f

    .line 283
    .line 284
    mul-float/2addr v5, v3

    .line 285
    :cond_d
    move v13, v5

    .line 286
    move v5, v4

    .line 287
    move-wide v11, v15

    .line 288
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    rem-int/lit8 v8, v8, 0x14

    .line 291
    .line 292
    move/from16 v3, v17

    .line 293
    .line 294
    move/from16 v4, v18

    .line 295
    .line 296
    move/from16 v9, v19

    .line 297
    .line 298
    move/from16 v10, v20

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_e
    move/from16 v20, v10

    .line 302
    .line 303
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    float-to-double v2, v2

    .line 308
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    mul-float/2addr v4, v14

    .line 313
    float-to-double v4, v4

    .line 314
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    mul-double/2addr v4, v2

    .line 319
    double-to-float v2, v4

    .line 320
    mul-float v3, v2, v20

    .line 321
    .line 322
    :goto_5
    iput v3, v1, Lcom/yelp/android/m8/b;->a:F

    .line 323
    .line 324
    iget-object v1, v0, Landroidx/transition/Transition$e;->e:Lcom/yelp/android/m8/d;

    .line 325
    .line 326
    iget-object v2, v0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 327
    .line 328
    iget-wide v2, v2, Landroidx/transition/Transition;->D:J

    .line 329
    .line 330
    const-wide/16 v4, 0x1

    .line 331
    .line 332
    add-long/2addr v2, v4

    .line 333
    long-to-float v2, v2

    .line 334
    iput v2, v1, Lcom/yelp/android/m8/b;->g:F

    .line 335
    .line 336
    const/high16 v2, -0x40800000    # -1.0f

    .line 337
    .line 338
    iput v2, v1, Lcom/yelp/android/m8/b;->h:F

    .line 339
    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 341
    .line 342
    iput v2, v1, Lcom/yelp/android/m8/b;->j:F

    .line 343
    .line 344
    new-instance v2, Lcom/yelp/android/uc/p;

    .line 345
    .line 346
    invoke-direct {v2, v0}, Lcom/yelp/android/uc/p;-><init>(Landroidx/transition/Transition$e;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v1, Lcom/yelp/android/m8/b;->k:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_f

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_f
    :goto_6
    return-void

    .line 361
    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 362
    .line 363
    const-string v2, "Error: Update listeners must be added beforethe animation."

    .line 364
    .line 365
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1
.end method
