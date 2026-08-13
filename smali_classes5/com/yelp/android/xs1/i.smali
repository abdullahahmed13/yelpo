.class public final Lcom/yelp/android/xs1/i;
.super Ljava/lang/Object;
.source "MediaGridSearchBar.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x6edc6d18

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x2493

    .line 67
    .line 68
    const/16 v7, 0x2492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_e

    .line 84
    .line 85
    sget-object v6, Lcom/yelp/android/b5/y1;->i:Lcom/yelp/android/l3/x4;

    .line 86
    .line 87
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object/from16 v58, v6

    .line 92
    .line 93
    check-cast v58, Lcom/yelp/android/f4/n;

    .line 94
    .line 95
    sget-object v6, Lcom/yelp/android/b5/y1;->p:Lcom/yelp/android/l3/x4;

    .line 96
    .line 97
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object/from16 v59, v6

    .line 102
    .line 103
    check-cast v59, Lcom/yelp/android/b5/s3;

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 110
    .line 111
    if-ne v6, v7, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 121
    .line 122
    and-int/lit8 v0, v0, 0xe

    .line 123
    .line 124
    if-ne v0, v2, :cond_6

    .line 125
    .line 126
    move v8, v9

    .line 127
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    if-ne v0, v7, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v0, Lcom/yelp/android/xs1/h;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v0, v1, v6, v2}, Lcom/yelp/android/xs1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 145
    .line 146
    invoke-static {v0, v10, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v2, Lcom/yelp/android/k32/s;->H:F

    .line 158
    .line 159
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Lcom/yelp/android/jt0/fa;->a:Lcom/yelp/android/p2/z1;

    .line 164
    .line 165
    sget v2, Lcom/yelp/android/k32/a;->G:F

    .line 166
    .line 167
    invoke-static {v2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 168
    .line 169
    .line 170
    move-result-object v60

    .line 171
    sget-object v2, Lcom/yelp/android/h3/q8;->a:Lcom/yelp/android/h3/q8;

    .line 172
    .line 173
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->Wi()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    const/4 v2, 0x6

    .line 182
    and-int/2addr v2, v9

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    sget-object v2, Lcom/yelp/android/k3/a0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 186
    .line 187
    invoke-static {v2, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    :cond_9
    move-wide/from16 v61, v11

    .line 192
    .line 193
    sget-object v2, Lcom/yelp/android/k3/b0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 194
    .line 195
    invoke-static {v2, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v63

    .line 199
    sget-object v2, Lcom/yelp/android/k3/a0;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 200
    .line 201
    invoke-static {v2, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    invoke-static {v2, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    sget-object v2, Lcom/yelp/android/k3/p;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 210
    .line 211
    invoke-static {v2, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    sget v15, Lcom/yelp/android/k3/p;->h:F

    .line 216
    .line 217
    invoke-static {v13, v14, v15}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    move-object/from16 p5, v0

    .line 222
    .line 223
    sget-object v0, Lcom/yelp/android/k3/p;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 224
    .line 225
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    sget-object v0, Lcom/yelp/android/a3/a5;->a:Lcom/yelp/android/l3/y0;

    .line 230
    .line 231
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/yelp/android/a3/y4;

    .line 236
    .line 237
    move-object/from16 v18, v0

    .line 238
    .line 239
    sget-object v0, Lcom/yelp/android/k3/a0;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 240
    .line 241
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v23

    .line 245
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v25

    .line 249
    sget-object v0, Lcom/yelp/android/k3/p;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 250
    .line 251
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    sget v3, Lcom/yelp/android/k3/p;->l:F

    .line 256
    .line 257
    invoke-static {v0, v1, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 258
    .line 259
    .line 260
    move-result-wide v27

    .line 261
    sget-object v0, Lcom/yelp/android/k3/a0;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 262
    .line 263
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v29

    .line 267
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v31

    .line 271
    sget-object v0, Lcom/yelp/android/k3/p;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 272
    .line 273
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    sget v3, Lcom/yelp/android/k3/p;->p:F

    .line 278
    .line 279
    invoke-static {v0, v1, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v33

    .line 283
    sget-object v0, Lcom/yelp/android/k3/a0;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 284
    .line 285
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v35

    .line 289
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v37

    .line 293
    invoke-static {v2, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-static {v0, v1, v15}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 298
    .line 299
    .line 300
    move-result-wide v39

    .line 301
    sget-object v0, Lcom/yelp/android/k3/p;->F:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 302
    .line 303
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v43

    .line 307
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v45

    .line 311
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    invoke-static {v0, v1, v15}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v47

    .line 319
    sget-object v0, Lcom/yelp/android/k3/p;->G:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 320
    .line 321
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v49

    .line 325
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v51

    .line 329
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-static {v0, v1, v15}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v53

    .line 337
    const/high16 v0, 0x100000

    .line 338
    .line 339
    const v1, 0xfffff

    .line 340
    .line 341
    .line 342
    and-int/2addr v0, v1

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    sget-object v0, Lcom/yelp/android/k3/a0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 346
    .line 347
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    goto :goto_5

    .line 352
    :cond_a
    move-wide/from16 v2, v61

    .line 353
    .line 354
    :goto_5
    const/high16 v0, 0x200000

    .line 355
    .line 356
    and-int/2addr v0, v1

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    sget-object v0, Lcom/yelp/android/k3/a0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 360
    .line 361
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v19

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    move-wide/from16 v19, v61

    .line 367
    .line 368
    :goto_6
    const/high16 v0, 0x400000

    .line 369
    .line 370
    and-int/2addr v0, v1

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    sget-object v0, Lcom/yelp/android/k3/a0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 374
    .line 375
    invoke-static {v0, v10}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    goto :goto_7

    .line 380
    :cond_c
    move-wide/from16 v0, v61

    .line 381
    .line 382
    :goto_7
    sget-object v15, Lcom/yelp/android/h3/fd;->a:Lcom/yelp/android/h3/fd;

    .line 383
    .line 384
    const v56, 0x47c47a88

    .line 385
    .line 386
    .line 387
    const/16 v57, 0x88f

    .line 388
    .line 389
    move-object/from16 v21, v7

    .line 390
    .line 391
    move-wide/from16 v65, v13

    .line 392
    .line 393
    move-object v13, v6

    .line 394
    move-wide/from16 v6, v65

    .line 395
    .line 396
    move-wide/from16 v14, v16

    .line 397
    .line 398
    move-object/from16 v16, v18

    .line 399
    .line 400
    const-wide/16 v17, 0x0

    .line 401
    .line 402
    move-object/from16 v55, v10

    .line 403
    .line 404
    move-wide v4, v11

    .line 405
    move-wide/from16 v10, v19

    .line 406
    .line 407
    const-wide/16 v19, 0x0

    .line 408
    .line 409
    move-object/from16 v12, v21

    .line 410
    .line 411
    const-wide/16 v21, 0x0

    .line 412
    .line 413
    const-wide/16 v41, 0x0

    .line 414
    .line 415
    move-wide/from16 v65, v8

    .line 416
    .line 417
    move-wide v8, v2

    .line 418
    move-wide/from16 v2, v65

    .line 419
    .line 420
    move-wide/from16 v65, v0

    .line 421
    .line 422
    move-object v1, v12

    .line 423
    move-object v0, v13

    .line 424
    move-wide/from16 v12, v65

    .line 425
    .line 426
    invoke-static/range {v2 .. v57}, Lcom/yelp/android/h3/fd;->b(JJJJJJJLcom/yelp/android/a3/y4;JJJJJJJJJJJJJJJJJJJLcom/yelp/android/l3/o;II)Lcom/yelp/android/h3/dd;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    move-object/from16 v10, v55

    .line 431
    .line 432
    new-instance v13, Lcom/yelp/android/h3/h8;

    .line 433
    .line 434
    move-wide/from16 v14, v61

    .line 435
    .line 436
    move-wide/from16 v16, v63

    .line 437
    .line 438
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/h3/h8;-><init>(JJLcom/yelp/android/h3/dd;)V

    .line 439
    .line 440
    .line 441
    move-object v6, v13

    .line 442
    sget v2, Lcom/yelp/android/k32/s;->a:F

    .line 443
    .line 444
    new-instance v9, Lcom/yelp/android/f2/o0;

    .line 445
    .line 446
    invoke-direct {v9, v2, v2, v2, v2}, Lcom/yelp/android/f2/o0;-><init>(FFFF)V

    .line 447
    .line 448
    .line 449
    new-instance v11, Lcom/yelp/android/xs1/d;

    .line 450
    .line 451
    move-object/from16 v14, p1

    .line 452
    .line 453
    move-object/from16 v15, p2

    .line 454
    .line 455
    move-object/from16 v12, p3

    .line 456
    .line 457
    move-object/from16 v13, p4

    .line 458
    .line 459
    move-object/from16 v18, v0

    .line 460
    .line 461
    move-object/from16 v16, v58

    .line 462
    .line 463
    move-object/from16 v17, v59

    .line 464
    .line 465
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/xs1/d;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/f4/n;Lcom/yelp/android/b5/s3;Lcom/yelp/android/l3/z1;)V

    .line 466
    .line 467
    .line 468
    const v0, -0x1e5d91c8

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v11, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v1, :cond_d

    .line 480
    .line 481
    new-instance v0, Lcom/yelp/android/xs1/e;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    move-object v3, v0

    .line 490
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    const v11, 0x300001b6

    .line 494
    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    move-object/from16 v4, p5

    .line 498
    .line 499
    move-object/from16 v5, v60

    .line 500
    .line 501
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/h3/f9;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/h8;FFLcom/yelp/android/f2/v3;Lcom/yelp/android/l3/o;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 506
    .line 507
    .line 508
    :goto_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_f

    .line 513
    .line 514
    new-instance v0, Lcom/yelp/android/mt0/r;

    .line 515
    .line 516
    move-object/from16 v1, p0

    .line 517
    .line 518
    move-object/from16 v2, p1

    .line 519
    .line 520
    move-object/from16 v3, p2

    .line 521
    .line 522
    move-object/from16 v4, p3

    .line 523
    .line 524
    move-object/from16 v5, p4

    .line 525
    .line 526
    move/from16 v6, p6

    .line 527
    .line 528
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/mt0/r;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 532
    .line 533
    :cond_f
    return-void
.end method
