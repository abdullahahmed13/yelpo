.class public final Lcom/yelp/android/h3/j1;
.super Ljava/lang/Object;
.source "AppBar.kt"

# interfaces
.implements Lcom/yelp/android/h3/x9;


# static fields
.field public static final a:Lcom/yelp/android/h3/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h3/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h3/j1;->a:Lcom/yelp/android/h3/j1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h3/y9;Lcom/yelp/android/l3/o;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/h3/y9;->h:F

    .line 6
    .line 7
    const v3, 0x7f677649

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v11, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    and-int/lit8 v5, v3, 0x3

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v12

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_10

    .line 43
    .line 44
    iget-object v14, v0, Lcom/yelp/android/h3/y9;->j:Lcom/yelp/android/h3/qe;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_f

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v4, 0x7fffffff

    .line 57
    .line 58
    .line 59
    and-int/2addr v2, v4

    .line 60
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 61
    .line 62
    if-ge v2, v4, :cond_f

    .line 63
    .line 64
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v2, v4

    .line 74
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    if-ne v4, v15, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v2, Lcom/yelp/android/h3/j1$c;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/yelp/android/h3/j1$c;-><init>(Lcom/yelp/android/h3/y9;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v4, Lcom/yelp/android/l3/w4;

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yelp/android/h4/k1;

    .line 103
    .line 104
    iget-wide v4, v2, Lcom/yelp/android/h4/k1;->a:J

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 107
    .line 108
    invoke-static {v2, v8}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0xc

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/w1/r2;->a(JLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v4, Lcom/yelp/android/h3/j1$b;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Lcom/yelp/android/h3/j1$b;-><init>(Lcom/yelp/android/h3/y9;)V

    .line 123
    .line 124
    .line 125
    const v5, -0x62e0c0ee

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    const v4, 0x292236d1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lcom/yelp/android/h3/y9;->a:Lcom/yelp/android/a4/l;

    .line 142
    .line 143
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 144
    .line 145
    invoke-interface {v4, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    if-ne v7, v15, :cond_5

    .line 160
    .line 161
    :cond_4
    new-instance v7, Lcom/yelp/android/h3/f1;

    .line 162
    .line 163
    invoke-direct {v7, v2, v12}, Lcom/yelp/android/h3/f1;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 170
    .line 171
    invoke-static {v4, v7}, Lcom/yelp/android/e4/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v15, :cond_6

    .line 180
    .line 181
    new-instance v4, Lcom/yelp/android/h3/g1;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 190
    .line 191
    invoke-static {v2, v12, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v6, v15, :cond_7

    .line 202
    .line 203
    sget-object v6, Lcom/yelp/android/h3/j1$a;->a:Lcom/yelp/android/h3/j1$a;

    .line 204
    .line 205
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 209
    .line 210
    invoke-static {v2, v4, v6}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 215
    .line 216
    invoke-static {v4, v12}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->O()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v2, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 238
    .line 239
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 240
    .line 241
    .line 242
    iget-boolean v10, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 243
    .line 244
    if-eqz v10, :cond_8

    .line 245
    .line 246
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 251
    .line 252
    .line 253
    :goto_2
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 254
    .line 255
    invoke-static {v9, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 259
    .line 260
    invoke-static {v4, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 264
    .line 265
    iget-boolean v7, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 266
    .line 267
    if-nez v7, :cond_9

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_a

    .line 282
    .line 283
    :cond_9
    invoke-static {v6, v8, v6, v4}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 287
    .line 288
    invoke-static {v4, v8, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lcom/yelp/android/h3/y9;->i:Lcom/yelp/android/f2/v3;

    .line 292
    .line 293
    invoke-static {v5, v2}, Lcom/yelp/android/f2/z3;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/v3;)Lcom/yelp/android/a4/l;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v2, Lcom/yelp/android/h3/l;->a:Lcom/yelp/android/l3/y0;

    .line 302
    .line 303
    and-int/lit8 v2, v3, 0xe

    .line 304
    .line 305
    if-ne v2, v11, :cond_b

    .line 306
    .line 307
    const/4 v12, 0x1

    .line 308
    :cond_b
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v12, :cond_c

    .line 313
    .line 314
    if-ne v2, v15, :cond_d

    .line 315
    .line 316
    :cond_c
    new-instance v2, Lcom/yelp/android/h3/h1;

    .line 317
    .line 318
    invoke-direct {v2, v0}, Lcom/yelp/android/h3/h1;-><init>(Lcom/yelp/android/h3/y9;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    move-object v5, v2

    .line 325
    check-cast v5, Lcom/yelp/android/i3/i1;

    .line 326
    .line 327
    iget-wide v6, v14, Lcom/yelp/android/h3/qe;->c:J

    .line 328
    .line 329
    iget-wide v2, v14, Lcom/yelp/android/h3/qe;->d:J

    .line 330
    .line 331
    iget-wide v9, v14, Lcom/yelp/android/h3/qe;->e:J

    .line 332
    .line 333
    iget-wide v11, v14, Lcom/yelp/android/h3/qe;->f:J

    .line 334
    .line 335
    iget-object v14, v0, Lcom/yelp/android/h3/y9;->b:Lcom/yelp/android/t3/i;

    .line 336
    .line 337
    iget-object v13, v0, Lcom/yelp/android/h3/y9;->c:Lcom/yelp/android/l5/c2;

    .line 338
    .line 339
    move-wide/from16 v16, v2

    .line 340
    .line 341
    iget-object v2, v0, Lcom/yelp/android/h3/y9;->d:Lcom/yelp/android/l5/c2;

    .line 342
    .line 343
    sget-object v18, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 344
    .line 345
    iget-object v3, v0, Lcom/yelp/android/h3/y9;->e:Lcom/yelp/android/a4/f$a;

    .line 346
    .line 347
    move-object/from16 v19, v2

    .line 348
    .line 349
    iget-object v2, v0, Lcom/yelp/android/h3/y9;->f:Lcom/yelp/android/i72/p;

    .line 350
    .line 351
    move-object/from16 v20, v2

    .line 352
    .line 353
    iget v2, v0, Lcom/yelp/android/h3/y9;->h:F

    .line 354
    .line 355
    move/from16 v22, v2

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-ne v2, v15, :cond_e

    .line 362
    .line 363
    new-instance v2, Lcom/yelp/android/fh1/e0;

    .line 364
    .line 365
    const/4 v15, 0x1

    .line 366
    invoke-direct {v2, v15}, Lcom/yelp/android/fh1/e0;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_e
    const/4 v15, 0x1

    .line 374
    :goto_3
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    move-object/from16 v23, v8

    .line 379
    .line 380
    move-wide/from16 v25, v16

    .line 381
    .line 382
    move-object/from16 v17, v2

    .line 383
    .line 384
    move v2, v15

    .line 385
    move-object/from16 v16, v19

    .line 386
    .line 387
    move-object/from16 v19, v3

    .line 388
    .line 389
    move-object v15, v13

    .line 390
    move-wide/from16 v27, v11

    .line 391
    .line 392
    move-wide v12, v9

    .line 393
    move-wide/from16 v10, v27

    .line 394
    .line 395
    move-wide/from16 v8, v25

    .line 396
    .line 397
    invoke-static/range {v4 .. v24}, Lcom/yelp/android/h3/l;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/i3/i1;JJJJLcom/yelp/android/i72/p;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/a;Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;FLcom/yelp/android/l3/o;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v8, v23

    .line 401
    .line 402
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    const-string v1, "The expandedHeight is expected to be specified and finite"

    .line 409
    .line 410
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_10
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 415
    .line 416
    .line 417
    :goto_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_11

    .line 422
    .line 423
    new-instance v3, Lcom/yelp/android/h3/i1;

    .line 424
    .line 425
    move-object/from16 v4, p0

    .line 426
    .line 427
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/h3/i1;-><init>(Lcom/yelp/android/h3/j1;Lcom/yelp/android/h3/y9;I)V

    .line 428
    .line 429
    .line 430
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 431
    .line 432
    return-void

    .line 433
    :cond_11
    move-object/from16 v4, p0

    .line 434
    .line 435
    return-void
.end method
