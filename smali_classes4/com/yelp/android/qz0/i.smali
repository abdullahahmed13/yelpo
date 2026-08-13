.class public final Lcom/yelp/android/qz0/i;
.super Ljava/lang/Object;
.source "ChaosDismissibleSectionItemComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qz0/i$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/qz0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v0, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

    .line 15
    .line 16
    const v7, -0x4dba55d3

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 v8, v1, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v1

    .line 41
    :goto_1
    and-int/lit8 v10, v2, 0x2

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    or-int/lit8 v8, v8, 0x30

    .line 46
    .line 47
    :cond_2
    move-object/from16 v11, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v11, v1, 0x30

    .line 51
    .line 52
    if-nez v11, :cond_2

    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_4

    .line 61
    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v12, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v8, v12

    .line 68
    :goto_3
    and-int/lit8 v12, v8, 0x13

    .line 69
    .line 70
    const/16 v13, 0x12

    .line 71
    .line 72
    const/4 v14, 0x1

    .line 73
    if-eq v12, v13, :cond_5

    .line 74
    .line 75
    move v12, v14

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v12, v3

    .line 78
    :goto_4
    and-int/2addr v8, v14

    .line 79
    invoke-virtual {v7, v8, v12}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_11

    .line 84
    .line 85
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    move-object v11, v8

    .line 90
    :cond_6
    if-eqz v6, :cond_7

    .line 91
    .line 92
    iget-object v12, v6, Lcom/yelp/android/d01/m;->e:Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/4 v12, 0x0

    .line 96
    :goto_5
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 97
    .line 98
    sget-object v15, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 99
    .line 100
    invoke-static {v13, v15, v7, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-wide v9, v7, Lcom/yelp/android/l3/t;->T:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v11, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    iget-boolean v5, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 131
    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 139
    .line 140
    .line 141
    :goto_6
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 142
    .line 143
    invoke-static {v3, v7, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 147
    .line 148
    invoke-static {v3, v7, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 156
    .line 157
    invoke-static {v7, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 161
    .line 162
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 166
    .line 167
    invoke-static {v3, v7, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    const v3, 0x64b8ad7b

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 180
    .line 181
    .line 182
    :goto_7
    const/4 v3, 0x0

    .line 183
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    const v5, 0x7f1ebb46

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/uy0/b;->g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v8, v5}, Lcom/yelp/android/uy0/s;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/high16 v8, 0x3f800000    # 1.0f

    .line 202
    .line 203
    float-to-double v9, v8

    .line 204
    const-wide/16 v13, 0x0

    .line 205
    .line 206
    cmpl-double v9, v9, v13

    .line 207
    .line 208
    if-lez v9, :cond_a

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    const-string v9, "invalid weight; must be greater than zero"

    .line 212
    .line 213
    invoke-static {v9}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    new-instance v9, Lcom/yelp/android/f2/u1;

    .line 217
    .line 218
    const/4 v10, 0x1

    .line 219
    invoke-direct {v9, v10, v8}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, v9}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v3, Lcom/yelp/android/t3/i;

    .line 227
    .line 228
    invoke-virtual {v3, v5, v7, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_9
    if-eqz v6, :cond_b

    .line 233
    .line 234
    const/16 v5, 0x2f

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v6, v8, v5}, Lcom/yelp/android/d01/m;->j(Lcom/yelp/android/d01/m;Lcom/yelp/android/d01/k;I)Lcom/yelp/android/d01/m;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v10, v5, Lcom/yelp/android/d01/m;->g:Lcom/yelp/android/t3/i;

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_b
    const/4 v8, 0x0

    .line 245
    move-object v10, v8

    .line 246
    :goto_a
    if-nez v10, :cond_c

    .line 247
    .line 248
    const v4, 0x64c0dab5

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 252
    .line 253
    .line 254
    :goto_b
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    goto :goto_d

    .line 259
    :cond_c
    const v3, 0x7f1efecc

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 266
    .line 267
    sget-object v5, Lcom/yelp/android/qz0/i$a;->a:[I

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    aget v3, v5, v3

    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    if-eq v3, v5, :cond_e

    .line 277
    .line 278
    const/4 v5, 0x2

    .line 279
    if-ne v3, v5, :cond_d

    .line 280
    .line 281
    sget-object v15, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 285
    .line 286
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_e
    :goto_c
    new-instance v3, Lcom/yelp/android/f2/t3;

    .line 291
    .line 292
    invoke-direct {v3, v15}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    or-int/2addr v5, v6

    .line 304
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-nez v5, :cond_f

    .line 309
    .line 310
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 311
    .line 312
    if-ne v6, v5, :cond_10

    .line 313
    .line 314
    :cond_f
    new-instance v6, Lcom/yelp/android/gh/x;

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    invoke-direct {v6, v5, v12, v0}, Lcom/yelp/android/gh/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 324
    .line 325
    invoke-static {v3, v6}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v10, v3, v7, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    goto :goto_b

    .line 334
    :goto_d
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_11
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 339
    .line 340
    .line 341
    :goto_e
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_12

    .line 346
    .line 347
    new-instance v4, Lcom/yelp/android/qz0/h;

    .line 348
    .line 349
    invoke-direct {v4, v0, v11, v1, v2}, Lcom/yelp/android/qz0/h;-><init>(Lcom/yelp/android/qz0/j;Lcom/yelp/android/a4/l;II)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 353
    .line 354
    :cond_12
    return-void
.end method
