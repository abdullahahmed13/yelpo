.class public final Lcom/yelp/android/fp1/s0;
.super Ljava/lang/Object;
.source "SearchTermInput.kt"


# direct methods
.method public static final a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/p2/y1;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    const v5, 0x30a6f65e

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v6, v4, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v4, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v6, v7

    .line 102
    :cond_9
    and-int/lit16 v7, v6, 0x2493

    .line 103
    .line 104
    const/16 v8, 0x2492

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x1

    .line 108
    if-eq v7, v8, :cond_a

    .line 109
    .line 110
    move v7, v11

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    move v7, v10

    .line 113
    :goto_6
    and-int/lit8 v8, v6, 0x1

    .line 114
    .line 115
    invoke-virtual {v5, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_c

    .line 120
    .line 121
    sget v13, Lcom/yelp/android/k32/s;->h2:F

    .line 122
    .line 123
    sget v19, Lcom/yelp/android/k32/s;->f2:F

    .line 124
    .line 125
    sget v15, Lcom/yelp/android/k32/s;->j2:F

    .line 126
    .line 127
    sget v16, Lcom/yelp/android/k32/r;->I0:F

    .line 128
    .line 129
    sget v17, Lcom/yelp/android/k32/s;->g2:F

    .line 130
    .line 131
    sget v7, Lcom/yelp/android/k32/s;->a:F

    .line 132
    .line 133
    sget v14, Lcom/yelp/android/k32/s;->a:F

    .line 134
    .line 135
    new-instance v12, Lcom/yelp/android/mt0/e0;

    .line 136
    .line 137
    move/from16 v18, v14

    .line 138
    .line 139
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/mt0/e0;-><init>(FFFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v3, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget v8, Lcom/yelp/android/ut0/d;->e:F

    .line 149
    .line 150
    sget v13, Lcom/yelp/android/ut0/d;->b:F

    .line 151
    .line 152
    sget v14, Lcom/yelp/android/ut0/d;->a:F

    .line 153
    .line 154
    invoke-static {v7, v8, v13, v8, v14}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget-object v8, v0, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 159
    .line 160
    iget-object v8, v8, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-lez v8, :cond_b

    .line 167
    .line 168
    const v8, -0x4a5804ec

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Lcom/yelp/android/bp1/z;

    .line 175
    .line 176
    invoke-direct {v8, v1, v11}, Lcom/yelp/android/bp1/z;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    const v11, -0x755cd806

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v8, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    const v8, -0x4a55cdb8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_7
    new-instance v11, Lcom/yelp/android/fp1/l0;

    .line 201
    .line 202
    invoke-direct {v11, v2, v10}, Lcom/yelp/android/fp1/l0;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    const v10, -0x4da4f020

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v11, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    and-int/lit8 v11, v6, 0xe

    .line 213
    .line 214
    const v13, 0x36000

    .line 215
    .line 216
    .line 217
    or-int/2addr v11, v13

    .line 218
    and-int/lit8 v13, v6, 0x70

    .line 219
    .line 220
    or-int/2addr v11, v13

    .line 221
    shl-int/lit8 v6, v6, 0x15

    .line 222
    .line 223
    const/high16 v13, 0x70000000

    .line 224
    .line 225
    and-int/2addr v6, v13

    .line 226
    or-int v20, v11, v6

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const v22, 0x7fd08

    .line 231
    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    sget-object v4, Lcom/yelp/android/fp1/p;->a:Lcom/yelp/android/t3/i;

    .line 235
    .line 236
    move-object v6, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v19, v5

    .line 239
    .line 240
    move-object v5, v10

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v2, v7

    .line 244
    move-object v7, v12

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    invoke-static/range {v0 .. v22}, Lcom/yelp/android/jt0/g7;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/cookbook/SearchBoxState;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/q5/u0;Lcom/yelp/android/d2/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/dd;Lcom/yelp/android/z1/x0;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_c
    move-object/from16 v19, v5

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    new-instance v0, Lcom/yelp/android/fp1/m0;

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    move-object/from16 v4, p3

    .line 279
    .line 280
    move-object/from16 v5, p4

    .line 281
    .line 282
    move/from16 v6, p6

    .line 283
    .line 284
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fp1/m0;-><init>(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/p2/y1;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 288
    .line 289
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    const-string v5, "bus"

    .line 14
    .line 15
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "onIconClick"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v5, -0x5dd65b54

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p5

    .line 27
    .line 28
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    and-int/lit8 v5, v11, 0x6

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v11

    .line 49
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    :cond_3
    and-int/lit16 v7, v11, 0x180

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    move v7, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v7

    .line 98
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 99
    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v5, v7

    .line 114
    :cond_9
    and-int/lit16 v7, v5, 0x2493

    .line 115
    .line 116
    const/16 v10, 0x2492

    .line 117
    .line 118
    if-eq v7, v10, :cond_a

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/4 v7, 0x0

    .line 123
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 124
    .line 125
    invoke-virtual {v9, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_1c

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 136
    .line 137
    if-ne v7, v10, :cond_b

    .line 138
    .line 139
    new-instance v7, Lcom/yelp/android/q5/k0;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-static {v14, v14}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    invoke-direct {v7, v6, v1, v14, v15}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 160
    .line 161
    new-instance v6, Lcom/yelp/android/search/ui/searchsuggest/d$l;

    .line 162
    .line 163
    invoke-direct {v6, v1}, Lcom/yelp/android/search/ui/searchsuggest/d$l;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    shr-int/lit8 v14, v5, 0x3

    .line 167
    .line 168
    and-int/lit8 v14, v14, 0x70

    .line 169
    .line 170
    invoke-interface {v3, v6, v9, v14}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Lcom/yelp/android/search/ui/searchsuggest/d$l;

    .line 179
    .line 180
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-nez v16, :cond_c

    .line 189
    .line 190
    if-ne v12, v10, :cond_d

    .line 191
    .line 192
    :cond_c
    new-instance v12, Lcom/yelp/android/fp1/p0;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-direct {v12, v7, v6, v13}, Lcom/yelp/android/fp1/p0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 202
    .line 203
    invoke-static {v12, v9, v15}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-ne v6, v10, :cond_e

    .line 211
    .line 212
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object/from16 v16, v6

    .line 222
    .line 223
    check-cast v16, Lcom/yelp/android/l3/z1;

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v6, v10, :cond_f

    .line 230
    .line 231
    new-instance v6, Lcom/yelp/android/f4/y;

    .line 232
    .line 233
    invoke-direct {v6}, Lcom/yelp/android/f4/y;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    move-object v15, v6

    .line 240
    check-cast v15, Lcom/yelp/android/f4/y;

    .line 241
    .line 242
    new-instance v6, Lcom/yelp/android/search/ui/searchsuggest/d$h;

    .line 243
    .line 244
    invoke-direct {v6, v2}, Lcom/yelp/android/search/ui/searchsuggest/d$h;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v6, v9, v14}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lcom/yelp/android/search/ui/searchsuggest/d$h;

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-nez v13, :cond_11

    .line 266
    .line 267
    if-ne v14, v10, :cond_10

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_10
    move-object/from16 v6, v16

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_11
    :goto_7
    new-instance v14, Lcom/yelp/android/fp1/q0;

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    move-object/from16 v17, v6

    .line 278
    .line 279
    move-object/from16 v18, v7

    .line 280
    .line 281
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/fp1/q0;-><init>(Lcom/yelp/android/f4/y;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v6, v16

    .line 285
    .line 286
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_8
    check-cast v14, Lcom/yelp/android/i72/p;

    .line 290
    .line 291
    invoke-static {v14, v9, v12}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-ne v12, v10, :cond_12

    .line 299
    .line 300
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 301
    .line 302
    invoke-static {v12, v9}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_12
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 310
    .line 311
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, Lcom/yelp/android/q5/k0;

    .line 316
    .line 317
    and-int/lit16 v14, v5, 0x380

    .line 318
    .line 319
    if-ne v14, v8, :cond_13

    .line 320
    .line 321
    const/16 v16, 0x1

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_13
    const/16 v16, 0x0

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-nez v16, :cond_14

    .line 331
    .line 332
    if-ne v8, v10, :cond_15

    .line 333
    .line 334
    :cond_14
    new-instance v8, Lcom/yelp/android/fp1/h0;

    .line 335
    .line 336
    invoke-direct {v8, v3}, Lcom/yelp/android/fp1/h0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_15
    move-object/from16 v24, v8

    .line 343
    .line 344
    check-cast v24, Lcom/yelp/android/i72/l;

    .line 345
    .line 346
    new-instance v20, Lcom/yelp/android/p2/y1;

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x2f

    .line 357
    .line 358
    invoke-direct/range {v20 .. v26}, Lcom/yelp/android/p2/y1;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    const/16 v1, 0x100

    .line 366
    .line 367
    if-ne v14, v1, :cond_16

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    goto :goto_a

    .line 371
    :cond_16
    const/4 v1, 0x0

    .line 372
    :goto_a
    or-int/2addr v1, v8

    .line 373
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-nez v1, :cond_17

    .line 378
    .line 379
    if-ne v8, v10, :cond_18

    .line 380
    .line 381
    :cond_17
    new-instance v8, Lcom/yelp/android/fp1/i0;

    .line 382
    .line 383
    invoke-direct {v8, v12, v3, v6, v7}, Lcom/yelp/android/fp1/i0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 390
    .line 391
    invoke-static {v0, v8}, Lcom/yelp/android/f4/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1, v15}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/16 v1, 0x100

    .line 400
    .line 401
    if-ne v14, v1, :cond_19

    .line 402
    .line 403
    const/4 v12, 0x1

    .line 404
    goto :goto_b

    .line 405
    :cond_19
    const/4 v12, 0x0

    .line 406
    :goto_b
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v12, :cond_1a

    .line 411
    .line 412
    if-ne v1, v10, :cond_1b

    .line 413
    .line 414
    :cond_1a
    new-instance v1, Lcom/yelp/android/fp1/j0;

    .line 415
    .line 416
    invoke-direct {v1, v3, v7, v6}, Lcom/yelp/android/fp1/j0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1b
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 423
    .line 424
    and-int/lit16 v10, v5, 0x1c00

    .line 425
    .line 426
    move-object v5, v1

    .line 427
    move-object v7, v4

    .line 428
    move-object v4, v13

    .line 429
    move-object/from16 v6, v20

    .line 430
    .line 431
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/fp1/s0;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/p2/y1;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_1c
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 436
    .line 437
    .line 438
    :goto_c
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_1d

    .line 443
    .line 444
    new-instance v0, Lcom/yelp/android/fp1/k0;

    .line 445
    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move-object/from16 v5, p4

    .line 451
    .line 452
    move v6, v11

    .line 453
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fp1/k0;-><init>(Ljava/lang/String;ZLcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 457
    .line 458
    :cond_1d
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x55b127c5

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p3, v2

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x30

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    and-int/lit8 v19, v2, 0x7e

    .line 43
    .line 44
    const/16 v20, 0x6180

    .line 45
    .line 46
    const v21, 0x3affc

    .line 47
    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x1

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object/from16 v18, v1

    .line 76
    .line 77
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    new-instance v3, Lcom/yelp/android/fp1/o0;

    .line 89
    .line 90
    move/from16 v4, p3

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/fp1/o0;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public static final d(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 10

    .line 1
    const v0, 0x6e614bd0

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 p3, p0, 0x6

    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p3, v0

    .line 22
    and-int/lit8 v0, p3, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 32
    .line 33
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    shr-int/lit8 p1, p3, 0x3

    .line 40
    .line 41
    and-int/lit8 p1, p1, 0xe

    .line 42
    .line 43
    const p3, 0x180030

    .line 44
    .line 45
    .line 46
    or-int v8, p1, p3

    .line 47
    .line 48
    const/16 v9, 0x3c

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    sget-object v6, Lcom/yelp/android/fp1/p;->b:Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    move-object v1, p2

    .line 58
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v1, p2

    .line 64
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    new-instance p3, Lcom/yelp/android/fp1/n0;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1, v1}, Lcom/yelp/android/fp1/n0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 79
    .line 80
    :cond_3
    return-void
.end method
