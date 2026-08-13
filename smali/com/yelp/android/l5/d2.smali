.class public final Lcom/yelp/android/l5/d2;
.super Ljava/lang/Object;
.source "TextStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l5/d2$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;F)Lcom/yelp/android/l5/c2;
    .locals 29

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
    new-instance v3, Lcom/yelp/android/l5/c2;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/l5/r1;->d:Lcom/yelp/android/w5/j;

    .line 14
    .line 15
    iget-object v6, v4, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 16
    .line 17
    iget-object v7, v5, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 18
    .line 19
    invoke-static {v6, v7, v2}, Lcom/yelp/android/ls1/t;->e(Lcom/yelp/android/w5/j;Lcom/yelp/android/w5/j;F)Lcom/yelp/android/w5/j;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-object v6, v4, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 24
    .line 25
    iget-object v7, v5, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 26
    .line 27
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v15, v6

    .line 32
    check-cast v15, Lcom/yelp/android/p5/p;

    .line 33
    .line 34
    iget-wide v6, v4, Landroidx/compose/ui/text/n;->b:J

    .line 35
    .line 36
    iget-wide v10, v5, Landroidx/compose/ui/text/n;->b:J

    .line 37
    .line 38
    invoke-static {v6, v7, v10, v11, v2}, Lcom/yelp/android/l5/r1;->c(JJF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    iget-object v6, v4, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    sget-object v6, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 47
    .line 48
    :cond_0
    iget-object v7, v5, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 53
    .line 54
    :cond_1
    invoke-static {v6, v7, v2}, Lcom/yelp/android/cv/j;->p(Lcom/yelp/android/p5/e0;Lcom/yelp/android/p5/e0;F)Lcom/yelp/android/p5/e0;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget-object v6, v4, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 59
    .line 60
    iget-object v7, v5, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 61
    .line 62
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v13, v6

    .line 67
    check-cast v13, Lcom/yelp/android/p5/z;

    .line 68
    .line 69
    iget-object v6, v4, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 70
    .line 71
    iget-object v7, v5, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 72
    .line 73
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v14, v6

    .line 78
    check-cast v14, Lcom/yelp/android/p5/a0;

    .line 79
    .line 80
    iget-object v6, v4, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v5, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object/from16 v16, v6

    .line 89
    .line 90
    check-cast v16, Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v6, v4, Landroidx/compose/ui/text/n;->h:J

    .line 93
    .line 94
    move-object/from16 v17, v9

    .line 95
    .line 96
    iget-wide v8, v5, Landroidx/compose/ui/text/n;->h:J

    .line 97
    .line 98
    invoke-static {v6, v7, v8, v9, v2}, Lcom/yelp/android/l5/r1;->c(JJF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v8, v4, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 103
    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    iget v8, v8, Lcom/yelp/android/w5/a;->a:F

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 v8, 0x0

    .line 110
    :goto_0
    iget-object v9, v5, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    iget v9, v9, Lcom/yelp/android/w5/a;->a:F

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v9, 0x0

    .line 118
    :goto_1
    invoke-static {v8, v9, v2}, Lcom/yelp/android/a52/a;->b(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v4, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 123
    .line 124
    sget-object v18, Lcom/yelp/android/w5/k;->c:Lcom/yelp/android/w5/k;

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    move-object/from16 v9, v18

    .line 129
    .line 130
    :cond_4
    move-wide/from16 v19, v6

    .line 131
    .line 132
    iget-object v6, v5, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    move-object/from16 v6, v18

    .line 137
    .line 138
    :cond_5
    invoke-static {v9, v6, v2}, Lcom/yelp/android/u4/b0;->b(Lcom/yelp/android/w5/k;Lcom/yelp/android/w5/k;F)Lcom/yelp/android/w5/k;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v7, v4, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 143
    .line 144
    iget-object v9, v5, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 145
    .line 146
    invoke-static {v2, v7, v9}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object/from16 v21, v7

    .line 151
    .line 152
    check-cast v21, Lcom/yelp/android/s5/c;

    .line 153
    .line 154
    move-object v9, v6

    .line 155
    iget-wide v6, v4, Landroidx/compose/ui/text/n;->l:J

    .line 156
    .line 157
    move-wide/from16 v22, v10

    .line 158
    .line 159
    move-object v11, v9

    .line 160
    iget-wide v9, v5, Landroidx/compose/ui/text/n;->l:J

    .line 161
    .line 162
    invoke-static {v6, v7, v9, v10, v2}, Lcom/yelp/android/h4/m1;->g(JJF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    iget-object v9, v4, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 167
    .line 168
    iget-object v10, v5, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 169
    .line 170
    invoke-static {v2, v9, v10}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v24, v9

    .line 175
    .line 176
    check-cast v24, Lcom/yelp/android/w5/h;

    .line 177
    .line 178
    iget-object v9, v4, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 179
    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    new-instance v9, Lcom/yelp/android/h4/q2;

    .line 183
    .line 184
    invoke-direct {v9}, Lcom/yelp/android/h4/q2;-><init>()V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v10, v5, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 188
    .line 189
    if-nez v10, :cond_7

    .line 190
    .line 191
    new-instance v10, Lcom/yelp/android/h4/q2;

    .line 192
    .line 193
    invoke-direct {v10}, Lcom/yelp/android/h4/q2;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-static {v9, v10, v2}, Lcom/yelp/android/ev/g;->b(Lcom/yelp/android/h4/q2;Lcom/yelp/android/h4/q2;F)Lcom/yelp/android/h4/q2;

    .line 197
    .line 198
    .line 199
    move-result-object v25

    .line 200
    iget-object v9, v4, Landroidx/compose/ui/text/n;->o:Lcom/yelp/android/l5/w;

    .line 201
    .line 202
    iget-object v10, v5, Landroidx/compose/ui/text/n;->o:Lcom/yelp/android/l5/w;

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    if-nez v9, :cond_8

    .line 207
    .line 208
    if-nez v10, :cond_8

    .line 209
    .line 210
    move-object/from16 v26, v28

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    if-nez v9, :cond_9

    .line 214
    .line 215
    sget-object v9, Lcom/yelp/android/l5/w;->a:Lcom/yelp/android/l5/w;

    .line 216
    .line 217
    :cond_9
    move-object/from16 v26, v9

    .line 218
    .line 219
    :goto_2
    iget-object v4, v4, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 220
    .line 221
    iget-object v5, v5, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 222
    .line 223
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v27, v4

    .line 228
    .line 229
    check-cast v27, Lcom/yelp/android/j4/f;

    .line 230
    .line 231
    new-instance v4, Landroidx/compose/ui/text/n;

    .line 232
    .line 233
    new-instance v5, Lcom/yelp/android/w5/a;

    .line 234
    .line 235
    invoke-direct {v5, v8}, Lcom/yelp/android/w5/a;-><init>(F)V

    .line 236
    .line 237
    .line 238
    move-object v8, v4

    .line 239
    move-object/from16 v9, v17

    .line 240
    .line 241
    move-wide/from16 v17, v19

    .line 242
    .line 243
    move-object/from16 v19, v5

    .line 244
    .line 245
    move-object/from16 v20, v11

    .line 246
    .line 247
    move-wide/from16 v10, v22

    .line 248
    .line 249
    move-wide/from16 v22, v6

    .line 250
    .line 251
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/n;-><init>(Lcom/yelp/android/w5/j;JLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;Lcom/yelp/android/l5/w;Lcom/yelp/android/j4/f;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 257
    .line 258
    sget v4, Lcom/yelp/android/l5/s;->b:I

    .line 259
    .line 260
    new-instance v9, Landroidx/compose/ui/text/j;

    .line 261
    .line 262
    iget v4, v0, Landroidx/compose/ui/text/j;->a:I

    .line 263
    .line 264
    new-instance v5, Lcom/yelp/android/w5/g;

    .line 265
    .line 266
    invoke-direct {v5, v4}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iget v4, v1, Landroidx/compose/ui/text/j;->a:I

    .line 270
    .line 271
    new-instance v6, Lcom/yelp/android/w5/g;

    .line 272
    .line 273
    invoke-direct {v6, v4}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lcom/yelp/android/w5/g;

    .line 281
    .line 282
    iget v10, v4, Lcom/yelp/android/w5/g;->a:I

    .line 283
    .line 284
    iget v4, v0, Landroidx/compose/ui/text/j;->b:I

    .line 285
    .line 286
    new-instance v5, Lcom/yelp/android/w5/i;

    .line 287
    .line 288
    invoke-direct {v5, v4}, Lcom/yelp/android/w5/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iget v4, v1, Landroidx/compose/ui/text/j;->b:I

    .line 292
    .line 293
    new-instance v6, Lcom/yelp/android/w5/i;

    .line 294
    .line 295
    invoke-direct {v6, v4}, Lcom/yelp/android/w5/i;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lcom/yelp/android/w5/i;

    .line 303
    .line 304
    iget v11, v4, Lcom/yelp/android/w5/i;->a:I

    .line 305
    .line 306
    iget-wide v4, v0, Landroidx/compose/ui/text/j;->c:J

    .line 307
    .line 308
    iget-wide v6, v1, Landroidx/compose/ui/text/j;->c:J

    .line 309
    .line 310
    invoke-static {v4, v5, v6, v7, v2}, Lcom/yelp/android/l5/r1;->c(JJF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    iget-object v4, v0, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 315
    .line 316
    if-nez v4, :cond_a

    .line 317
    .line 318
    sget-object v4, Lcom/yelp/android/w5/l;->c:Lcom/yelp/android/w5/l;

    .line 319
    .line 320
    :cond_a
    iget-object v5, v1, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 321
    .line 322
    if-nez v5, :cond_b

    .line 323
    .line 324
    sget-object v5, Lcom/yelp/android/w5/l;->c:Lcom/yelp/android/w5/l;

    .line 325
    .line 326
    :cond_b
    invoke-static {v4, v5, v2}, Lcom/yelp/android/yv0/a;->f(Lcom/yelp/android/w5/l;Lcom/yelp/android/w5/l;F)Lcom/yelp/android/w5/l;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iget-object v4, v0, Landroidx/compose/ui/text/j;->e:Lcom/yelp/android/l5/v;

    .line 331
    .line 332
    iget-object v5, v1, Landroidx/compose/ui/text/j;->e:Lcom/yelp/android/l5/v;

    .line 333
    .line 334
    if-nez v4, :cond_c

    .line 335
    .line 336
    if-nez v5, :cond_c

    .line 337
    .line 338
    move-object/from16 p0, v9

    .line 339
    .line 340
    move-object/from16 v15, v28

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_c
    if-nez v4, :cond_d

    .line 344
    .line 345
    sget-object v4, Lcom/yelp/android/l5/v;->c:Lcom/yelp/android/l5/v;

    .line 346
    .line 347
    :cond_d
    if-nez v5, :cond_e

    .line 348
    .line 349
    sget-object v5, Lcom/yelp/android/l5/v;->c:Lcom/yelp/android/l5/v;

    .line 350
    .line 351
    :cond_e
    iget-boolean v6, v4, Lcom/yelp/android/l5/v;->a:Z

    .line 352
    .line 353
    iget-boolean v7, v5, Lcom/yelp/android/l5/v;->a:Z

    .line 354
    .line 355
    if-ne v6, v7, :cond_f

    .line 356
    .line 357
    move-object v15, v4

    .line 358
    move-object/from16 p0, v9

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_f
    new-instance v6, Lcom/yelp/android/l5/v;

    .line 362
    .line 363
    iget v7, v4, Lcom/yelp/android/l5/v;->b:I

    .line 364
    .line 365
    new-instance v15, Lcom/yelp/android/l5/h;

    .line 366
    .line 367
    invoke-direct {v15, v7}, Lcom/yelp/android/l5/h;-><init>(I)V

    .line 368
    .line 369
    .line 370
    iget v7, v5, Lcom/yelp/android/l5/v;->b:I

    .line 371
    .line 372
    move-object/from16 p0, v9

    .line 373
    .line 374
    new-instance v9, Lcom/yelp/android/l5/h;

    .line 375
    .line 376
    invoke-direct {v9, v7}, Lcom/yelp/android/l5/h;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v15, v9}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lcom/yelp/android/l5/h;

    .line 384
    .line 385
    iget v7, v7, Lcom/yelp/android/l5/h;->a:I

    .line 386
    .line 387
    iget-boolean v4, v4, Lcom/yelp/android/l5/v;->a:Z

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-boolean v5, v5, Lcom/yelp/android/l5/v;->a:Z

    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/l5/v;-><init>(IZ)V

    .line 410
    .line 411
    .line 412
    move-object v15, v6

    .line 413
    :goto_3
    iget-object v4, v0, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 414
    .line 415
    iget-object v5, v1, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 416
    .line 417
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object/from16 v16, v4

    .line 422
    .line 423
    check-cast v16, Lcom/yelp/android/w5/f;

    .line 424
    .line 425
    iget v4, v0, Landroidx/compose/ui/text/j;->g:I

    .line 426
    .line 427
    new-instance v5, Lcom/yelp/android/w5/e;

    .line 428
    .line 429
    invoke-direct {v5, v4}, Lcom/yelp/android/w5/e;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iget v4, v1, Landroidx/compose/ui/text/j;->g:I

    .line 433
    .line 434
    new-instance v6, Lcom/yelp/android/w5/e;

    .line 435
    .line 436
    invoke-direct {v6, v4}, Lcom/yelp/android/w5/e;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lcom/yelp/android/w5/e;

    .line 444
    .line 445
    iget v4, v4, Lcom/yelp/android/w5/e;->a:I

    .line 446
    .line 447
    iget v5, v0, Landroidx/compose/ui/text/j;->h:I

    .line 448
    .line 449
    new-instance v6, Lcom/yelp/android/w5/d;

    .line 450
    .line 451
    invoke-direct {v6, v5}, Lcom/yelp/android/w5/d;-><init>(I)V

    .line 452
    .line 453
    .line 454
    iget v5, v1, Landroidx/compose/ui/text/j;->h:I

    .line 455
    .line 456
    new-instance v7, Lcom/yelp/android/w5/d;

    .line 457
    .line 458
    invoke-direct {v7, v5}, Lcom/yelp/android/w5/d;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lcom/yelp/android/w5/d;

    .line 466
    .line 467
    iget v5, v5, Lcom/yelp/android/w5/d;->a:I

    .line 468
    .line 469
    iget-object v0, v0, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 470
    .line 471
    iget-object v1, v1, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 472
    .line 473
    invoke-static {v2, v0, v1}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object/from16 v19, v0

    .line 478
    .line 479
    check-cast v19, Lcom/yelp/android/w5/m;

    .line 480
    .line 481
    move-object/from16 v9, p0

    .line 482
    .line 483
    move/from16 v17, v4

    .line 484
    .line 485
    move/from16 v18, v5

    .line 486
    .line 487
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v3, v8, v9}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;)V

    .line 491
    .line 492
    .line 493
    return-object v3
.end method

.method public static final b(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/c2;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/l5/c2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/l5/r1;->d:Lcom/yelp/android/w5/j;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/l5/q1;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/yelp/android/w5/j;->d(Lcom/yelp/android/i72/a;)Lcom/yelp/android/w5/j;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-wide v3, v2, Landroidx/compose/ui/text/n;->b:J

    .line 21
    .line 22
    sget-object v5, Lcom/yelp/android/d6/r;->b:[Lcom/yelp/android/d6/s;

    .line 23
    .line 24
    const-wide v25, 0xff00000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v7, v3, v25

    .line 30
    .line 31
    const-wide/16 v27, 0x0

    .line 32
    .line 33
    cmp-long v5, v7, v27

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    sget-wide v3, Lcom/yelp/android/l5/r1;->a:J

    .line 38
    .line 39
    :cond_0
    move-wide v7, v3

    .line 40
    iget-object v3, v2, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 45
    .line 46
    :cond_1
    move-object v9, v3

    .line 47
    iget-object v3, v2, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget v3, v3, Lcom/yelp/android/p5/z;->a:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_0
    new-instance v10, Lcom/yelp/android/p5/z;

    .line 56
    .line 57
    invoke-direct {v10, v3}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget v3, v3, Lcom/yelp/android/p5/a0;->a:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const v3, 0xffff

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v11, Lcom/yelp/android/p5/a0;

    .line 71
    .line 72
    invoke-direct {v11, v3}, Lcom/yelp/android/p5/a0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/android/p5/p;->a:Lcom/yelp/android/p5/n;

    .line 80
    .line 81
    :cond_4
    move-object v12, v3

    .line 82
    iget-object v3, v2, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    :cond_5
    move-object v13, v3

    .line 89
    iget-wide v3, v2, Landroidx/compose/ui/text/n;->h:J

    .line 90
    .line 91
    and-long v14, v3, v25

    .line 92
    .line 93
    cmp-long v5, v14, v27

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    sget-wide v3, Lcom/yelp/android/l5/r1;->b:J

    .line 98
    .line 99
    :cond_6
    move-wide v14, v3

    .line 100
    iget-object v3, v2, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    iget v3, v3, Lcom/yelp/android/w5/a;->a:F

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move v3, v4

    .line 109
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move v4, v3

    .line 117
    :goto_3
    new-instance v3, Lcom/yelp/android/w5/a;

    .line 118
    .line 119
    invoke-direct {v3, v4}, Lcom/yelp/android/w5/a;-><init>(F)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 123
    .line 124
    if-nez v4, :cond_9

    .line 125
    .line 126
    sget-object v4, Lcom/yelp/android/w5/k;->c:Lcom/yelp/android/w5/k;

    .line 127
    .line 128
    :cond_9
    move-object/from16 v17, v4

    .line 129
    .line 130
    iget-object v4, v2, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 131
    .line 132
    if-nez v4, :cond_a

    .line 133
    .line 134
    sget-object v4, Lcom/yelp/android/s5/c;->c:Lcom/yelp/android/s5/c;

    .line 135
    .line 136
    sget-object v4, Lcom/yelp/android/s5/d;->a:Lcom/yelp/android/s5/a;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/yelp/android/s5/a;->a()Lcom/yelp/android/s5/c;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_a
    move-object/from16 v18, v4

    .line 143
    .line 144
    iget-wide v4, v2, Landroidx/compose/ui/text/n;->l:J

    .line 145
    .line 146
    const-wide/16 v19, 0x10

    .line 147
    .line 148
    cmp-long v16, v4, v19

    .line 149
    .line 150
    if-eqz v16, :cond_b

    .line 151
    .line 152
    :goto_4
    move-wide/from16 v19, v4

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    sget-wide v4, Lcom/yelp/android/l5/r1;->c:J

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    iget-object v4, v2, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 159
    .line 160
    if-nez v4, :cond_c

    .line 161
    .line 162
    sget-object v4, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 163
    .line 164
    :cond_c
    move-object/from16 v21, v4

    .line 165
    .line 166
    iget-object v4, v2, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 167
    .line 168
    if-nez v4, :cond_d

    .line 169
    .line 170
    sget-object v4, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 171
    .line 172
    :cond_d
    move-object/from16 v22, v4

    .line 173
    .line 174
    iget-object v4, v2, Landroidx/compose/ui/text/n;->o:Lcom/yelp/android/l5/w;

    .line 175
    .line 176
    iget-object v2, v2, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 177
    .line 178
    if-nez v2, :cond_e

    .line 179
    .line 180
    sget-object v2, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 181
    .line 182
    :cond_e
    move-object/from16 v24, v2

    .line 183
    .line 184
    new-instance v5, Landroidx/compose/ui/text/n;

    .line 185
    .line 186
    move-object/from16 v16, v3

    .line 187
    .line 188
    move-object/from16 v23, v4

    .line 189
    .line 190
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/n;-><init>(Lcom/yelp/android/w5/j;JLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;Lcom/yelp/android/l5/w;Lcom/yelp/android/j4/f;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 194
    .line 195
    sget v3, Lcom/yelp/android/l5/s;->b:I

    .line 196
    .line 197
    new-instance v6, Landroidx/compose/ui/text/j;

    .line 198
    .line 199
    iget v3, v2, Landroidx/compose/ui/text/j;->a:I

    .line 200
    .line 201
    const/4 v4, 0x5

    .line 202
    if-nez v3, :cond_f

    .line 203
    .line 204
    move v7, v4

    .line 205
    goto :goto_6

    .line 206
    :cond_f
    move v7, v3

    .line 207
    :goto_6
    iget v3, v2, Landroidx/compose/ui/text/j;->b:I

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    const/4 v9, 0x1

    .line 211
    const/4 v10, 0x2

    .line 212
    if-ne v3, v8, :cond_12

    .line 213
    .line 214
    sget-object v3, Lcom/yelp/android/l5/d2$a;->a:[I

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    aget v3, v3, v8

    .line 221
    .line 222
    if-eq v3, v9, :cond_11

    .line 223
    .line 224
    if-ne v3, v10, :cond_10

    .line 225
    .line 226
    :goto_7
    move v8, v4

    .line 227
    goto :goto_8

    .line 228
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 229
    .line 230
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_11
    const/4 v4, 0x4

    .line 235
    goto :goto_7

    .line 236
    :cond_12
    if-nez v3, :cond_15

    .line 237
    .line 238
    sget-object v3, Lcom/yelp/android/l5/d2$a;->a:[I

    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    aget v3, v3, v4

    .line 245
    .line 246
    if-eq v3, v9, :cond_14

    .line 247
    .line 248
    if-ne v3, v10, :cond_13

    .line 249
    .line 250
    move v8, v10

    .line 251
    goto :goto_8

    .line 252
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 253
    .line 254
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_14
    move v8, v9

    .line 259
    goto :goto_8

    .line 260
    :cond_15
    move v8, v3

    .line 261
    :goto_8
    iget-wide v3, v2, Landroidx/compose/ui/text/j;->c:J

    .line 262
    .line 263
    and-long v10, v3, v25

    .line 264
    .line 265
    cmp-long v10, v10, v27

    .line 266
    .line 267
    if-nez v10, :cond_16

    .line 268
    .line 269
    sget-wide v3, Lcom/yelp/android/l5/s;->a:J

    .line 270
    .line 271
    :cond_16
    iget-object v10, v2, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 272
    .line 273
    if-nez v10, :cond_17

    .line 274
    .line 275
    sget-object v10, Lcom/yelp/android/w5/l;->c:Lcom/yelp/android/w5/l;

    .line 276
    .line 277
    :cond_17
    move-object v11, v10

    .line 278
    iget-object v12, v2, Landroidx/compose/ui/text/j;->e:Lcom/yelp/android/l5/v;

    .line 279
    .line 280
    iget-object v13, v2, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 281
    .line 282
    iget v10, v2, Landroidx/compose/ui/text/j;->g:I

    .line 283
    .line 284
    if-nez v10, :cond_18

    .line 285
    .line 286
    sget v10, Lcom/yelp/android/w5/e;->b:I

    .line 287
    .line 288
    :cond_18
    move v14, v10

    .line 289
    iget v10, v2, Landroidx/compose/ui/text/j;->h:I

    .line 290
    .line 291
    if-nez v10, :cond_19

    .line 292
    .line 293
    move v15, v9

    .line 294
    goto :goto_9

    .line 295
    :cond_19
    move v15, v10

    .line 296
    :goto_9
    iget-object v2, v2, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 297
    .line 298
    if-nez v2, :cond_1a

    .line 299
    .line 300
    sget-object v2, Lcom/yelp/android/w5/m;->c:Lcom/yelp/android/w5/m;

    .line 301
    .line 302
    :cond_1a
    move-object/from16 v16, v2

    .line 303
    .line 304
    move-wide v9, v3

    .line 305
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 309
    .line 310
    invoke-direct {v1, v5, v6, v0}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;Lcom/yelp/android/l5/x;)V

    .line 311
    .line 312
    .line 313
    return-object v1
.end method
