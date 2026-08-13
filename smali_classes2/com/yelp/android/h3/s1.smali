.class public final Lcom/yelp/android/h3/s1;
.super Ljava/lang/Object;
.source "Divider.kt"


# direct methods
.method public static final a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, 0x5d216d69

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p1, 0x6

    .line 15
    .line 16
    move v3, v2

    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, p1, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p1, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p5

    .line 39
    .line 40
    move/from16 v3, p1

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p2, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    :cond_3
    move/from16 v5, p0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v5, p1, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move/from16 v5, p0

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :goto_3
    and-int/lit8 v6, p2, 0x4

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    move-wide/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-wide/from16 v6, p3

    .line 85
    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v8

    .line 89
    and-int/lit16 v8, v3, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v8, v9, :cond_8

    .line 96
    .line 97
    move v8, v11

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v8, v10

    .line 100
    :goto_5
    and-int/2addr v3, v11

    .line 101
    invoke-virtual {v0, v3, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v3, p1, 0x1

    .line 111
    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 122
    .line 123
    .line 124
    move-object v1, v2

    .line 125
    move v2, v5

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 128
    .line 129
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-object v1, v2

    .line 133
    :goto_7
    if-eqz v4, :cond_c

    .line 134
    .line 135
    sget v2, Lcom/yelp/android/h3/o1;->a:F

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move v2, v5

    .line 139
    :goto_8
    and-int/lit8 v3, p2, 0x4

    .line 140
    .line 141
    if-eqz v3, :cond_d

    .line 142
    .line 143
    sget v3, Lcom/yelp/android/h3/o1;->a:F

    .line 144
    .line 145
    sget-object v3, Lcom/yelp/android/k3/l;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 146
    .line 147
    invoke-static {v3, v0}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    move-wide v6, v3

    .line 152
    :cond_d
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static {v2, v3}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/high16 v4, 0x3f800000    # 1.0f

    .line 161
    .line 162
    if-eqz v3, :cond_e

    .line 163
    .line 164
    const v3, -0x4aff5f45

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 177
    .line 178
    invoke-interface {v3}, Lcom/yelp/android/d6/d;->d()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    div-float v3, v4, v3

    .line 183
    .line 184
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_e
    const v3, -0x4afe5b48

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 195
    .line 196
    .line 197
    move v3, v2

    .line 198
    :goto_a
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 207
    .line 208
    invoke-static {v3, v6, v7, v4}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v0, v10}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v17, v1

    .line 216
    .line 217
    move v12, v2

    .line 218
    :goto_b
    move-wide v15, v6

    .line 219
    goto :goto_c

    .line 220
    :cond_f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    move v12, v5

    .line 226
    goto :goto_b

    .line 227
    :goto_c
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_10

    .line 232
    .line 233
    new-instance v11, Lcom/yelp/android/h3/p1;

    .line 234
    .line 235
    move/from16 v13, p1

    .line 236
    .line 237
    move/from16 v14, p2

    .line 238
    .line 239
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/h3/p1;-><init>(FIIJLcom/yelp/android/a4/l;)V

    .line 240
    .line 241
    .line 242
    iput-object v11, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 243
    .line 244
    :cond_10
    return-void
.end method

.method public static final b(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 20

    .line 1
    const v0, 0x47a9d25

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p1, 0x6

    .line 15
    .line 16
    move v3, v2

    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p1, v3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p2, 0x2

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_2
    move/from16 v6, p0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, p1, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    move/from16 v6, p0

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    move v7, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    :goto_3
    and-int/lit8 v7, p2, 0x4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    move-wide/from16 v9, p3

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    move v7, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v7

    .line 80
    and-int/lit16 v7, v3, 0x93

    .line 81
    .line 82
    const/16 v11, 0x92

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x1

    .line 86
    if-eq v7, v11, :cond_6

    .line 87
    .line 88
    move v7, v13

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v7, v12

    .line 91
    :goto_5
    and-int/lit8 v11, v3, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v11, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_13

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v7, p1, 0x1

    .line 103
    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, p2, 0x4

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    and-int/lit16 v3, v3, -0x381

    .line 121
    .line 122
    :cond_8
    move-object v1, v2

    .line 123
    move v2, v6

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 126
    .line 127
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move-object v1, v2

    .line 131
    :goto_7
    if-eqz v4, :cond_b

    .line 132
    .line 133
    sget v2, Lcom/yelp/android/h3/o1;->a:F

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move v2, v6

    .line 137
    :goto_8
    and-int/lit8 v4, p2, 0x4

    .line 138
    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    sget v4, Lcom/yelp/android/h3/o1;->a:F

    .line 142
    .line 143
    sget-object v4, Lcom/yelp/android/k3/l;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 144
    .line 145
    invoke-static {v4, v0}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    and-int/lit16 v3, v3, -0x381

    .line 150
    .line 151
    move-wide v9, v6

    .line 152
    :cond_c
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 153
    .line 154
    .line 155
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    and-int/lit8 v6, v3, 0x70

    .line 166
    .line 167
    if-ne v6, v5, :cond_d

    .line 168
    .line 169
    move v5, v13

    .line 170
    goto :goto_a

    .line 171
    :cond_d
    move v5, v12

    .line 172
    :goto_a
    and-int/lit16 v6, v3, 0x380

    .line 173
    .line 174
    xor-int/lit16 v6, v6, 0x180

    .line 175
    .line 176
    if-le v6, v8, :cond_e

    .line 177
    .line 178
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_10

    .line 183
    .line 184
    :cond_e
    and-int/lit16 v3, v3, 0x180

    .line 185
    .line 186
    if-ne v3, v8, :cond_f

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_f
    move v13, v12

    .line 190
    :cond_10
    :goto_b
    or-int v3, v5, v13

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v3, :cond_11

    .line 197
    .line 198
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 199
    .line 200
    if-ne v5, v3, :cond_12

    .line 201
    .line 202
    :cond_11
    new-instance v5, Lcom/yelp/android/h3/q1;

    .line 203
    .line 204
    invoke-direct {v5, v9, v10, v2}, Lcom/yelp/android/h3/q1;-><init>(JF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_12
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 211
    .line 212
    invoke-static {v12, v4, v5, v0}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move v14, v2

    .line 218
    :goto_c
    move-wide/from16 v17, v9

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_13
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    move v14, v6

    .line 227
    goto :goto_c

    .line 228
    :goto_d
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    new-instance v13, Lcom/yelp/android/h3/r1;

    .line 235
    .line 236
    move/from16 v15, p1

    .line 237
    .line 238
    move/from16 v16, p2

    .line 239
    .line 240
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/h3/r1;-><init>(FIIJLcom/yelp/android/a4/l;)V

    .line 241
    .line 242
    .line 243
    iput-object v13, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 244
    .line 245
    :cond_14
    return-void
.end method
