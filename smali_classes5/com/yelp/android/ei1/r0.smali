.class public final Lcom/yelp/android/ei1/r0;
.super Ljava/lang/Object;
.source "UserProfileScreen.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0x19af01f4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-virtual {v6, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 27
    .line 28
    invoke-static {v6}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/yelp/android/k32/c;->w()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget v4, Lcom/yelp/android/k32/r;->j:F

    .line 37
    .line 38
    const/high16 p0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 51
    .line 52
    .line 53
    move-object p0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ao0/y;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ao0/y;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/rz/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/jc0/f;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x62323eb8

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    or-int/lit16 v0, v0, 0x400

    .line 43
    .line 44
    and-int/lit16 v4, v0, 0x493

    .line 45
    .line 46
    const/16 v5, 0x492

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v6

    .line 54
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_b

    .line 61
    .line 62
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->A0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v4, p5, 0x1

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->h0()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 77
    .line 78
    .line 79
    and-int/lit16 v0, v0, -0x1c01

    .line 80
    .line 81
    move v4, v0

    .line 82
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_3
    new-instance v4, Lcom/yelp/android/jc0/f;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    and-int/lit16 v0, v0, -0x1c01

    .line 91
    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    move v4, v0

    .line 95
    move-object/from16 v0, v19

    .line 96
    .line 97
    :goto_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->a0()V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/yelp/android/profile/ui/c$x;

    .line 101
    .line 102
    new-instance v8, Lcom/yelp/android/qh1/h;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct {v8, v11, v9, v9, v10}, Lcom/yelp/android/qh1/h;-><init>(Ljava/lang/String;ZZZ)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v8}, Lcom/yelp/android/profile/ui/c$x;-><init>(Lcom/yelp/android/qh1/h;)V

    .line 111
    .line 112
    .line 113
    shl-int/lit8 v8, v4, 0x3

    .line 114
    .line 115
    and-int/lit8 v8, v8, 0x70

    .line 116
    .line 117
    invoke-interface {v1, v5, v13, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move v8, v4

    .line 122
    invoke-static {v13}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 131
    .line 132
    if-ne v9, v10, :cond_5

    .line 133
    .line 134
    new-instance v9, Lcom/yelp/android/ei1/k0;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-direct {v9, v4, v11}, Lcom/yelp/android/ei1/k0;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    move-object/from16 v16, v9

    .line 148
    .line 149
    check-cast v16, Lcom/yelp/android/l3/w4;

    .line 150
    .line 151
    sget-object v9, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 152
    .line 153
    move-object/from16 v11, p2

    .line 154
    .line 155
    invoke-interface {v11, v9}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v14, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 160
    .line 161
    invoke-static {v14, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    iget-wide v6, v13, Lcom/yelp/android/l3/t;->T:J

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v12, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 185
    .line 186
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 187
    .line 188
    .line 189
    iget-boolean v3, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 201
    .line 202
    invoke-static {v3, v13, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 206
    .line 207
    invoke-static {v3, v13, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 215
    .line 216
    invoke-static {v13, v3, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 220
    .line 221
    invoke-static {v3, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 225
    .line 226
    invoke-static {v3, v13, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    and-int/lit8 v7, v8, 0xe

    .line 238
    .line 239
    const/4 v8, 0x4

    .line 240
    if-ne v7, v8, :cond_7

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    goto :goto_6

    .line 244
    :cond_7
    const/4 v8, 0x0

    .line 245
    :goto_6
    or-int/2addr v6, v8

    .line 246
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v6, v8

    .line 251
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v6, v8

    .line 256
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v6, :cond_8

    .line 261
    .line 262
    if-ne v8, v10, :cond_9

    .line 263
    .line 264
    :cond_8
    new-instance v8, Lcom/yelp/android/ei1/l0;

    .line 265
    .line 266
    invoke-direct {v8, v5, v1, v2, v0}, Lcom/yelp/android/ei1/l0;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/rz/l;Lcom/yelp/android/jc0/f;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    move-object v12, v8

    .line 273
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const/16 v15, 0x1fc

    .line 277
    .line 278
    move-object v6, v5

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object v8, v6

    .line 281
    const/4 v6, 0x0

    .line 282
    move v9, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move-object v10, v8

    .line 285
    const/4 v8, 0x0

    .line 286
    move/from16 v17, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move-object/from16 v18, v10

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    move/from16 v2, v17

    .line 294
    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    move v0, v2

    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/yelp/android/profile/ui/c$x;

    .line 307
    .line 308
    iget-object v3, v3, Lcom/yelp/android/profile/ui/c$x;->a:Lcom/yelp/android/qh1/h;

    .line 309
    .line 310
    iget-boolean v3, v3, Lcom/yelp/android/qh1/h;->a:Z

    .line 311
    .line 312
    if-nez v3, :cond_a

    .line 313
    .line 314
    const v3, -0x705cc142

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    sget-object v4, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 331
    .line 332
    sget-object v5, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 333
    .line 334
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 335
    .line 336
    invoke-virtual {v5, v6, v4}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v3, v0, v4, v1, v13}, Lcom/yelp/android/uh1/y;->d(FILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 344
    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_a
    const v0, -0x709f4060

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_8
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v4, v17

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_b
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v4, p3

    .line 365
    .line 366
    :goto_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    new-instance v0, Lcom/yelp/android/ei1/m0;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    move-object/from16 v3, p2

    .line 377
    .line 378
    move/from16 v5, p5

    .line 379
    .line 380
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ei1/m0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/rz/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/jc0/f;I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 384
    .line 385
    :cond_c
    return-void
.end method
