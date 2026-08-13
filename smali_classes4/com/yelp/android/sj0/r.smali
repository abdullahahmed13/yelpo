.class public final Lcom/yelp/android/sj0/r;
.super Ljava/lang/Object;
.source "CommunityQAShimmerItem.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    const v1, -0x9294431

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    or-int/lit8 v2, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v3, v2, 0x3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    move v3, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v5

    .line 22
    :goto_0
    and-int/2addr v2, v6

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget v2, Lcom/yelp/android/k32/s;->n:F

    .line 30
    .line 31
    sget v3, Lcom/yelp/android/k32/s;->p:F

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    invoke-static {v4, v2, v3}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 40
    .line 41
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 42
    .line 43
    invoke-static {v3, v7, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-wide v7, v1, Lcom/yelp/android/l3/t;->T:J

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v2, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->k()V

    .line 69
    .line 70
    .line 71
    iget-boolean v9, v1, Lcom/yelp/android/l3/t;->S:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->g()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 83
    .line 84
    invoke-static {v8, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 88
    .line 89
    invoke-static {v3, v1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 97
    .line 98
    invoke-static {v1, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 102
    .line 103
    invoke-static {v3, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 107
    .line 108
    invoke-static {v3, v1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget v2, Lcom/yelp/android/k32/r;->w:F

    .line 112
    .line 113
    invoke-static {v4, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x6

    .line 119
    invoke-static {v2, v6, v3, v5}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/high16 v22, 0x30000

    .line 124
    .line 125
    const v23, 0x37ffc

    .line 126
    .line 127
    .line 128
    move-object v2, v4

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    move v8, v6

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    move v9, v8

    .line 135
    const/4 v8, 0x0

    .line 136
    move v11, v9

    .line 137
    const-wide/16 v9, 0x0

    .line 138
    .line 139
    move v12, v11

    .line 140
    const/4 v11, 0x0

    .line 141
    move v14, v12

    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    move v15, v14

    .line 145
    const/4 v14, 0x0

    .line 146
    move/from16 v16, v15

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    move/from16 v17, v16

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move/from16 v18, v17

    .line 154
    .line 155
    const/16 v17, 0x2

    .line 156
    .line 157
    move/from16 v19, v18

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move/from16 v20, v19

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v21, 0x6

    .line 166
    .line 167
    move-object/from16 v24, v2

    .line 168
    .line 169
    const-string v2, ""

    .line 170
    .line 171
    move-object/from16 v20, v1

    .line 172
    .line 173
    move-object/from16 v1, v24

    .line 174
    .line 175
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, v20

    .line 179
    .line 180
    sget v3, Lcom/yelp/android/k32/s;->c:F

    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 187
    .line 188
    .line 189
    const/high16 v4, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x6

    .line 197
    const/4 v14, 0x1

    .line 198
    invoke-static {v4, v14, v5, v6}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const v23, 0x3fffc

    .line 205
    .line 206
    .line 207
    move v6, v3

    .line 208
    move-object v3, v4

    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    move v8, v6

    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    move v9, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    move v11, v9

    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    move v12, v11

    .line 220
    const/4 v11, 0x0

    .line 221
    move v14, v12

    .line 222
    const-wide/16 v12, 0x0

    .line 223
    .line 224
    move v15, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move/from16 v16, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v17, v16

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move/from16 v18, v17

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move/from16 v19, v18

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move/from16 v20, v19

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move/from16 v25, v20

    .line 246
    .line 247
    move-object/from16 v20, v2

    .line 248
    .line 249
    const-string v2, ""

    .line 250
    .line 251
    move/from16 v0, v25

    .line 252
    .line 253
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, v20

    .line 257
    .line 258
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 263
    .line 264
    .line 265
    const/high16 v3, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x6

    .line 273
    const/4 v14, 0x1

    .line 274
    invoke-static {v3, v14, v4, v5}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-wide/16 v4, 0x0

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const-string v2, ""

    .line 282
    .line 283
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 293
    .line 294
    .line 295
    sget v0, Lcom/yelp/android/k32/r;->n:F

    .line 296
    .line 297
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x6

    .line 303
    const/4 v14, 0x1

    .line 304
    invoke-static {v0, v14, v3, v4}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const-string v2, ""

    .line 312
    .line 313
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, v20

    .line 317
    .line 318
    const/4 v14, 0x1

    .line 319
    invoke-virtual {v2, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_2
    move-object v2, v1

    .line 324
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    :goto_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_3

    .line 334
    .line 335
    new-instance v2, Lcom/yelp/android/mm0/g;

    .line 336
    .line 337
    move/from16 v3, p2

    .line 338
    .line 339
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/mm0/g;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 343
    .line 344
    :cond_3
    return-void
.end method
