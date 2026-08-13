.class public final Lcom/yelp/android/rm0/h0;
.super Ljava/lang/Object;
.source "PrivacyPolicy.kt"


# direct methods
.method public static final a(Lcom/yelp/android/fn0/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/fn0/f;->c:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/fn0/f;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    const v4, -0x611519bd

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v1

    .line 33
    or-int/lit8 v5, v5, 0x30

    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x13

    .line 36
    .line 37
    const/16 v7, 0x12

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v6, v7, :cond_1

    .line 42
    .line 43
    move v6, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v8

    .line 46
    :goto_1
    and-int/2addr v5, v9

    .line 47
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    sget-object v5, Lcom/yelp/android/b5/y1;->r:Lcom/yelp/android/l3/x4;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/yelp/android/b5/x3;

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/content/res/Resources;

    .line 68
    .line 69
    const v7, -0x8025613

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Landroidx/compose/ui/text/b$b;

    .line 76
    .line 77
    invoke-direct {v7}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 78
    .line 79
    .line 80
    iget v9, v0, Lcom/yelp/android/fn0/f;->a:I

    .line 81
    .line 82
    invoke-static {v4, v9}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v9, 0x69a6c65

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    const v10, 0x6bfa372

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 100
    .line 101
    .line 102
    const-string v10, " "

    .line 103
    .line 104
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-static {v4, v10}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string v11, "url"

    .line 116
    .line 117
    invoke-virtual {v7, v11, v10}, Landroidx/compose/ui/text/b$b;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->l4()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const v31, 0xfffe

    .line 133
    .line 134
    .line 135
    const-wide/16 v15, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const-wide/16 v22, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const-wide/16 v27, 0x0

    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-static {v4, v11}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v7, v11}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/compose/ui/text/b$b;->j()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_2
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 209
    .line 210
    .line 211
    sget-object v22, Lcom/yelp/android/k32/t;->i:Lcom/yelp/android/l5/c2;

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    or-int/2addr v8, v9

    .line 222
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-nez v8, :cond_3

    .line 227
    .line 228
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 229
    .line 230
    if-ne v9, v8, :cond_4

    .line 231
    .line 232
    :cond_3
    new-instance v9, Lcom/yelp/android/rm0/e0;

    .line 233
    .line 234
    invoke-direct {v9, v5, v6}, Lcom/yelp/android/rm0/e0;-><init>(Lcom/yelp/android/b5/x3;Landroid/content/res/Resources;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 241
    .line 242
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 243
    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    if-eqz v3, :cond_5

    .line 247
    .line 248
    new-instance v14, Lcom/yelp/android/rm0/g0;

    .line 249
    .line 250
    invoke-direct {v14, v9, v0}, Lcom/yelp/android/rm0/g0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/fn0/f;)V

    .line 251
    .line 252
    .line 253
    const/16 v15, 0xf

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v3, v10

    .line 263
    move-object v10, v2

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    move-object v3, v10

    .line 266
    move-object v10, v3

    .line 267
    :goto_4
    sget-wide v5, Lcom/yelp/android/k32/d;->b:J

    .line 268
    .line 269
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 270
    .line 271
    invoke-static {v10, v5, v6, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sget v5, Lcom/yelp/android/k32/r;->u:F

    .line 276
    .line 277
    sget v6, Lcom/yelp/android/k32/r;->j:F

    .line 278
    .line 279
    invoke-static {v2, v5, v6}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v5, 0x3

    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-static {v2, v6, v5}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const v26, 0x3fffc

    .line 298
    .line 299
    .line 300
    move-object v5, v7

    .line 301
    const-wide/16 v7, 0x0

    .line 302
    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    move-object/from16 v23, v4

    .line 325
    .line 326
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    move-object/from16 v23, v4

    .line 331
    .line 332
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/t;->l()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_7

    .line 342
    .line 343
    new-instance v4, Lcom/yelp/android/rm0/f0;

    .line 344
    .line 345
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/rm0/f0;-><init>(Lcom/yelp/android/fn0/f;Lcom/yelp/android/a4/l;I)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 349
    .line 350
    :cond_7
    return-void
.end method
