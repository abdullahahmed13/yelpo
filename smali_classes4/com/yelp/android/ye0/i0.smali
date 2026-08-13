.class public final Lcom/yelp/android/ye0/i0;
.super Ljava/lang/Object;
.source "FilterTopBar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 28

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, "onCloseClick"

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x5ee6be89

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    and-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    or-int v2, p0, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p0

    .line 34
    .line 35
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 56
    .line 57
    .line 58
    move-result-object v25

    .line 59
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 68
    .line 69
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 70
    .line 71
    invoke-static {v9, v10, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-wide v10, v8, Lcom/yelp/android/l3/t;->T:J

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v7, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 97
    .line 98
    .line 99
    iget-boolean v13, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 100
    .line 101
    if-eqz v13, :cond_3

    .line 102
    .line 103
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v13, v8, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v9, v8, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {v8, v10, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v10, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v10, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v14, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget v7, Lcom/yelp/android/k32/s;->I:F

    .line 144
    .line 145
    invoke-static {v4, v7}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v7, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 150
    .line 151
    invoke-static {v7, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object/from16 p1, v6

    .line 156
    .line 157
    iget-wide v5, v8, Lcom/yelp/android/l3/t;->T:J

    .line 158
    .line 159
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v4, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 172
    .line 173
    .line 174
    iget-boolean v7, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 175
    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    move-object/from16 v7, p1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    invoke-static {v13, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v8, v11, v8, v10}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 201
    .line 202
    sget-object v5, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 203
    .line 204
    invoke-virtual {v5, v3, v4}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const v6, 0x7f13081d

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v20, Lcom/yelp/android/k32/t;->u:Lcom/yelp/android/l5/c2;

    .line 216
    .line 217
    move-object v7, v3

    .line 218
    move-object v9, v5

    .line 219
    move-object v3, v6

    .line 220
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/k32/c;->ea()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const v24, 0x1fff8

    .line 227
    .line 228
    .line 229
    move-object v10, v7

    .line 230
    move-object/from16 v21, v8

    .line 231
    .line 232
    const-wide/16 v7, 0x0

    .line 233
    .line 234
    move-object v11, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    move-object v12, v10

    .line 237
    move-object v13, v11

    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    move-object v14, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move-object/from16 v16, v13

    .line 243
    .line 244
    move-object v15, v14

    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    move-object/from16 v17, v15

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move-object/from16 v18, v16

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v17

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move-object/from16 v22, v18

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move-object/from16 v26, v19

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move-object/from16 v27, v22

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move-object/from16 v0, v26

    .line 271
    .line 272
    move-object/from16 v1, v27

    .line 273
    .line 274
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v8, v21

    .line 278
    .line 279
    sget-object v3, Lcom/yelp/android/a4/d$a;->f:Lcom/yelp/android/a4/f;

    .line 280
    .line 281
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/high16 v3, 0x180000

    .line 286
    .line 287
    const/16 v4, 0x3f

    .line 288
    .line 289
    const-wide/16 v5, 0x0

    .line 290
    .line 291
    invoke-static {v3, v4, v5, v6, v8}, Lcom/yelp/android/h/f;->b(IIJLcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    and-int/lit8 v2, v2, 0xe

    .line 296
    .line 297
    const/high16 v3, 0xc00000

    .line 298
    .line 299
    or-int v9, v2, v3

    .line 300
    .line 301
    const/16 v10, 0x5c

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    sget-object v7, Lcom/yelp/android/ye0/n;->a:Lcom/yelp/android/t3/i;

    .line 307
    .line 308
    move-object v2, v1

    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 316
    .line 317
    .line 318
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/k32/c;->V6()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    const/4 v9, 0x0

    .line 323
    const/16 v10, 0xd

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    new-instance v3, Lcom/yelp/android/ye0/h0;

    .line 347
    .line 348
    move/from16 v4, p0

    .line 349
    .line 350
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/ye0/h0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 351
    .line 352
    .line 353
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 354
    .line 355
    :cond_6
    return-void
.end method
