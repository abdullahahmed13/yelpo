.class public final Lcom/yelp/android/df1/h1;
.super Ljava/lang/Object;
.source "SignupYelpAssistantHeader.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, 0x52b81cec

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v0

    .line 29
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v7

    .line 41
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    and-int/lit16 v7, v5, 0x93

    .line 55
    .line 56
    const/16 v9, 0x92

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v7, v9, :cond_3

    .line 61
    .line 62
    move v7, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v11

    .line 65
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v4, v9, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_10

    .line 72
    .line 73
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    and-int/lit8 v9, v5, 0xe

    .line 76
    .line 77
    if-ne v9, v6, :cond_4

    .line 78
    .line 79
    move v12, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v12, v11

    .line 82
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 87
    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    if-ne v13, v14, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v13, Lcom/yelp/android/df1/g1;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct {v13, v3, v12}, Lcom/yelp/android/df1/g1;-><init>(Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 102
    .line 103
    invoke-static {v13, v4, v7}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/yelp/android/ef1/b$u$a;

    .line 107
    .line 108
    invoke-direct {v7, v11}, Lcom/yelp/android/ef1/b$u$a;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    shl-int/lit8 v12, v5, 0x3

    .line 112
    .line 113
    and-int/lit8 v12, v12, 0x70

    .line 114
    .line 115
    invoke-interface {v3, v7, v4, v12}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/yelp/android/ef1/b$u$a;

    .line 124
    .line 125
    iget-boolean v7, v7, Lcom/yelp/android/ef1/b$u$a;->a:Z

    .line 126
    .line 127
    if-eqz v7, :cond_e

    .line 128
    .line 129
    const v7, 0x1f739143

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 133
    .line 134
    .line 135
    if-ne v9, v6, :cond_7

    .line 136
    .line 137
    move v7, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move v7, v11

    .line 140
    :goto_5
    and-int/lit16 v5, v5, 0x380

    .line 141
    .line 142
    if-ne v5, v8, :cond_8

    .line 143
    .line 144
    move v5, v10

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move v5, v11

    .line 147
    :goto_6
    or-int/2addr v5, v7

    .line 148
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    if-ne v7, v14, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v7, Lcom/yelp/android/df1/b1;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v7, v5, v3, v2}, Lcom/yelp/android/df1/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    if-ne v9, v6, :cond_b

    .line 168
    .line 169
    move v5, v10

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move v5, v11

    .line 172
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v5, :cond_c

    .line 177
    .line 178
    if-ne v6, v14, :cond_d

    .line 179
    .line 180
    :cond_c
    new-instance v6, Lcom/yelp/android/df1/c1;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-direct {v6, v3, v5}, Lcom/yelp/android/df1/c1;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 190
    .line 191
    invoke-static {v7, v6, v4, v11}, Lcom/yelp/android/df1/a1;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 192
    .line 193
    .line 194
    :goto_8
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const v5, 0x1f548b16

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :goto_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "SIGNUP_YELP_ASSISTANT_HEADER_TAG"

    .line 212
    .line 213
    invoke-static {v5, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 218
    .line 219
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 220
    .line 221
    invoke-static {v6, v7, v4, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget-wide v7, v4, Lcom/yelp/android/l3/t;->T:J

    .line 226
    .line 227
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v5, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 247
    .line 248
    .line 249
    iget-boolean v11, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 250
    .line 251
    if-eqz v11, :cond_f

    .line 252
    .line 253
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_f
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 258
    .line 259
    .line 260
    :goto_a
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 261
    .line 262
    invoke-static {v9, v4, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 266
    .line 267
    invoke-static {v6, v4, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 275
    .line 276
    invoke-static {v4, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 280
    .line 281
    invoke-static {v6, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 282
    .line 283
    .line 284
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 285
    .line 286
    invoke-static {v6, v4, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lcom/yelp/android/df1/d1;

    .line 290
    .line 291
    invoke-direct {v5, v3}, Lcom/yelp/android/df1/d1;-><init>(Lcom/yelp/android/iz/k;)V

    .line 292
    .line 293
    .line 294
    const v6, -0x51047e60

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v5, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/16 v17, 0xd86

    .line 302
    .line 303
    const/16 v18, 0x3f2

    .line 304
    .line 305
    sget-object v5, Lcom/yelp/android/df1/l;->a:Lcom/yelp/android/t3/i;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    sget-object v7, Lcom/yelp/android/df1/l;->b:Lcom/yelp/android/t3/i;

    .line 309
    .line 310
    move v11, v10

    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    move v13, v11

    .line 314
    const-wide/16 v11, 0x0

    .line 315
    .line 316
    move v14, v13

    .line 317
    const/4 v13, 0x0

    .line 318
    move v15, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    move/from16 v16, v15

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    move/from16 v19, v16

    .line 324
    .line 325
    move-object/from16 v16, v4

    .line 326
    .line 327
    move/from16 v4, v19

    .line 328
    .line 329
    invoke-static/range {v5 .. v18}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v5, v16

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_10
    move-object v5, v4

    .line 339
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz v4, :cond_11

    .line 347
    .line 348
    new-instance v5, Lcom/yelp/android/df1/e1;

    .line 349
    .line 350
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/df1/e1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V

    .line 351
    .line 352
    .line 353
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 354
    .line 355
    :cond_11
    return-void
.end method
