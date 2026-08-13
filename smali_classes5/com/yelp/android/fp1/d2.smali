.class public final Lcom/yelp/android/fp1/d2;
.super Ljava/lang/Object;
.source "SuggestionPillExpandableList.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x44703ff0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p1, v0

    .line 29
    .line 30
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x493

    .line 57
    .line 58
    const/16 v2, 0x492

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v1, v2, :cond_3

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_3
    and-int/2addr v0, v3

    .line 67
    invoke-virtual {v10, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const-string v0, "Collapse"

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const-string v0, "Expand"

    .line 79
    .line 80
    :goto_4
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/high16 v1, 0x43340000    # 180.0f

    .line 83
    .line 84
    :goto_5
    move v6, v1

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    const/4 v1, 0x0

    .line 87
    goto :goto_5

    .line 88
    :goto_6
    const/16 v11, 0xc00

    .line 89
    .line 90
    const/16 v12, 0x16

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const-string v8, "Expander Rotation"

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/x1/h;->b(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/j32/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-static {v2, v3}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v2, v3}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v2, Lcom/yelp/android/fp1/v1;

    .line 111
    .line 112
    invoke-direct {v2, v0, p0, v4, v1}, Lcom/yelp/android/fp1/v1;-><init>(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x1d928e38

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const v13, 0x30d86

    .line 123
    .line 124
    .line 125
    const/16 v14, 0x12

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    move-object v12, v10

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 131
    .line 132
    .line 133
    move-object v10, v12

    .line 134
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 135
    .line 136
    move-object v3, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    :goto_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/fp1/w1;

    .line 150
    .line 151
    move v1, p0

    .line 152
    move/from16 v2, p1

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fp1/w1;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Z)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    const-string v0, "viewModels"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bus"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x44c991f4

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 60
    .line 61
    move/from16 v7, p2

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v4

    .line 77
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    and-int/lit16 v4, v0, 0x493

    .line 80
    .line 81
    const/16 v6, 0x492

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v4, v6, :cond_6

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v4, v13

    .line 89
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v9, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_13

    .line 96
    .line 97
    new-array v4, v13, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 104
    .line 105
    if-ne v6, v14, :cond_7

    .line 106
    .line 107
    new-instance v6, Lcom/yelp/android/fh/h0;

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    invoke-direct {v6, v15}, Lcom/yelp/android/fh/h0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    const/16 v15, 0x30

    .line 119
    .line 120
    invoke-static {v4, v6, v9, v15}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v6, v4

    .line 125
    check-cast v6, Lcom/yelp/android/l3/x1;

    .line 126
    .line 127
    new-array v4, v13, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-ne v12, v14, :cond_8

    .line 134
    .line 135
    new-instance v12, Lcom/yelp/android/ch/x;

    .line 136
    .line 137
    const/4 v13, 0x2

    .line 138
    invoke-direct {v12, v13}, Lcom/yelp/android/ch/x;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 145
    .line 146
    invoke-static {v4, v12, v9, v15}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 151
    .line 152
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    const/4 v12, 0x3

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    const/4 v12, 0x1

    .line 167
    :goto_5
    const/4 v13, -0x8

    .line 168
    int-to-float v13, v13

    .line 169
    sget v15, Lcom/yelp/android/k32/s;->I0:F

    .line 170
    .line 171
    sget v5, Lcom/yelp/android/k32/s;->L:F

    .line 172
    .line 173
    const/high16 v11, 0x3f800000    # 1.0f

    .line 174
    .line 175
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 176
    .line 177
    invoke-static {v10, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-static {v11, v5, v1, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    and-int/lit8 v1, v0, 0xe

    .line 191
    .line 192
    const/4 v3, 0x4

    .line 193
    if-ne v1, v3, :cond_a

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    const/4 v3, 0x0

    .line 198
    :goto_6
    and-int/lit8 v8, v0, 0x70

    .line 199
    .line 200
    move/from16 p3, v1

    .line 201
    .line 202
    const/16 v1, 0x20

    .line 203
    .line 204
    if-ne v8, v1, :cond_b

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    const/4 v1, 0x0

    .line 209
    :goto_7
    or-int/2addr v1, v3

    .line 210
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    or-int/2addr v1, v3

    .line 215
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    or-int/2addr v1, v3

    .line 220
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    or-int/2addr v1, v3

    .line 225
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    or-int/2addr v1, v3

    .line 230
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    or-int/2addr v1, v3

    .line 235
    and-int/lit16 v0, v0, 0x380

    .line 236
    .line 237
    const/16 v3, 0x100

    .line 238
    .line 239
    if-ne v0, v3, :cond_c

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    const/4 v0, 0x0

    .line 244
    :goto_8
    or-int/2addr v0, v1

    .line 245
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    if-ne v1, v14, :cond_d

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move/from16 v12, p3

    .line 255
    .line 256
    move-object v0, v1

    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    :goto_9
    new-instance v0, Lcom/yelp/android/fp1/y1;

    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    move v3, v13

    .line 266
    move-object v4, v2

    .line 267
    move v2, v12

    .line 268
    move/from16 v12, p3

    .line 269
    .line 270
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/fp1/y1;-><init>(Lcom/yelp/android/ea2/b;IFLcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;I)V

    .line 271
    .line 272
    .line 273
    move-object v2, v4

    .line 274
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_a
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-static {v11, v0, v9, v3, v3}, Lcom/yelp/android/y4/j2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 284
    .line 285
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/4 v5, 0x4

    .line 290
    if-ne v12, v5, :cond_f

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    goto :goto_b

    .line 294
    :cond_f
    move v5, v3

    .line 295
    :goto_b
    or-int/2addr v4, v5

    .line 296
    const/16 v5, 0x20

    .line 297
    .line 298
    if-ne v8, v5, :cond_10

    .line 299
    .line 300
    const/4 v12, 0x1

    .line 301
    goto :goto_c

    .line 302
    :cond_10
    move v12, v3

    .line 303
    :goto_c
    or-int v3, v4, v12

    .line 304
    .line 305
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v3, :cond_11

    .line 310
    .line 311
    if-ne v4, v14, :cond_12

    .line 312
    .line 313
    :cond_11
    new-instance v4, Lcom/yelp/android/fp1/c2;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-direct {v4, v6, v1, v2, v3}, Lcom/yelp/android/fp1/c2;-><init>(Lcom/yelp/android/l3/x1;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 323
    .line 324
    invoke-static {v4, v9, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v4, v10

    .line 328
    goto :goto_d

    .line 329
    :cond_13
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    :goto_d
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_14

    .line 339
    .line 340
    new-instance v0, Lcom/yelp/android/fp1/z1;

    .line 341
    .line 342
    move/from16 v3, p2

    .line 343
    .line 344
    move/from16 v5, p5

    .line 345
    .line 346
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fp1/z1;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;ILcom/yelp/android/a4/l;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 350
    .line 351
    :cond_14
    return-void
.end method
