.class public Lcom/yelp/android/ql/a;
.super Ljava/lang/Object;
.source "BarBuffer.java"


# instance fields
.field public a:I

.field public final b:[F

.field public c:F

.field public d:F

.field public final e:Z

.field public f:Z

.field public g:F


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/ql/a;->c:F

    .line 7
    .line 8
    iput v0, p0, Lcom/yelp/android/ql/a;->d:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/yelp/android/ql/a;->a:I

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ql/a;->b:[F

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/yelp/android/ql/a;->f:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/yelp/android/ql/a;->g:F

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/yelp/android/ql/a;->e:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ql/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/yelp/android/ql/a;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ql/a;->b:[F

    .line 8
    .line 9
    aput p1, v2, v0

    .line 10
    .line 11
    add-int/lit8 p1, v0, 0x2

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/ql/a;->a:I

    .line 14
    .line 15
    aput p2, v2, v1

    .line 16
    .line 17
    add-int/lit8 p2, v0, 0x3

    .line 18
    .line 19
    iput p2, p0, Lcom/yelp/android/ql/a;->a:I

    .line 20
    .line 21
    aput p3, v2, p1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    iput v0, p0, Lcom/yelp/android/ql/a;->a:I

    .line 26
    .line 27
    aput p4, v2, p2

    .line 28
    .line 29
    return-void
.end method

.method public b(Lcom/yelp/android/wl/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/wl/e;->G0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, v0, Lcom/yelp/android/ql/a;->c:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget v2, v0, Lcom/yelp/android/ql/a;->g:F

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    int-to-float v5, v4

    .line 19
    cmpg-float v5, v5, v1

    .line 20
    .line 21
    if-gez v5, :cond_12

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    invoke-interface {v5, v4}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/yelp/android/sl/c;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    iget v7, v6, Lcom/yelp/android/sl/n;->c:F

    .line 36
    .line 37
    iget v8, v6, Lcom/yelp/android/sl/g;->a:F

    .line 38
    .line 39
    iget-object v9, v6, Lcom/yelp/android/sl/c;->d:[F

    .line 40
    .line 41
    iget-boolean v10, v0, Lcom/yelp/android/ql/a;->e:Z

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    :cond_1
    move/from16 v16, v11

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_2
    iget v6, v6, Lcom/yelp/android/sl/c;->f:F

    .line 53
    .line 54
    neg-float v6, v6

    .line 55
    move v8, v3

    .line 56
    move v10, v11

    .line 57
    :goto_1
    array-length v12, v9

    .line 58
    if-ge v8, v12, :cond_11

    .line 59
    .line 60
    aget v12, v9, v8

    .line 61
    .line 62
    cmpl-float v13, v12, v11

    .line 63
    .line 64
    if-nez v13, :cond_4

    .line 65
    .line 66
    cmpl-float v14, v10, v11

    .line 67
    .line 68
    if-eqz v14, :cond_3

    .line 69
    .line 70
    cmpl-float v14, v6, v11

    .line 71
    .line 72
    if-nez v14, :cond_4

    .line 73
    .line 74
    :cond_3
    move v13, v12

    .line 75
    move v12, v6

    .line 76
    move v6, v13

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-ltz v13, :cond_5

    .line 79
    .line 80
    add-float/2addr v12, v10

    .line 81
    move v13, v12

    .line 82
    move v12, v6

    .line 83
    move v6, v10

    .line 84
    move v10, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    add-float/2addr v13, v6

    .line 91
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    add-float/2addr v12, v6

    .line 96
    :goto_2
    sub-float v14, v7, v2

    .line 97
    .line 98
    add-float v15, v7, v2

    .line 99
    .line 100
    move/from16 v16, v11

    .line 101
    .line 102
    iget-boolean v11, v0, Lcom/yelp/android/ql/a;->f:Z

    .line 103
    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    cmpl-float v11, v6, v13

    .line 107
    .line 108
    if-ltz v11, :cond_6

    .line 109
    .line 110
    move v11, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v11, v13

    .line 113
    :goto_3
    cmpg-float v17, v6, v13

    .line 114
    .line 115
    if-gtz v17, :cond_7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    move v6, v13

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    cmpl-float v11, v6, v13

    .line 121
    .line 122
    if-ltz v11, :cond_9

    .line 123
    .line 124
    move v11, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move v11, v13

    .line 127
    :goto_4
    cmpg-float v17, v6, v13

    .line 128
    .line 129
    if-gtz v17, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    move v6, v13

    .line 133
    :goto_5
    move/from16 v18, v11

    .line 134
    .line 135
    move v11, v6

    .line 136
    move/from16 v6, v18

    .line 137
    .line 138
    :goto_6
    iget v13, v0, Lcom/yelp/android/ql/a;->d:F

    .line 139
    .line 140
    mul-float/2addr v6, v13

    .line 141
    mul-float/2addr v11, v13

    .line 142
    invoke-virtual {v0, v14, v6, v15, v11}, Lcom/yelp/android/ql/a;->a(FFFF)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    move v6, v12

    .line 148
    move/from16 v11, v16

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_7
    sub-float v6, v7, v2

    .line 152
    .line 153
    add-float/2addr v7, v2

    .line 154
    iget-boolean v9, v0, Lcom/yelp/android/ql/a;->f:Z

    .line 155
    .line 156
    if-eqz v9, :cond_d

    .line 157
    .line 158
    cmpl-float v9, v8, v16

    .line 159
    .line 160
    if-ltz v9, :cond_b

    .line 161
    .line 162
    move v9, v8

    .line 163
    goto :goto_8

    .line 164
    :cond_b
    move/from16 v9, v16

    .line 165
    .line 166
    :goto_8
    cmpg-float v10, v8, v16

    .line 167
    .line 168
    if-gtz v10, :cond_c

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_c
    move/from16 v8, v16

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    cmpl-float v9, v8, v16

    .line 175
    .line 176
    if-ltz v9, :cond_e

    .line 177
    .line 178
    move v9, v8

    .line 179
    goto :goto_9

    .line 180
    :cond_e
    move/from16 v9, v16

    .line 181
    .line 182
    :goto_9
    cmpg-float v10, v8, v16

    .line 183
    .line 184
    if-gtz v10, :cond_f

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_f
    move/from16 v8, v16

    .line 188
    .line 189
    :goto_a
    move/from16 v18, v9

    .line 190
    .line 191
    move v9, v8

    .line 192
    move/from16 v8, v18

    .line 193
    .line 194
    :goto_b
    cmpl-float v10, v8, v16

    .line 195
    .line 196
    if-lez v10, :cond_10

    .line 197
    .line 198
    iget v10, v0, Lcom/yelp/android/ql/a;->d:F

    .line 199
    .line 200
    mul-float/2addr v8, v10

    .line 201
    goto :goto_c

    .line 202
    :cond_10
    iget v10, v0, Lcom/yelp/android/ql/a;->d:F

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    :goto_c
    invoke-virtual {v0, v6, v8, v7, v9}, Lcom/yelp/android/ql/a;->a(FFFF)V

    .line 206
    .line 207
    .line 208
    :cond_11
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_12
    iput v3, v0, Lcom/yelp/android/ql/a;->a:I

    .line 213
    .line 214
    return-void
.end method
