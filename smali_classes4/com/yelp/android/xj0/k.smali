.class public final Lcom/yelp/android/xj0/k;
.super Ljava/lang/Object;
.source "CommunityQAPersonalHubEmptyQuestionContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    const-string v1, "onAskClick"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x1a1aa67

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    or-int/2addr v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 55
    .line 56
    and-int/lit16 v4, v1, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v4, 0x0

    .line 66
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v11, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    sget-object v4, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 75
    .line 76
    sget v5, Lcom/yelp/android/k32/s;->n:F

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static {v4, v5, v7, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 84
    .line 85
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 86
    .line 87
    const/16 v8, 0x30

    .line 88
    .line 89
    invoke-static {v7, v4, v11, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v7, v11, Lcom/yelp/android/l3/t;->T:J

    .line 94
    .line 95
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v3, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 115
    .line 116
    .line 117
    iget-boolean v10, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 118
    .line 119
    if-eqz v10, :cond_5

    .line 120
    .line 121
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 129
    .line 130
    invoke-static {v9, v11, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 134
    .line 135
    invoke-static {v4, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 143
    .line 144
    invoke-static {v11, v4, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 148
    .line 149
    invoke-static {v4, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 153
    .line 154
    invoke-static {v4, v11, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget v3, Lcom/yelp/android/k32/s;->b:F

    .line 158
    .line 159
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 160
    .line 161
    invoke-static {v4, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 166
    .line 167
    .line 168
    const v3, 0x7f130cf3

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v32, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 176
    .line 177
    const/16 v35, 0x0

    .line 178
    .line 179
    const v36, 0x1fffc

    .line 180
    .line 181
    .line 182
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const-wide/16 v25, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v34, 0x30

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move-object/from16 v33, v11

    .line 209
    .line 210
    invoke-static/range {v15 .. v36}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v3, v16

    .line 214
    .line 215
    sget v4, Lcom/yelp/android/k32/s;->c:F

    .line 216
    .line 217
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 222
    .line 223
    .line 224
    const v4, 0x7f1312fd

    .line 225
    .line 226
    .line 227
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v4, v7, v11}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    sget-object v32, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 236
    .line 237
    new-instance v4, Lcom/yelp/android/w5/g;

    .line 238
    .line 239
    const/4 v7, 0x3

    .line 240
    invoke-direct {v4, v7}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const v36, 0x1fbfc

    .line 244
    .line 245
    .line 246
    move-object/from16 v24, v4

    .line 247
    .line 248
    invoke-static/range {v15 .. v36}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v15, v16

    .line 252
    .line 253
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 258
    .line 259
    .line 260
    const v3, 0x7f1301a0

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/4 v4, 0x6

    .line 268
    invoke-static {v11, v4}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/high16 v4, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v15, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    and-int/lit8 v1, v1, 0x70

    .line 279
    .line 280
    or-int/lit16 v12, v1, 0x180

    .line 281
    .line 282
    const/16 v13, 0x378

    .line 283
    .line 284
    move-object v1, v3

    .line 285
    move-object v3, v4

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    move v7, v6

    .line 289
    const/4 v6, 0x0

    .line 290
    move v9, v7

    .line 291
    const/4 v7, 0x0

    .line 292
    move v10, v9

    .line 293
    const/4 v9, 0x0

    .line 294
    move/from16 v16, v10

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    move-object/from16 v17, v15

    .line 298
    .line 299
    move/from16 v15, v16

    .line 300
    .line 301
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v17

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_6
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    :goto_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    new-instance v4, Lcom/yelp/android/xj0/j;

    .line 322
    .line 323
    invoke-direct {v4, v0, v1, v2, v14}, Lcom/yelp/android/xj0/j;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 327
    .line 328
    :cond_7
    return-void
.end method
