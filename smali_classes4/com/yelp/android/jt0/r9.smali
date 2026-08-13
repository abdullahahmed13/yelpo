.class public final Lcom/yelp/android/jt0/r9;
.super Ljava/lang/Object;
.source "IndicatorBadge.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;ZJLcom/yelp/android/l3/o;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/jt0/d;",
            "Lcom/yelp/android/l5/c2;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;ZJ",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const v0, -0x3fab9a7b

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v8, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v8

    .line 34
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    and-int/lit8 v4, v8, 0x40

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, p9, 0x4

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v6, v8, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v7

    .line 86
    :goto_5
    and-int/lit16 v7, v8, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    move-object/from16 v7, p3

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v3, v9

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move-object/from16 v7, p3

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v9, v8, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_8
    or-int/2addr v3, v9

    .line 123
    :cond_b
    const/high16 v9, 0x30000

    .line 124
    .line 125
    and-int/2addr v9, v8

    .line 126
    if-nez v9, :cond_e

    .line 127
    .line 128
    and-int/lit8 v9, p9, 0x20

    .line 129
    .line 130
    if-nez v9, :cond_c

    .line 131
    .line 132
    move-wide/from16 v9, p5

    .line 133
    .line 134
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_d

    .line 139
    .line 140
    const/high16 v11, 0x20000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-wide/from16 v9, p5

    .line 144
    .line 145
    :cond_d
    const/high16 v11, 0x10000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v3, v11

    .line 148
    goto :goto_a

    .line 149
    :cond_e
    move-wide/from16 v9, p5

    .line 150
    .line 151
    :goto_a
    const v11, 0x12493

    .line 152
    .line 153
    .line 154
    and-int/2addr v11, v3

    .line 155
    const v12, 0x12492

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x1

    .line 160
    if-eq v11, v12, :cond_f

    .line 161
    .line 162
    move v11, v14

    .line 163
    goto :goto_b

    .line 164
    :cond_f
    move v11, v13

    .line 165
    :goto_b
    and-int/2addr v3, v14

    .line 166
    invoke-virtual {v0, v3, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_17

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v3, v8, 0x1

    .line 176
    .line 177
    if-eqz v3, :cond_12

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 187
    .line 188
    .line 189
    :cond_11
    move-object v3, v6

    .line 190
    move-wide/from16 v22, v9

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :cond_12
    :goto_c
    if-eqz v4, :cond_13

    .line 194
    .line 195
    sget-object v3, Lcom/yelp/android/jt0/g9;->b:Lcom/yelp/android/l5/c2;

    .line 196
    .line 197
    move-object v6, v3

    .line 198
    :cond_13
    and-int/lit8 v3, p9, 0x20

    .line 199
    .line 200
    if-eqz v3, :cond_11

    .line 201
    .line 202
    if-nez v5, :cond_15

    .line 203
    .line 204
    invoke-interface {v2}, Lcom/yelp/android/jt0/d;->c()Lcom/yelp/android/h4/k1;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_14

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_14
    sget v3, Lcom/yelp/android/k32/r;->s0:F

    .line 212
    .line 213
    sget v4, Lcom/yelp/android/k32/r;->i0:F

    .line 214
    .line 215
    invoke-static {v3, v4}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    goto :goto_e

    .line 220
    :cond_15
    :goto_d
    sget v3, Lcom/yelp/android/k32/r;->t0:F

    .line 221
    .line 222
    sget v4, Lcom/yelp/android/k32/r;->j0:F

    .line 223
    .line 224
    invoke-static {v3, v4}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    :goto_e
    move-wide/from16 v22, v3

    .line 229
    .line 230
    move-object v3, v6

    .line 231
    :goto_f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lcom/yelp/android/jt0/g9;->c:Lcom/yelp/android/f2/s2;

    .line 235
    .line 236
    invoke-static/range {v22 .. v23}, Lcom/yelp/android/d6/k;->b(J)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static/range {v22 .. v23}, Lcom/yelp/android/d6/k;->a(J)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v1, v4, v9}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    sget-object v10, Lcom/yelp/android/jt0/g;->c:Lcom/yelp/android/o2/g;

    .line 249
    .line 250
    invoke-interface {v2}, Lcom/yelp/android/jt0/d;->c()Lcom/yelp/android/h4/k1;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v4, :cond_16

    .line 255
    .line 256
    const v4, -0x32e63cc

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->N()J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_16
    const v11, -0x32e6828

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 281
    .line 282
    .line 283
    iget-wide v11, v4, Lcom/yelp/android/h4/k1;->a:J

    .line 284
    .line 285
    :goto_10
    invoke-interface {v2}, Lcom/yelp/android/jt0/d;->a()J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    new-instance v2, Lcom/yelp/android/jt0/k9;

    .line 290
    .line 291
    move-object/from16 v4, p1

    .line 292
    .line 293
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/jt0/k9;-><init>(Lcom/yelp/android/l5/c2;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;)V

    .line 294
    .line 295
    .line 296
    const v4, -0x631168b6

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    const v20, 0xc00030

    .line 304
    .line 305
    .line 306
    const/16 v21, 0x70

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v0

    .line 314
    .line 315
    invoke-static/range {v9 .. v21}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v6, v22

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_17
    move-object/from16 v19, v0

    .line 322
    .line 323
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 324
    .line 325
    .line 326
    move-object v3, v6

    .line 327
    move-wide v6, v9

    .line 328
    :goto_11
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_18

    .line 333
    .line 334
    new-instance v0, Lcom/yelp/android/jt0/l9;

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-object/from16 v4, p3

    .line 339
    .line 340
    move/from16 v5, p4

    .line 341
    .line 342
    move/from16 v9, p9

    .line 343
    .line 344
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jt0/l9;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;ZJII)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 348
    .line 349
    :cond_18
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x59f9b715

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, v2

    .line 22
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v2

    .line 34
    and-int/lit16 v2, v0, 0x493

    .line 35
    .line 36
    const/16 v4, 0x492

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v7, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v2, p5, 0x1

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 66
    .line 67
    .line 68
    move-object v2, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 73
    .line 74
    .line 75
    const-string v4, "IndicatorBadgeLarge"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move v4, v0

    .line 81
    move-object v0, v2

    .line 82
    sget-object v2, Lcom/yelp/android/jt0/h;->e:Lcom/yelp/android/l5/c2;

    .line 83
    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/jt0/d;->c()Lcom/yelp/android/h4/k1;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    sget v5, Lcom/yelp/android/k32/r;->o0:F

    .line 94
    .line 95
    sget v6, Lcom/yelp/android/k32/r;->k0:F

    .line 96
    .line 97
    invoke-static {v5, v6}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_5
    sget v5, Lcom/yelp/android/k32/r;->p0:F

    .line 103
    .line 104
    sget v6, Lcom/yelp/android/k32/r;->l0:F

    .line 105
    .line 106
    invoke-static {v5, v6}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    :goto_6
    and-int/lit8 v8, v4, 0x70

    .line 111
    .line 112
    or-int/lit16 v8, v8, 0xd80

    .line 113
    .line 114
    const v9, 0xe000

    .line 115
    .line 116
    .line 117
    shl-int/lit8 v4, v4, 0x6

    .line 118
    .line 119
    and-int/2addr v4, v9

    .line 120
    or-int/2addr v8, v4

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v1, p1

    .line 123
    move v4, p2

    .line 124
    move-object v3, p3

    .line 125
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/jt0/r9;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;ZJLcom/yelp/android/l3/o;II)V

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 131
    .line 132
    .line 133
    move-object v1, p0

    .line 134
    :goto_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/jt0/h9;

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    move v3, p2

    .line 144
    move-object v4, p3

    .line 145
    move v5, p5

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jt0/h9;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;I)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 17

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x3ca5279f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    or-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    and-int/lit8 v1, p6, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    and-int/lit8 v2, p6, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x180

    .line 39
    .line 40
    :cond_2
    move/from16 v3, p2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v4

    .line 61
    :goto_2
    and-int/lit16 v4, v0, 0x493

    .line 62
    .line 63
    const/16 v6, 0x492

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    if-eq v4, v6, :cond_5

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    move/from16 v4, v16

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v13, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_d

    .line 80
    .line 81
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->A0()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v4, v5, 0x1

    .line 85
    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->h0()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v2, p6, 0x2

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    and-int/lit8 v0, v0, -0x71

    .line 103
    .line 104
    :cond_7
    move-object/from16 v6, p0

    .line 105
    .line 106
    move-object v7, v1

    .line 107
    move v10, v3

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    :goto_4
    and-int/lit8 v4, p6, 0x2

    .line 110
    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    sget v1, Lcom/yelp/android/jt0/g9;->a:F

    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/jt0/s9$a;->a:Lcom/yelp/android/jt0/s9$a;

    .line 116
    .line 117
    invoke-virtual {v1, v13}, Lcom/yelp/android/jt0/s9$a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v4, Lcom/yelp/android/jt0/e;->a:Lcom/yelp/android/o2/g;

    .line 122
    .line 123
    iget-wide v6, v1, Lcom/yelp/android/jt0/z8;->a:J

    .line 124
    .line 125
    iget-wide v8, v1, Lcom/yelp/android/jt0/z8;->b:J

    .line 126
    .line 127
    const/16 v14, 0x6c00

    .line 128
    .line 129
    const/4 v15, 0x4

    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v6 .. v15}, Lcom/yelp/android/jt0/e;->b(JJJLcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/jt0/z8;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    and-int/lit8 v0, v0, -0x71

    .line 138
    .line 139
    :cond_9
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 140
    .line 141
    move-object v7, v1

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    move-object v6, v4

    .line 145
    move/from16 v10, v16

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move v10, v3

    .line 149
    move-object v6, v4

    .line 150
    :goto_5
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->a0()V

    .line 151
    .line 152
    .line 153
    const-string v1, "IndicatorBadgeSmall"

    .line 154
    .line 155
    invoke-static {v6, v1}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lcom/yelp/android/jt0/h;->d:Lcom/yelp/android/l5/c2;

    .line 159
    .line 160
    if-nez v10, :cond_c

    .line 161
    .line 162
    invoke-interface {v7}, Lcom/yelp/android/jt0/d;->c()Lcom/yelp/android/h4/k1;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    sget v1, Lcom/yelp/android/k32/r;->q0:F

    .line 170
    .line 171
    sget v2, Lcom/yelp/android/k32/r;->m0:F

    .line 172
    .line 173
    invoke-static {v1, v2}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    :goto_6
    move-wide v11, v1

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    :goto_7
    sget v1, Lcom/yelp/android/k32/r;->r0:F

    .line 180
    .line 181
    sget v2, Lcom/yelp/android/k32/r;->n0:F

    .line 182
    .line 183
    invoke-static {v1, v2}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    goto :goto_6

    .line 188
    :goto_8
    and-int/lit8 v1, v0, 0x70

    .line 189
    .line 190
    or-int/lit16 v1, v1, 0xd80

    .line 191
    .line 192
    const v2, 0xe000

    .line 193
    .line 194
    .line 195
    shl-int/lit8 v0, v0, 0x6

    .line 196
    .line 197
    and-int/2addr v0, v2

    .line 198
    or-int v14, v1, v0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    move-object/from16 v9, p3

    .line 202
    .line 203
    invoke-static/range {v6 .. v15}, Lcom/yelp/android/jt0/r9;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;ZJLcom/yelp/android/l3/o;II)V

    .line 204
    .line 205
    .line 206
    move-object v1, v6

    .line 207
    move-object v2, v7

    .line 208
    move v3, v10

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 211
    .line 212
    .line 213
    move-object v2, v1

    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    :goto_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_e

    .line 221
    .line 222
    new-instance v0, Lcom/yelp/android/jt0/i9;

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    move/from16 v6, p6

    .line 227
    .line 228
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jt0/i9;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 232
    .line 233
    :cond_e
    return-void
