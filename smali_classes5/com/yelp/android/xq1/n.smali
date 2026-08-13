.class public final Lcom/yelp/android/xq1/n;
.super Ljava/lang/Object;
.source "ProjectPlanningEducatorModal.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x32d208cd

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v1, v0, 0x3

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {v14, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/je/n$e;

    .line 30
    .line 31
    const v3, 0x7f120055

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3}, Lcom/yelp/android/je/n$e;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v14}, Lcom/yelp/android/cd2/b;->d(Lcom/yelp/android/je/n;Lcom/yelp/android/l3/o;)Lcom/yelp/android/je/m;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/je/m;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/fe/f;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0xfe

    .line 49
    .line 50
    invoke-static {v3, v4, v2, v14, v5}, Lcom/yelp/android/je/b;->a(Lcom/yelp/android/fe/f;Lcom/yelp/android/je/l$a;ILcom/yelp/android/l3/o;I)Lcom/yelp/android/je/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/je/m;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/fe/f;

    .line 59
    .line 60
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-ne v4, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v4, Lcom/yelp/android/tn0/a;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/tn0/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v3, v4

    .line 84
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0xff8

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/16 v15, 0x180

    .line 100
    .line 101
    move-object/from16 v4, p0

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/je/i;->b(Lcom/yelp/android/fe/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/airbnb/lottie/RenderMode;ZLcom/yelp/android/je/o;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;ZLcom/yelp/android/l3/o;III)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    new-instance v2, Lcom/yelp/android/hr1/f;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    move-object/from16 v4, p0

    .line 121
    .line 122
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/hr1/f;-><init>(IILcom/yelp/android/a4/l;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public static final b(ZLjava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/xq1/e;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    const-string v2, "source"

    .line 8
    .line 9
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onDismiss"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x22d4b4a1

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v2, p6, 0x6

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v2, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p6, v2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v2, p6

    .line 44
    .line 45
    :goto_1
    and-int/lit8 v3, p6, 0x30

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move v3, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    :cond_3
    or-int/lit16 v2, v2, 0x580

    .line 63
    .line 64
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    and-int/lit16 v3, v2, 0x2493

    .line 77
    .line 78
    const/16 v4, 0x2492

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v3, v4, :cond_5

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v3, v11

    .line 86
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_e

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, p6, 0x1

    .line 98
    .line 99
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 112
    .line 113
    .line 114
    and-int/lit16 v2, v2, -0x1c01

    .line 115
    .line 116
    move-object/from16 v15, p2

    .line 117
    .line 118
    move-object/from16 v3, p3

    .line 119
    .line 120
    :goto_5
    move/from16 v16, v2

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    :goto_6
    const v3, 0x18b4f386

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lcom/yelp/android/gd2/c;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/sd2/a;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const v4, 0x4bf7bd66    # 3.2471756E7f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->H(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 140
    .line 141
    .line 142
    const v4, 0x4bf7bda8    # 3.2471888E7f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->H(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    or-int/2addr v4, v6

    .line 157
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    if-ne v6, v13, :cond_9

    .line 164
    .line 165
    :cond_8
    const-class v4, Lcom/yelp/android/xq1/e;

    .line 166
    .line 167
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v14, v4, v14}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 184
    .line 185
    .line 186
    move-object v3, v6

    .line 187
    check-cast v3, Lcom/yelp/android/xq1/e;

    .line 188
    .line 189
    and-int/lit16 v2, v2, -0x1c01

    .line 190
    .line 191
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 192
    .line 193
    move-object v15, v4

    .line 194
    goto :goto_5

    .line 195
    :goto_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 196
    .line 197
    .line 198
    const-string v2, "project_planning_educator_modal"

    .line 199
    .line 200
    invoke-static {v15, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v4, Lcom/yelp/android/xq1/k;

    .line 209
    .line 210
    invoke-direct {v4, v1}, Lcom/yelp/android/xq1/k;-><init>(Lcom/yelp/android/i72/a;)V

    .line 211
    .line 212
    .line 213
    const v6, -0x78b127f6

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v4, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    and-int/lit8 v6, v16, 0xe

    .line 221
    .line 222
    or-int/lit16 v7, v6, 0x6c00

    .line 223
    .line 224
    shr-int/lit8 v17, v16, 0x9

    .line 225
    .line 226
    and-int/lit8 v17, v17, 0x70

    .line 227
    .line 228
    or-int v7, v7, v17

    .line 229
    .line 230
    move/from16 v17, v6

    .line 231
    .line 232
    move v6, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    move/from16 v12, v17

    .line 238
    .line 239
    move-object/from16 v11, v18

    .line 240
    .line 241
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/jr1/f;->a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v12, v9, :cond_a

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    const/4 v2, 0x0

    .line 253
    :goto_8
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    or-int/2addr v2, v3

    .line 258
    and-int/lit8 v3, v16, 0x70

    .line 259
    .line 260
    if-ne v3, v10, :cond_b

    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_b
    const/16 v17, 0x0

    .line 266
    .line 267
    :goto_9
    or-int v2, v2, v17

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    if-ne v3, v13, :cond_d

    .line 276
    .line 277
    :cond_c
    new-instance v3, Lcom/yelp/android/xq1/m;

    .line 278
    .line 279
    invoke-direct {v3, v0, v11, v8, v14}, Lcom/yelp/android/xq1/m;-><init>(ZLcom/yelp/android/xq1/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 286
    .line 287
    invoke-static {v3, v5, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v11

    .line 291
    move-object v3, v15

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    :goto_a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-eqz v7, :cond_f

    .line 305
    .line 306
    new-instance v0, Lcom/yelp/android/xq1/l;

    .line 307
    .line 308
    move/from16 v1, p0

    .line 309
    .line 310
    move-object/from16 v5, p4

    .line 311
    .line 312
    move/from16 v6, p6

    .line 313
    .line 314
    move-object v2, v8

    .line 315
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/xq1/l;-><init>(ZLjava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/xq1/e;Lcom/yelp/android/i72/a;I)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 319
    .line 320
    :cond_f
    return-void
.end method
