.class public final Lcom/yelp/android/du/g0;
.super Ljava/lang/Object;
.source "MarkdownList.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/mc2/a;",
            "Lcom/yelp/android/l5/c2;",
            "I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/f2/a3;",
            "+",
            "Lcom/yelp/android/a4/l;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/f2/a3;",
            "+",
            "Lcom/yelp/android/a4/l;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "node"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, -0x24b8dfec

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    move/from16 v2, p3

    .line 57
    .line 58
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    and-int/lit8 v4, p8, 0x10

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0x6000

    .line 75
    .line 76
    :cond_4
    move-object/from16 v5, p4

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    and-int/lit16 v5, v8, 0x6000

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v9

    .line 97
    :goto_5
    const/high16 v9, 0x30000

    .line 98
    .line 99
    or-int v10, v1, v9

    .line 100
    .line 101
    const v1, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v1, v10

    .line 105
    const v11, 0x12492

    .line 106
    .line 107
    .line 108
    if-ne v1, v11, :cond_8

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 118
    .line 119
    .line 120
    move-object/from16 v6, p5

    .line 121
    .line 122
    move-object v0, v7

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_8
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, v8, 0x1

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v12, p5

    .line 143
    .line 144
    move-object v11, v5

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    :goto_7
    const/4 v1, 0x0

    .line 147
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    const v12, 0x6e3c21fe

    .line 150
    .line 151
    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v11, :cond_b

    .line 162
    .line 163
    new-instance v4, Lcom/yelp/android/du/d0;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct {v4, v5}, Lcom/yelp/android/du/d0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 173
    .line 174
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v4, v5

    .line 179
    :goto_8
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v11, :cond_d

    .line 187
    .line 188
    new-instance v5, Lcom/yelp/android/aa2/o;

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    invoke-direct {v5, v11}, Lcom/yelp/android/aa2/o;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 198
    .line 199
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 200
    .line 201
    .line 202
    move-object v11, v4

    .line 203
    move-object v12, v5

    .line 204
    :goto_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcom/yelp/android/bu/n;->a:Lcom/yelp/android/l3/x4;

    .line 208
    .line 209
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/yelp/android/gu/a;

    .line 214
    .line 215
    sget-object v4, Lcom/yelp/android/bu/n;->f:Lcom/yelp/android/l3/x4;

    .line 216
    .line 217
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/yelp/android/gu/u;

    .line 222
    .line 223
    invoke-interface {v4}, Lcom/yelp/android/gu/u;->d()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    new-instance v0, Lcom/yelp/android/du/g0$a;

    .line 228
    .line 229
    move-object v4, p2

    .line 230
    move v3, v2

    .line 231
    move-object v2, p0

    .line 232
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/du/g0$a;-><init>(Lcom/yelp/android/gu/a;Ljava/lang/String;ILcom/yelp/android/l5/c2;F)V

    .line 233
    .line 234
    .line 235
    const v1, 0x7ee868fd

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    and-int/lit8 v0, v10, 0xe

    .line 243
    .line 244
    or-int/2addr v0, v9

    .line 245
    and-int/lit8 v1, v10, 0x70

    .line 246
    .line 247
    or-int/2addr v0, v1

    .line 248
    shr-int/lit8 v1, v10, 0x3

    .line 249
    .line 250
    and-int/lit16 v2, v1, 0x380

    .line 251
    .line 252
    or-int/2addr v0, v2

    .line 253
    and-int/lit16 v1, v1, 0x1c00

    .line 254
    .line 255
    or-int/2addr v0, v1

    .line 256
    or-int/lit16 v0, v0, 0x6000

    .line 257
    .line 258
    move-object v1, p1

    .line 259
    move/from16 v2, p3

    .line 260
    .line 261
    move-object v6, v7

    .line 262
    move-object v3, v11

    .line 263
    move-object v4, v12

    .line 264
    move v7, v0

    .line 265
    move-object v0, p0

    .line 266
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/du/g0;->c(Ljava/lang/String;Lcom/yelp/android/mc2/a;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 267
    .line 268
    .line 269
    move-object v5, v3

    .line 270
    move-object v0, v6

    .line 271
    move-object v6, v4

    .line 272
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_e

    .line 277
    .line 278
    new-instance v0, Lcom/yelp/android/du/e0;

    .line 279
    .line 280
    move-object v1, p0

    .line 281
    move-object v2, p1

    .line 282
    move-object v3, p2

    .line 283
    move/from16 v4, p3

    .line 284
    .line 285
    move v7, v8

    .line 286
    move/from16 v8, p8

    .line 287
    .line 288
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/du/e0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;II)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 292
    .line 293
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/mc2/a;IIILcom/yelp/android/cu/e;Lcom/yelp/android/gu/v;Lcom/yelp/android/gu/u;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v2, p5

    move-object/from16 v4, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    const v0, -0x46c9c272

    move-object/from16 v3, p12

    .line 1
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v5

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    const/16 v14, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v14

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v0, v15

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v0, v0, v16

    goto :goto_6

    :cond_7
    move/from16 v15, p3

    :goto_6
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_7

    :cond_8
    const/16 v16, 0x2000

    :goto_7
    or-int v0, v0, v16

    goto :goto_8

    :cond_9
    move/from16 v3, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v13, v16

    if-nez v16, :cond_b

    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x10000

    :goto_9
    or-int v0, v0, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v13, v16

    move-object/from16 v6, p6

    if-nez v16, :cond_d

    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v17, 0x80000

    :goto_a
    or-int v0, v0, v17

    :cond_d
    const/high16 v17, 0xc00000

    and-int v17, v13, v17

    if-nez v17, :cond_10

    const/high16 v17, 0x1000000

    and-int v17, v13, v17

    if-nez v17, :cond_e

    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_b

    :cond_e
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v17

    :goto_b
    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v17, 0x400000

    :goto_c
    or-int v0, v0, v17

    :cond_10
    const/high16 v17, 0x6000000

    and-int v17, v13, v17

    if-nez v17, :cond_13

    const/high16 v17, 0x8000000

    and-int v17, v13, v17

    if-nez v17, :cond_11

    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_d

    :cond_11
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v17

    :goto_d
    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_12
    const/high16 v17, 0x2000000

    :goto_e
    or-int v0, v0, v17

    :cond_13
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    if-nez v17, :cond_15

    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x20000000

    goto :goto_f

    :cond_14
    const/high16 v17, 0x10000000

    :goto_f
    or-int v0, v0, v17

    :cond_15
    move/from16 v20, v0

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v16, 0x4

    goto :goto_10

    :cond_16
    const/16 v16, 0x2

    :goto_10
    or-int v0, p14, v16

    goto :goto_11

    :cond_17
    move/from16 v0, p14

    :goto_11
    and-int/lit8 v16, p14, 0x30

    move-object/from16 v12, p11

    if-nez v16, :cond_19

    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto :goto_12

    :cond_18
    const/16 v14, 0x10

    :goto_12
    or-int/2addr v0, v14

    :cond_19
    const v14, 0x12492493

    and-int v14, v20, v14

    move/from16 p12, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1b

    and-int/lit8 v0, p12, 0x13

    const/16 v14, 0x12

    if-ne v0, v14, :cond_1b

    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->c()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_13

    .line 2
    :cond_1a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    goto/16 :goto_1b

    .line 3
    :cond_1b
    :goto_13
    invoke-interface {v7}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v14, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/mc2/a;

    const/16 v16, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    move-result-object v14

    move-object/from16 v18, v0

    sget-object v0, Lcom/yelp/android/pc2/f;->d:Lcom/yelp/android/lc2/b;

    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v18

    goto :goto_14

    :cond_1c
    move-object/from16 v0, v16

    .line 4
    :goto_14
    invoke-interface {v8}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    move-result-object v14

    .line 5
    sget-object v2, Lcom/yelp/android/lc2/c;->c:Lcom/yelp/android/lc2/b;

    invoke-static {v14, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/yelp/android/lc2/d;->C:Lcom/yelp/android/lc2/b;

    invoke-static {v7, v2}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    move-result-object v16

    goto :goto_15

    .line 6
    :cond_1d
    sget-object v2, Lcom/yelp/android/lc2/c;->b:Lcom/yelp/android/lc2/b;

    invoke-static {v14, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/yelp/android/lc2/d;->z:Lcom/yelp/android/lc2/b;

    invoke-static {v7, v2}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    move-result-object v16

    .line 7
    :cond_1e
    :goto_15
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    const/high16 v14, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v2, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    move-result-object v21

    .line 9
    invoke-interface {v9}, Lcom/yelp/android/gu/u;->g()F

    move-result v23

    invoke-interface {v9}, Lcom/yelp/android/gu/u;->d()F

    move-result v25

    const/16 v26, 0x5

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 10
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 11
    sget-object v3, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    const/4 v7, 0x0

    .line 12
    invoke-static {v14, v3, v5, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    move-result-object v3

    .line 13
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->O()I

    move-result v14

    .line 14
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    move-result-object v7

    .line 15
    invoke-static {v2, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 16
    sget-object v18, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 18
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 19
    iget-boolean v8, v5, Lcom/yelp/android/l3/t;->S:Z

    if-eqz v8, :cond_1f

    .line 20
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    goto :goto_16

    .line 21
    :cond_1f
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 22
    :goto_16
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 23
    invoke-static {v8, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 24
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 25
    invoke-static {v3, v5, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 26
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 27
    iget-boolean v9, v5, Lcom/yelp/android/l3/t;->S:Z

    if-nez v9, :cond_20

    .line 28
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    .line 29
    :cond_20
    invoke-static {v14, v5, v14, v7}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 30
    :cond_21
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 31
    invoke-static {v9, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 32
    sget-object v2, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    invoke-interface {v10, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yelp/android/a4/l;

    .line 33
    sget-object v14, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    const/4 v10, 0x0

    .line 34
    invoke-static {v14, v10}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    move-result-object v14

    .line 35
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->O()I

    move-result v10

    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    move-result-object v13

    .line 37
    invoke-static {v12, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    move-result-object v12

    .line 38
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 39
    iget-boolean v15, v5, Lcom/yelp/android/l3/t;->S:Z

    if-eqz v15, :cond_22

    .line 40
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    goto :goto_17

    .line 41
    :cond_22
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 42
    :goto_17
    invoke-static {v8, v5, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 43
    invoke-static {v3, v5, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 44
    iget-boolean v13, v5, Lcom/yelp/android/l3/t;->S:Z

    if-nez v13, :cond_23

    .line 45
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_24

    .line 46
    :cond_23
    invoke-static {v10, v5, v10, v7}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 47
    :cond_24
    invoke-static {v9, v5, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    if-eqz v0, :cond_25

    const v10, -0x61838408

    .line 48
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 49
    new-instance v10, Lcom/yelp/android/cu/d;

    add-int/lit8 v12, p5, 0x1

    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 51
    new-instance v13, Lcom/yelp/android/v62/k;

    const-string v14, "markdown_list_depth"

    invoke-direct {v13, v14, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    filled-new-array {v13}, [Lcom/yelp/android/v62/k;

    move-result-object v12

    invoke-static {v12}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    move-result-object v12

    .line 53
    invoke-direct {v10, v1, v0, v4, v12}, Lcom/yelp/android/cu/d;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/gu/v;Lcom/yelp/android/ea2/f;)V

    .line 54
    invoke-interface/range {p6 .. p6}, Lcom/yelp/android/cu/e;->q()Lcom/yelp/android/i72/q;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v10, v5, v13}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    const/4 v10, 0x1

    goto :goto_18

    :cond_25
    const v0, -0x617e242a

    .line 56
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 57
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v16

    const/4 v0, 0x1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    shr-int/lit8 v10, v20, 0x9

    and-int/lit8 v10, v10, 0x7e

    shl-int/lit8 v12, p12, 0x6

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v14, p11

    move v10, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v14 .. v19}, Lcom/yelp/android/t3/i;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    .line 58
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 59
    :goto_18
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 60
    invoke-interface {v11, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/a4/l;

    .line 61
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 62
    sget-object v13, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 63
    invoke-static {v2, v13, v5, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    move-result-object v2

    .line 64
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->O()I

    move-result v12

    .line 65
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    move-result-object v13

    .line 66
    invoke-static {v0, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 67
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 68
    iget-boolean v14, v5, Lcom/yelp/android/l3/t;->S:Z

    if-eqz v14, :cond_26

    .line 69
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    goto :goto_19

    .line 70
    :cond_26
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 71
    :goto_19
    invoke-static {v8, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 72
    invoke-static {v3, v5, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 73
    iget-boolean v2, v5, Lcom/yelp/android/l3/t;->S:Z

    if-nez v2, :cond_27

    .line 74
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 75
    :cond_27
    invoke-static {v12, v5, v12, v7}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 76
    :cond_28
    invoke-static {v9, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    const v0, 0x44534d66

    .line 77
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/mc2/a;

    shl-int/lit8 v2, v20, 0x3

    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v3, v20, 0x9

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v2, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v2, v6

    const v6, 0xe000

    and-int/2addr v3, v6

    or-int v6, v2, v3

    move/from16 v2, p5

    move-object/from16 v3, p6

    .line 79
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/du/g0;->d(Lcom/yelp/android/mc2/a;Ljava/lang/String;ILcom/yelp/android/cu/e;Lcom/yelp/android/gu/v;Lcom/yelp/android/l3/o;I)V

    move-object/from16 v1, p0

    move-object/from16 v4, p7

    goto :goto_1a

    :cond_29
    const/4 v12, 0x0

    .line 80
    invoke-static {v5, v12, v10, v10}, Lcom/yelp/android/h3/qa;->a(Lcom/yelp/android/l3/t;ZZZ)V

    .line 81
    :goto_1b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v15

    if-eqz v15, :cond_2a

    new-instance v0, Lcom/yelp/android/du/y;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/du/y;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/mc2/a;IIILcom/yelp/android/cu/e;Lcom/yelp/android/gu/v;Lcom/yelp/android/gu/u;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;II)V

    .line 82
    iput-object v0, v15, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_2a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/mc2/a;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v15, p7

    .line 8
    .line 9
    const-string v1, "content"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "node"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, -0x2ea0b50e

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v1, v15, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v15

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v15

    .line 44
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v15, 0xc00

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v15, 0x6000

    .line 95
    .line 96
    move-object/from16 v10, p4

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v4

    .line 112
    :cond_9
    const/high16 v4, 0x30000

    .line 113
    .line 114
    and-int/2addr v4, v15

    .line 115
    move-object/from16 v11, p5

    .line 116
    .line 117
    if-nez v4, :cond_b

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    const/high16 v4, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v4, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v1, v4

    .line 131
    :cond_b
    move/from16 v16, v1

    .line 132
    .line 133
    const v1, 0x12493

    .line 134
    .line 135
    .line 136
    and-int v1, v16, v1

    .line 137
    .line 138
    const v4, 0x12492

    .line 139
    .line 140
    .line 141
    if-ne v1, v4, :cond_d

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_c

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    :goto_7
    sget-object v1, Lcom/yelp/android/bu/n;->f:Lcom/yelp/android/l3/x4;

    .line 156
    .line 157
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v8, v1

    .line 162
    check-cast v8, Lcom/yelp/android/gu/u;

    .line 163
    .line 164
    sget-object v1, Lcom/yelp/android/bu/n;->l:Lcom/yelp/android/l3/y0;

    .line 165
    .line 166
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v6, v1

    .line 171
    check-cast v6, Lcom/yelp/android/cu/e;

    .line 172
    .line 173
    sget-object v1, Lcom/yelp/android/bu/n;->e:Lcom/yelp/android/l3/y0;

    .line 174
    .line 175
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v7, v1

    .line 180
    check-cast v7, Lcom/yelp/android/gu/v;

    .line 181
    .line 182
    invoke-interface {v8}, Lcom/yelp/android/gu/u;->h()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v4, v3

    .line 187
    mul-float v18, v1, v4

    .line 188
    .line 189
    invoke-interface {v8}, Lcom/yelp/android/gu/u;->a()F

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    invoke-interface {v8}, Lcom/yelp/android/gu/u;->a()F

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    const/16 v22, 0x4

    .line 198
    .line 199
    sget-object v17, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 208
    .line 209
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-static {v4, v5, v12, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->O()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v1, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 234
    .line 235
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 236
    .line 237
    .line 238
    iget-boolean v3, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 247
    .line 248
    .line 249
    :goto_8
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 250
    .line 251
    invoke-static {v3, v12, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 255
    .line 256
    invoke-static {v3, v12, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 260
    .line 261
    iget-boolean v4, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 262
    .line 263
    if-nez v4, :cond_f

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_10

    .line 278
    .line 279
    :cond_f
    invoke-static {v5, v12, v5, v3}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 283
    .line 284
    invoke-static {v3, v12, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lcom/yelp/android/lc2/c;->d:Lcom/yelp/android/lc2/b;

    .line 288
    .line 289
    invoke-static {v2, v1}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/4 v4, 0x1

    .line 294
    if-eqz v3, :cond_13

    .line 295
    .line 296
    invoke-static {v3, v0}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_13

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/4 v13, 0x0

    .line 307
    :goto_9
    if-ge v13, v5, :cond_12

    .line 308
    .line 309
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-nez v14, :cond_11

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-virtual {v3, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v5, "substring(...)"

    .line 325
    .line 326
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_11
    const/4 v14, 0x0

    .line 331
    add-int/lit8 v13, v13, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_12
    const/4 v14, 0x0

    .line 335
    :goto_a
    invoke-static {v3}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_14

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    goto :goto_b

    .line 346
    :cond_13
    const/4 v14, 0x0

    .line 347
    :cond_14
    move v3, v4

    .line 348
    :goto_b
    const v5, 0x3ed34bce

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v2}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    move v5, v4

    .line 365
    move v4, v3

    .line 366
    move v3, v14

    .line 367
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_16

    .line 372
    .line 373
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    check-cast v13, Lcom/yelp/android/mc2/a;

    .line 378
    .line 379
    const v5, 0x3ed34f85

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v13}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_15

    .line 394
    .line 395
    and-int/lit8 v5, v16, 0xe

    .line 396
    .line 397
    shl-int/lit8 v14, v16, 0x3

    .line 398
    .line 399
    and-int/lit16 v14, v14, 0x380

    .line 400
    .line 401
    or-int/2addr v5, v14

    .line 402
    shl-int/lit8 v14, v16, 0x9

    .line 403
    .line 404
    const/high16 v19, 0x70000

    .line 405
    .line 406
    and-int v14, v14, v19

    .line 407
    .line 408
    or-int/2addr v5, v14

    .line 409
    shl-int/lit8 v14, v16, 0x12

    .line 410
    .line 411
    const/high16 v19, 0x70000000

    .line 412
    .line 413
    and-int v14, v14, v19

    .line 414
    .line 415
    or-int/2addr v5, v14

    .line 416
    shr-int/lit8 v14, v16, 0xc

    .line 417
    .line 418
    and-int/lit8 v14, v14, 0x7e

    .line 419
    .line 420
    move-object/from16 v18, v1

    .line 421
    .line 422
    move-object v1, v13

    .line 423
    const/4 v15, 0x0

    .line 424
    move v13, v5

    .line 425
    move/from16 v5, p2

    .line 426
    .line 427
    invoke-static/range {v0 .. v14}, Lcom/yelp/android/du/g0;->b(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/mc2/a;IIILcom/yelp/android/cu/e;Lcom/yelp/android/gu/v;Lcom/yelp/android/gu/u;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_15
    move-object/from16 v18, v1

    .line 434
    .line 435
    move v15, v14

    .line 436
    :goto_d
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v9, p3

    .line 444
    .line 445
    move-object/from16 v10, p4

    .line 446
    .line 447
    move-object/from16 v11, p5

    .line 448
    .line 449
    move v14, v15

    .line 450
    move-object/from16 v1, v18

    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    move/from16 v15, p7

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_16
    move v15, v14

    .line 457
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 458
    .line 459
    .line 460
    const/4 v5, 0x1

    .line 461
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 462
    .line 463
    .line 464
    :goto_e
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-eqz v8, :cond_17

    .line 469
    .line 470
    new-instance v0, Lcom/yelp/android/du/f0;

    .line 471
    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    move/from16 v3, p2

    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move-object/from16 v5, p4

    .line 481
    .line 482
    move-object/from16 v6, p5

    .line 483
    .line 484
    move/from16 v7, p7

    .line 485
    .line 486
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/du/f0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 490
    .line 491
    :cond_17
    return-void
.end method

.method public static final d(Lcom/yelp/android/mc2/a;Ljava/lang/String;ILcom/yelp/android/cu/e;Lcom/yelp/android/gu/v;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    move/from16 v9, p6

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v3, -0x3455cf5b    # -2.2307146E7f

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p5

    .line 14
    .line 15
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    and-int/lit8 v3, v9, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v9

    .line 35
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    move-object v4, p3

    .line 72
    invoke-virtual {v5, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object v4, p3

    .line 86
    :goto_5
    and-int/lit16 v6, v9, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_a

    .line 89
    .line 90
    const v6, 0x8000

    .line 91
    .line 92
    .line 93
    and-int/2addr v6, v9

    .line 94
    if-nez v6, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    :goto_6
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const/16 v6, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v6, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v3, v6

    .line 113
    :cond_a
    and-int/lit16 v6, v3, 0x2493

    .line 114
    .line 115
    const/16 v7, 0x2492

    .line 116
    .line 117
    if-ne v6, v7, :cond_c

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_c
    :goto_8
    invoke-interface {p0}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lcom/yelp/android/lc2/c;->c:Lcom/yelp/android/lc2/b;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const-string v11, "markdown_list_depth"

    .line 142
    .line 143
    if-eqz v7, :cond_d

    .line 144
    .line 145
    const v3, -0x4dc9232b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lcom/yelp/android/cu/d;

    .line 152
    .line 153
    add-int/lit8 v6, p2, 0x1

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 160
    .line 161
    invoke-direct {v7, v11, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v7}, [Lcom/yelp/android/v62/k;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-direct {v3, p1, p0, v8, v6}, Lcom/yelp/android/cu/d;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/gu/v;Lcom/yelp/android/ea2/f;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p3}, Lcom/yelp/android/cu/e;->o()Lcom/yelp/android/i72/q;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v6, v3, v5, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    sget-object v7, Lcom/yelp/android/lc2/c;->b:Lcom/yelp/android/lc2/b;

    .line 187
    .line 188
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    const v3, -0x4dc3bf6d

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/yelp/android/cu/d;

    .line 201
    .line 202
    add-int/lit8 v6, p2, 0x1

    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 209
    .line 210
    invoke-direct {v7, v11, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v7}, [Lcom/yelp/android/v62/k;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v3, p1, p0, v8, v6}, Lcom/yelp/android/cu/d;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/gu/v;Lcom/yelp/android/ea2/f;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p3}, Lcom/yelp/android/cu/e;->r()Lcom/yelp/android/i72/q;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v6, v3, v5, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    const v1, -0x4dbe8937

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v3, 0xe

    .line 242
    .line 243
    or-int/lit16 v1, v1, 0xc00

    .line 244
    .line 245
    shr-int/lit8 v6, v3, 0x6

    .line 246
    .line 247
    and-int/lit8 v6, v6, 0x70

    .line 248
    .line 249
    or-int/2addr v1, v6

    .line 250
    shl-int/lit8 v3, v3, 0x3

    .line 251
    .line 252
    and-int/lit16 v3, v3, 0x380

    .line 253
    .line 254
    or-int v6, v1, v3

    .line 255
    .line 256
    const/16 v7, 0x10

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    move-object v0, p0

    .line 261
    move-object v2, p1

    .line 262
    move-object v1, p3

    .line 263
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/bu/o;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/cu/e;Ljava/lang/String;ZZLcom/yelp/android/l3/o;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 267
    .line 268
    .line 269
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_f

    .line 274
    .line 275
    new-instance v0, Lcom/yelp/android/du/z;

    .line 276
    .line 277
    move-object v1, p0

    .line 278
    move-object v2, p1

    .line 279
    move v3, p2

    .line 280
    move-object v4, p3

    .line 281
    move-object v5, v8

    .line 282
    move v6, v9

    .line 283
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/du/z;-><init>(Lcom/yelp/android/mc2/a;Ljava/lang/String;ILcom/yelp/android/cu/e;Lcom/yelp/android/gu/v;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 287
    .line 288
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v3, "content"

    .line 2
    .line 3
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "node"

    .line 7
    .line 8
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v3, -0x3770ac1b

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p7, v3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    invoke-virtual {v6, p3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    const v4, 0x36000

    .line 68
    .line 69
    .line 70
    or-int/2addr v3, v4

    .line 71
    const v4, 0x12493

    .line 72
    .line 73
    .line 74
    and-int/2addr v4, v3

    .line 75
    const v5, 0x12492

    .line 76
    .line 77
    .line 78
    if-ne v4, v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 88
    .line 89
    .line 90
    move-object v5, p4

    .line 91
    move-object v0, v6

    .line 92
    move-object v6, p5

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v4, p7, 0x1

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 110
    .line 111
    .line 112
    move-object v5, p4

    .line 113
    move-object v4, p5

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    :goto_5
    const v4, 0x6e3c21fe

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 126
    .line 127
    if-ne v5, v7, :cond_8

    .line 128
    .line 129
    new-instance v5, Lcom/yelp/android/du/a0;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct {v5, v8}, Lcom/yelp/android/du/a0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v7, :cond_9

    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/du/b0;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct {v4, v7}, Lcom/yelp/android/du/b0;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lcom/yelp/android/bu/n;->b:Lcom/yelp/android/l3/x4;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/yelp/android/gu/a;

    .line 177
    .line 178
    new-instance v8, Lcom/yelp/android/du/h0;

    .line 179
    .line 180
    invoke-direct {v8, v7, p0, p3, p2}, Lcom/yelp/android/du/h0;-><init>(Lcom/yelp/android/gu/a;Ljava/lang/String;ILcom/yelp/android/l5/c2;)V

    .line 181
    .line 182
    .line 183
    const v7, -0x66e8d7e4

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v8, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    and-int/lit8 v8, v3, 0xe

    .line 191
    .line 192
    const/high16 v9, 0x30000

    .line 193
    .line 194
    or-int/2addr v8, v9

    .line 195
    and-int/lit8 v9, v3, 0x70

    .line 196
    .line 197
    or-int/2addr v8, v9

    .line 198
    shr-int/lit8 v3, v3, 0x3

    .line 199
    .line 200
    and-int/lit16 v3, v3, 0x380

    .line 201
    .line 202
    or-int/2addr v3, v8

    .line 203
    or-int/lit16 v3, v3, 0x6c00

    .line 204
    .line 205
    move-object v0, v7

    .line 206
    move v7, v3

    .line 207
    move-object v3, v5

    .line 208
    move-object v5, v0

    .line 209
    move-object v0, p0

    .line 210
    move-object v1, p1

    .line 211
    move v2, p3

    .line 212
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/du/g0;->c(Ljava/lang/String;Lcom/yelp/android/mc2/a;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 213
    .line 214
    .line 215
    move-object v5, v3

    .line 216
    move-object v0, v6

    .line 217
    move-object v6, v4

    .line 218
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_a

    .line 223
    .line 224
    new-instance v0, Lcom/yelp/android/du/c0;

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move-object v3, p2

    .line 229
    move v4, p3

    .line 230
    move/from16 v7, p7

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/du/c0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 236
    .line 237
    :cond_a
    return-void
.end method

.method public static final f(Lcom/yelp/android/cu/d;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/cu/d;->d:Lcom/yelp/android/ea2/c;

    .line 7
    .line 8
    const-string v0, "markdown_list_depth"

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