.end method

.method public static final d(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v5, -0x3db9d4ec

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    and-int/lit16 v6, v3, 0x493

    .line 25
    .line 26
    const/16 v7, 0x492

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v7, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v8

    .line 34
    :goto_0
    and-int/lit8 v7, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    const-string v6, "IndicatorBox"

    .line 43
    .line 44
    invoke-static {v1, v6}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    new-instance v6, Lcom/yelp/android/jt0/q9;

    .line 56
    .line 57
    invoke-direct {v6, v2}, Lcom/yelp/android/jt0/q9;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v6, Lcom/yelp/android/y4/z0;

    .line 64
    .line 65
    iget-wide v10, v5, Lcom/yelp/android/l3/t;->T:J

    .line 66
    .line 67
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 87
    .line 88
    .line 89
    iget-boolean v13, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 90
    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 101
    .line 102
    invoke-static {v13, v5, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 106
    .line 107
    invoke-static {v6, v5, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 115
    .line 116
    invoke-static {v5, v7, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 120
    .line 121
    invoke-static {v7, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 122
    .line 123
    .line 124
    sget-object v14, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 125
    .line 126
    invoke-static {v14, v5, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v11, "anchor"

    .line 130
    .line 131
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 132
    .line 133
    invoke-static {v15, v11}, Lcom/yelp/android/y4/c0;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v9, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 138
    .line 139
    invoke-static {v9, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object/from16 v16, v9

    .line 144
    .line 145
    iget-wide v8, v5, Lcom/yelp/android/l3/t;->T:J

    .line 146
    .line 147
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v11, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    move-object/from16 v1, v16

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    invoke-static {v13, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v5, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v5, v10, v5, v7}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v5, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/yelp/android/uh1/f;->b:Lcom/yelp/android/t3/i;

    .line 189
    .line 190
    sget-object v8, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 191
    .line 192
    invoke-virtual {v1, v8, v5, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 197
    .line 198
    .line 199
    const-string v1, "badge"

    .line 200
    .line 201
    invoke-static {v15, v1}, Lcom/yelp/android/y4/c0;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v9, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static {v9, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iget-wide v2, v5, Lcom/yelp/android/l3/t;->T:J

    .line 213
    .line 214
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 227
    .line 228
    .line 229
    iget-boolean v11, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 230
    .line 231
    if-eqz v11, :cond_4

    .line 232
    .line 233
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-static {v13, v5, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v5, v10, v5, v7}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v8, v5, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    new-instance v2, Lcom/yelp/android/jt0/o9;

    .line 273
    .line 274
    move-object/from16 v3, p1

    .line 275
    .line 276
    move/from16 v4, p2

    .line 277
    .line 278
    move/from16 v5, p4

    .line 279
    .line 280
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yelp/android/jt0/o9;-><init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZI)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public static final e(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/l3/o;II)V
    .locals 15

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x206ebb3d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    or-int/lit8 v0, v4, 0x6

    .line 13
    .line 14
    and-int/lit8 v1, p5, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    and-int/lit16 v2, v4, 0x180

    .line 35
    .line 36
    move/from16 v3, p2

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-eq v2, v5, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v12, v5, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->A0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v4, 0x1

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->h0()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, p5, 0x2

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    and-int/lit8 v0, v0, -0x71

    .line 91
    .line 92
    :cond_6
    move-object v5, p0

    .line 93
    move-object v6, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_3
    and-int/lit8 p0, p5, 0x2

    .line 96
    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    sget p0, Lcom/yelp/android/jt0/g9;->a:F

    .line 100
    .line 101
    sget-object p0, Lcom/yelp/android/jt0/s9$a;->a:Lcom/yelp/android/jt0/s9$a;

    .line 102
    .line 103
    invoke-virtual {p0, v12}, Lcom/yelp/android/jt0/s9$a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object v1, Lcom/yelp/android/jt0/e;->a:Lcom/yelp/android/o2/g;

    .line 108
    .line 109
    iget-wide v5, p0, Lcom/yelp/android/jt0/z8;->a:J

    .line 110
    .line 111
    iget-wide v7, p0, Lcom/yelp/android/jt0/z8;->b:J

    .line 112
    .line 113
    const/16 v13, 0x6c00

    .line 114
    .line 115
    const/4 v14, 0x4

    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/jt0/e;->b(JJJLcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/jt0/z8;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    and-int/lit8 v0, v0, -0x71

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-object p0, v1

    .line 127
    :goto_4
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 128
    .line 129
    move-object v6, p0

    .line 130
    move-object v5, v1

    .line 131
    :goto_5
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->a0()V

    .line 132
    .line 133
    .line 134
    const-string p0, "IndicatorDot"

    .line 135
    .line 136
    invoke-static {v5, p0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    and-int/lit8 p0, v0, 0x70

    .line 140
    .line 141
    or-int/lit16 p0, p0, 0xc00

    .line 142
    .line 143
    const v1, 0xe000

    .line 144
    .line 145
    .line 146
    shl-int/lit8 v0, v0, 0x6

    .line 147
    .line 148
    and-int/2addr v0, v1

    .line 149
    or-int v13, p0, v0

    .line 150
    .line 151
    const/16 v14, 0x24

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    move v9, v3

    .line 158
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/jt0/r9;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;ZJLcom/yelp/android/l3/o;II)V

    .line 159
    .line 160
    .line 161
    move-object v1, v5

    .line 162
    move-object v2, v6

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 165
    .line 166
    .line 167
    move-object v2, v1

    .line 168
    move-object v1, p0

    .line 169
    :goto_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/jt0/j9;

    .line 176
    .line 177
    move/from16 v3, p2

    .line 178
    .line 179
    move/from16 v5, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jt0/j9;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZII)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 185
    .line 186
    :cond_a
    return-void
.end method
