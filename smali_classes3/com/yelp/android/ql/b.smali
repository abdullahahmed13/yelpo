.class public final Lcom/yelp/android/ql/b;
.super Lcom/yelp/android/ql/a;
.source "HorizontalBarBuffer.java"


# virtual methods
.method public final b(Lcom/yelp/android/wl/a;)V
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
    if-gez v5, :cond_10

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
    if-ge v8, v12, :cond_f

    .line 59
    .line 60
    aget v12, v9, v8

    .line 61
    .line 62
    cmpl-float v13, v12, v11

    .line 63
    .line 64
    if-ltz v13, :cond_3

    .line 65
    .line 66
    add-float/2addr v12, v10

    .line 67
    move v13, v12

    .line 68
    move v12, v6

    .line 69
    move v6, v10

    .line 70
    move v10, v13

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-float/2addr v13, v6

    .line 77
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    add-float/2addr v12, v6

    .line 82
    :goto_2
    sub-float v14, v7, v2

    .line 83
    .line 84
    add-float v15, v7, v2

    .line 85
    .line 86
    move/from16 v16, v11

    .line 87
    .line 88
    iget-boolean v11, v0, Lcom/yelp/android/ql/a;->f:Z

    .line 89
    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    cmpl-float v11, v6, v13

    .line 93
    .line 94
    if-ltz v11, :cond_4

    .line 95
    .line 96
    move v11, v6

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v11, v13

    .line 99
    :goto_3
    cmpg-float v17, v6, v13

    .line 100
    .line 101
    if-gtz v17, :cond_5

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    move v6, v13

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    cmpl-float v11, v6, v13

    .line 107
    .line 108
    if-ltz v11, :cond_7

    .line 109
    .line 110
    move v11, v6

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move v11, v13

    .line 113
    :goto_4
    cmpg-float v17, v6, v13

    .line 114
    .line 115
    if-gtz v17, :cond_8

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move v6, v13

    .line 119
    :goto_5
    move/from16 v18, v11

    .line 120
    .line 121
    move v11, v6

    .line 122
    move/from16 v6, v18

    .line 123
    .line 124
    :goto_6
    iget v13, v0, Lcom/yelp/android/ql/a;->d:F

    .line 125
    .line 126
    mul-float/2addr v6, v13

    .line 127
    mul-float/2addr v11, v13

    .line 128
    invoke-virtual {v0, v11, v15, v6, v14}, Lcom/yelp/android/ql/a;->a(FFFF)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    move v6, v12

    .line 134
    move/from16 v11, v16

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_7
    sub-float v6, v7, v2

    .line 138
    .line 139
    add-float/2addr v7, v2

    .line 140
    iget-boolean v9, v0, Lcom/yelp/android/ql/a;->f:Z

    .line 141
    .line 142
    if-eqz v9, :cond_b

    .line 143
    .line 144
    cmpl-float v9, v8, v16

    .line 145
    .line 146
    if-ltz v9, :cond_9

    .line 147
    .line 148
    move v9, v8

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    move/from16 v9, v16

    .line 151
    .line 152
    :goto_8
    cmpg-float v10, v8, v16

    .line 153
    .line 154
    if-gtz v10, :cond_a

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_a
    move/from16 v8, v16

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_b
    cmpl-float v9, v8, v16

    .line 161
    .line 162
    if-ltz v9, :cond_c

    .line 163
    .line 164
    move v9, v8

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    move/from16 v9, v16

    .line 167
    .line 168
    :goto_9
    cmpg-float v10, v8, v16

    .line 169
    .line 170
    if-gtz v10, :cond_d

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    move/from16 v8, v16

    .line 174
    .line 175
    :goto_a
    move/from16 v18, v9

    .line 176
    .line 177
    move v9, v8

    .line 178
    move/from16 v8, v18

    .line 179
    .line 180
    :goto_b
    cmpl-float v10, v8, v16

    .line 181
    .line 182
    if-lez v10, :cond_e

    .line 183
    .line 184
    iget v10, v0, Lcom/yelp/android/ql/a;->d:F

    .line 185
    .line 186
    mul-float/2addr v8, v10

    .line 187
    goto :goto_c

    .line 188
    :cond_e
    iget v10, v0, Lcom/yelp/android/ql/a;->d:F

    .line 189
    .line 190
    mul-float/2addr v9, v10

    .line 191
    :goto_c
    invoke-virtual {v0, v9, v7, v8, v6}, Lcom/yelp/android/ql/a;->a(FFFF)V

    .line 192
    .line 193
    .line 194
    :cond_f
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_10
    iput v3, v0, Lcom/yelp/android/ql/a;->a:I

    .line 199
    .line 200
    return-void
.end method
