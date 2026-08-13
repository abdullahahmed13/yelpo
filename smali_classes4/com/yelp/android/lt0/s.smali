.class public final Lcom/yelp/android/lt0/s;
.super Ljava/lang/Object;
.source "FloatingActionButton.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    const-string v2, "onClick"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x2c84d58

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p6

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p7, v2

    .line 31
    .line 32
    and-int/lit8 v3, p8, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v6

    .line 55
    :goto_2
    or-int/lit16 v2, v2, 0xd80

    .line 56
    .line 57
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/high16 v6, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v6, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v6

    .line 81
    const v6, 0x92493

    .line 82
    .line 83
    .line 84
    and-int/2addr v6, v2

    .line 85
    const v7, 0x92492

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    if-eq v6, v7, :cond_5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v6, v8

    .line 94
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_d

    .line 101
    .line 102
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->A0()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v6, p7, 0x1

    .line 106
    .line 107
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->h0()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 119
    .line 120
    .line 121
    move-object v3, v5

    .line 122
    move-object/from16 v5, p2

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    .line 126
    .line 127
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    move-object v3, v5

    .line 131
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-ne v5, v7, :cond_9

    .line 136
    .line 137
    invoke-static {v12}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_9
    check-cast v5, Lcom/yelp/android/d2/l;

    .line 142
    .line 143
    :goto_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->a0()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-ne v6, v7, :cond_a

    .line 151
    .line 152
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    if-nez v1, :cond_c

    .line 167
    .line 168
    const v7, -0x71ea13cb

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 172
    .line 173
    .line 174
    sget v7, Lcom/yelp/android/k32/s;->W0:F

    .line 175
    .line 176
    sget v9, Lcom/yelp/android/k32/s;->a1:F

    .line 177
    .line 178
    sget v10, Lcom/yelp/android/k32/s;->Y0:F

    .line 179
    .line 180
    sget v11, Lcom/yelp/android/k32/s;->U0:F

    .line 181
    .line 182
    new-instance v13, Lcom/yelp/android/f2/s2;

    .line 183
    .line 184
    invoke-direct {v13, v7, v9, v10, v11}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 188
    .line 189
    .line 190
    :goto_9
    move-object v9, v13

    .line 191
    goto :goto_a

    .line 192
    :cond_c
    const v7, -0x71ea0d53

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 196
    .line 197
    .line 198
    sget v7, Lcom/yelp/android/k32/s;->V0:F

    .line 199
    .line 200
    sget v9, Lcom/yelp/android/k32/s;->Z0:F

    .line 201
    .line 202
    sget v10, Lcom/yelp/android/k32/s;->X0:F

    .line 203
    .line 204
    sget v11, Lcom/yelp/android/k32/s;->T0:F

    .line 205
    .line 206
    new-instance v13, Lcom/yelp/android/f2/s2;

    .line 207
    .line 208
    invoke-direct {v13, v7, v9, v10, v11}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :goto_a
    const-string v7, "FloatingActionButton"

    .line 216
    .line 217
    invoke-static {v3, v7}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v7, v5

    .line 221
    sget-object v5, Lcom/yelp/android/lt0/n;->a:Lcom/yelp/android/o2/g;

    .line 222
    .line 223
    const/4 v10, 0x6

    .line 224
    int-to-float v13, v10

    .line 225
    const/16 v11, 0xc

    .line 226
    .line 227
    int-to-float v14, v11

    .line 228
    int-to-float v8, v8

    .line 229
    const/16 v11, 0x8

    .line 230
    .line 231
    int-to-float v15, v11

    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move/from16 v16, v15

    .line 235
    .line 236
    move/from16 v17, v8

    .line 237
    .line 238
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/h3/a0;->b(FFFFFI)Lcom/yelp/android/h3/d0;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move v11, v10

    .line 243
    sget-object v10, Lcom/yelp/android/k32/t;->E0:Lcom/yelp/android/l5/c2;

    .line 244
    .line 245
    new-instance v13, Lcom/yelp/android/lt0/o;

    .line 246
    .line 247
    move-object/from16 v14, p5

    .line 248
    .line 249
    invoke-direct {v13, v6, v4, v14, v1}, Lcom/yelp/android/lt0/o;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/lt0/a;Lcom/yelp/android/t3/i;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const v6, -0x437e0458

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v13, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    and-int/lit8 v13, v2, 0xe

    .line 260
    .line 261
    const v15, 0x36d80

    .line 262
    .line 263
    .line 264
    or-int/2addr v13, v15

    .line 265
    const/high16 v15, 0x380000

    .line 266
    .line 267
    shl-int/2addr v2, v11

    .line 268
    and-int/2addr v2, v15

    .line 269
    or-int/2addr v13, v2

    .line 270
    const/16 v14, 0x30

    .line 271
    .line 272
    const/16 v15, 0x80

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    move-object v1, v3

    .line 276
    const/4 v3, 0x0

    .line 277
    move-object v4, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v11, v6

    .line 280
    move-object/from16 v6, p3

    .line 281
    .line 282
    invoke-static/range {v0 .. v15}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 283
    .line 284
    .line 285
    move-object v2, v1

    .line 286
    move-object v3, v4

    .line 287
    goto :goto_b

    .line 288
    :cond_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move-object v2, v5

    .line 294
    :goto_b
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_e

    .line 299
    .line 300
    new-instance v0, Lcom/yelp/android/lt0/p;

    .line 301
    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    move-object/from16 v5, p4

    .line 307
    .line 308
    move-object/from16 v6, p5

    .line 309
    .line 310
    move/from16 v7, p7

    .line 311
    .line 312
    move/from16 v8, p8

    .line 313
    .line 314
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/lt0/p;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Ljava/lang/String;Lcom/yelp/android/t3/i;II)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 318
    .line 319
    :cond_e
    return-void
.end method
