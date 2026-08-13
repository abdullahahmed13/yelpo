.class public final Lcom/yelp/android/qk1/w;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeContentLoadError.kt"


# direct methods
.method public static final a(Lcom/yelp/android/qk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v2, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x2521f408

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v2, v15

    .line 34
    and-int/lit8 v5, v15, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v5

    .line 50
    :cond_2
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v5

    .line 62
    and-int/lit16 v5, v2, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v5, v6, :cond_4

    .line 69
    .line 70
    move v5, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v5, v8

    .line 73
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {v12, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 82
    .line 83
    const/16 v6, 0x60

    .line 84
    .line 85
    int-to-float v6, v6

    .line 86
    const v9, 0x7f0705b2

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v1, v9, v6}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v9, 0x36

    .line 98
    .line 99
    sget-object v10, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 100
    .line 101
    invoke-static {v5, v10, v12, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-wide v9, v12, Lcom/yelp/android/l3/t;->T:J

    .line 106
    .line 107
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v6, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 125
    .line 126
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 127
    .line 128
    .line 129
    iget-boolean v13, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 130
    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 141
    .line 142
    invoke-static {v11, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 146
    .line 147
    invoke-static {v5, v12, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 155
    .line 156
    invoke-static {v12, v5, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 160
    .line 161
    invoke-static {v5, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 165
    .line 166
    invoke-static {v5, v12, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v5, v0, Lcom/yelp/android/qk1/x;->b:Z

    .line 170
    .line 171
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    const v5, 0x3cb9b0f4

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lcom/yelp/android/f01/g;

    .line 182
    .line 183
    new-instance v9, Lcom/yelp/android/f01/h;

    .line 184
    .line 185
    new-instance v10, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;

    .line 186
    .line 187
    iget v11, v0, Lcom/yelp/android/qk1/x;->a:I

    .line 188
    .line 189
    invoke-direct {v10, v11}, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-string v11, ""

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-direct {v9, v10, v13, v11}, Lcom/yelp/android/f01/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v5, v9, v13, v13}, Lcom/yelp/android/f01/g;-><init>(Lcom/yelp/android/f01/h;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v13, v12, v8, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/a;->a(Lcom/yelp/android/f01/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 202
    .line 203
    .line 204
    const/16 v4, 0x1c

    .line 205
    .line 206
    int-to-float v4, v4

    .line 207
    invoke-static {v6, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4, v12}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    const v4, 0x3c9ed0e4

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_6
    iget v4, v0, Lcom/yelp/android/qk1/x;->c:I

    .line 226
    .line 227
    invoke-static {v12, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    sget-object v33, Lcom/yelp/android/k32/t;->d:Lcom/yelp/android/l5/c2;

    .line 232
    .line 233
    const/16 v36, 0x0

    .line 234
    .line 235
    const v37, 0x1fffe

    .line 236
    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const-wide/16 v18, 0x0

    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const-wide/16 v23, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const-wide/16 v26, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    move-object/from16 v34, v12

    .line 265
    .line 266
    invoke-static/range {v16 .. v37}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 267
    .line 268
    .line 269
    iget v4, v0, Lcom/yelp/android/qk1/x;->d:I

    .line 270
    .line 271
    invoke-static {v12, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    sget-object v33, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 276
    .line 277
    invoke-static/range {v16 .. v37}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 278
    .line 279
    .line 280
    const v4, 0x7f0705b1

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v12, v6, v12}, Lcom/yelp/android/hb0/l;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/t;)V

    .line 284
    .line 285
    .line 286
    iget v4, v0, Lcom/yelp/android/qk1/x;->e:I

    .line 287
    .line 288
    invoke-static {v12, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v5, 0x6

    .line 293
    invoke-static {v12, v5}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    shr-int/lit8 v2, v2, 0x3

    .line 298
    .line 299
    and-int/lit8 v13, v2, 0x70

    .line 300
    .line 301
    const/16 v14, 0x37c

    .line 302
    .line 303
    move-object v2, v4

    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v6, 0x0

    .line 307
    move v8, v7

    .line 308
    const/4 v7, 0x0

    .line 309
    move v10, v8

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v10

    .line 312
    const/4 v10, 0x0

    .line 313
    move/from16 v16, v11

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move/from16 v0, v16

    .line 317
    .line 318
    invoke-static/range {v2 .. v14}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    new-instance v2, Lcom/yelp/android/qk1/v;

    .line 335
    .line 336
    move-object/from16 v4, p0

    .line 337
    .line 338
    invoke-direct {v2, v4, v1, v3, v15}, Lcom/yelp/android/qk1/v;-><init>(Lcom/yelp/android/qk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 342
    .line 343
    :cond_8
    return-void
.end method
