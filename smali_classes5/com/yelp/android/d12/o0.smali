.class public abstract Lcom/yelp/android/d12/o0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OnScrollTriggerAnimationListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public b:D

.field public c:D

.field public d:I

.field public e:Lcom/yelp/android/widgets/EditTextAndClearButton;

.field public f:Landroid/view/View;

.field public g:F

.field public h:Landroid/view/GestureDetector;


# virtual methods
.method public abstract a()V
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/yelp/android/d12/o0;->g:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/d12/o0;->a:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p4, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/d12/o0;->a()V

    .line 8
    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    cmpl-float v0, p4, v0

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lcom/yelp/android/d12/n0;

    .line 17
    .line 18
    iget-boolean p2, p1, Lcom/yelp/android/d12/o0;->a:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-boolean p2, p1, Lcom/yelp/android/d12/n0;->l:Z

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iput-boolean v2, p1, Lcom/yelp/android/d12/o0;->a:Z

    .line 27
    .line 28
    iget-object p2, p1, Lcom/yelp/android/d12/n0;->k:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/d12/n0;->j:Lcom/yelp/android/d12/i2;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    iput-boolean v2, p0, Lcom/yelp/android/d12/o0;->a:Z

    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d12/o0;->h:Landroid/view/GestureDetector;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x1

    .line 21
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    if-eq v1, v4, :cond_d

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, v0, Lcom/yelp/android/d12/o0;->a:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, v0, Lcom/yelp/android/d12/o0;->g:F

    .line 41
    .line 42
    sub-float v2, v1, v2

    .line 43
    .line 44
    iget-wide v8, v0, Lcom/yelp/android/d12/o0;->b:D

    .line 45
    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    cmpl-double v12, v8, v10

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    if-lez v12, :cond_3

    .line 52
    .line 53
    float-to-double v14, v2

    .line 54
    sub-double v14, v8, v14

    .line 55
    .line 56
    cmpl-double v12, v14, v10

    .line 57
    .line 58
    if-gtz v12, :cond_4

    .line 59
    .line 60
    :cond_3
    cmpg-double v12, v8, v10

    .line 61
    .line 62
    if-gez v12, :cond_6

    .line 63
    .line 64
    float-to-double v14, v2

    .line 65
    sub-double/2addr v8, v14

    .line 66
    cmpg-double v8, v8, v10

    .line 67
    .line 68
    if-gez v8, :cond_6

    .line 69
    .line 70
    :cond_4
    iget-wide v8, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    float-to-double v8, v1

    .line 79
    iput-wide v8, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 80
    .line 81
    cmpg-float v8, v2, v13

    .line 82
    .line 83
    if-gez v8, :cond_5

    .line 84
    .line 85
    move v8, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v8, v7

    .line 88
    :goto_0
    iput v8, v0, Lcom/yelp/android/d12/o0;->d:I

    .line 89
    .line 90
    :cond_6
    iget-wide v8, v0, Lcom/yelp/android/d12/o0;->b:D

    .line 91
    .line 92
    float-to-double v14, v2

    .line 93
    sub-double/2addr v8, v14

    .line 94
    cmpg-double v8, v8, v10

    .line 95
    .line 96
    if-gez v8, :cond_7

    .line 97
    .line 98
    move v7, v4

    .line 99
    :cond_7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-wide v8, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_8

    .line 110
    .line 111
    iget v8, v0, Lcom/yelp/android/d12/o0;->d:I

    .line 112
    .line 113
    if-ne v7, v8, :cond_8

    .line 114
    .line 115
    float-to-double v10, v1

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    const/16 p1, 0x3

    .line 119
    .line 120
    iget-wide v9, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 121
    .line 122
    sub-double v10, v16, v9

    .line 123
    .line 124
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    int-to-double v10, v10

    .line 133
    cmpl-double v8, v8, v10

    .line 134
    .line 135
    if-lez v8, :cond_9

    .line 136
    .line 137
    iget-wide v7, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 138
    .line 139
    double-to-float v2, v7

    .line 140
    iput v2, v0, Lcom/yelp/android/d12/o0;->g:F

    .line 141
    .line 142
    iput-wide v5, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    const/16 p1, 0x3

    .line 146
    .line 147
    :cond_9
    iget v8, v0, Lcom/yelp/android/d12/o0;->d:I

    .line 148
    .line 149
    if-eq v7, v8, :cond_a

    .line 150
    .line 151
    iget-wide v7, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 152
    .line 153
    float-to-double v9, v1

    .line 154
    sub-double/2addr v7, v9

    .line 155
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    int-to-double v9, v9

    .line 164
    cmpl-double v7, v7, v9

    .line 165
    .line 166
    if-lez v7, :cond_a

    .line 167
    .line 168
    iput-wide v5, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 169
    .line 170
    :cond_a
    move v13, v2

    .line 171
    :goto_1
    iput-wide v14, v0, Lcom/yelp/android/d12/o0;->b:D

    .line 172
    .line 173
    iget v2, v0, Lcom/yelp/android/d12/o0;->g:F

    .line 174
    .line 175
    cmpg-float v5, v1, v2

    .line 176
    .line 177
    const/4 v6, 0x5

    .line 178
    if-gez v5, :cond_b

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Lcom/yelp/android/d12/n0;

    .line 182
    .line 183
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    cmpl-float v2, v13, v2

    .line 189
    .line 190
    if-lez v2, :cond_c

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/yelp/android/d12/n0;->a()V

    .line 193
    .line 194
    .line 195
    return v3

    .line 196
    :cond_b
    cmpl-float v1, v1, v2

    .line 197
    .line 198
    if-lez v1, :cond_c

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Lcom/yelp/android/d12/n0;

    .line 202
    .line 203
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-float v2, v2

    .line 208
    cmpl-float v2, v13, v2

    .line 209
    .line 210
    if-lez v2, :cond_c

    .line 211
    .line 212
    iget-boolean v2, v1, Lcom/yelp/android/d12/o0;->a:Z

    .line 213
    .line 214
    if-nez v2, :cond_c

    .line 215
    .line 216
    iget-boolean v2, v1, Lcom/yelp/android/d12/n0;->l:Z

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    iput-boolean v4, v1, Lcom/yelp/android/d12/o0;->a:Z

    .line 221
    .line 222
    iget-object v2, v1, Lcom/yelp/android/d12/n0;->k:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/yelp/android/d12/n0;->j:Lcom/yelp/android/d12/i2;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_2
    return v3

    .line 230
    :cond_d
    iput-wide v5, v0, Lcom/yelp/android/d12/o0;->c:D

    .line 231
    .line 232
    iput-wide v5, v0, Lcom/yelp/android/d12/o0;->b:D

    .line 233
    .line 234
    return v3
.end method
