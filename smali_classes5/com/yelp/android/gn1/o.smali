.class public final Lcom/yelp/android/gn1/o;
.super Ljava/lang/Object;
.source "SerpConciergeSeparator.kt"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/k32/s;->y:F

    .line 4
    .line 5
    sput v0, Lcom/yelp/android/gn1/o;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const v2, -0x5e59aa14

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p5, v2

    .line 27
    .line 28
    const/16 v5, 0x30

    .line 29
    .line 30
    or-int/2addr v2, v5

    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v7

    .line 45
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v7

    .line 57
    and-int/lit16 v7, v2, 0x493

    .line 58
    .line 59
    const/16 v8, 0x492

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    if-eq v7, v8, :cond_3

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v7, v12

    .line 67
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_9

    .line 74
    .line 75
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v13, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-wide v14, Lcom/yelp/android/k32/d;->p:J

    .line 84
    .line 85
    sget-object v8, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 86
    .line 87
    invoke-static {v7, v14, v15, v8}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 94
    .line 95
    invoke-static {v8, v10, v9, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-wide v14, v9, Lcom/yelp/android/l3/t;->T:J

    .line 100
    .line 101
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v7, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 121
    .line 122
    .line 123
    iget-boolean v11, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 135
    .line 136
    invoke-static {v11, v9, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 140
    .line 141
    invoke-static {v8, v9, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v14, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 149
    .line 150
    invoke-static {v9, v10, v14}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 154
    .line 155
    invoke-static {v10, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 159
    .line 160
    invoke-static {v12, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->f:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    sget v8, Lcom/yelp/android/gn1/o;->a:F

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-static {v13, v8, v2, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v7, v6, v9, v5}, Lcom/yelp/android/gn1/d;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 177
    .line 178
    .line 179
    sget v5, Lcom/yelp/android/k32/s;->s:F

    .line 180
    .line 181
    invoke-static {v13, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->g:Lcom/yelp/android/ea2/b;

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const v7, 0x69b845e0

    .line 195
    .line 196
    .line 197
    if-nez v6, :cond_5

    .line 198
    .line 199
    const v6, 0x69d1533e

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 203
    .line 204
    .line 205
    move v6, v5

    .line 206
    iget-object v5, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->g:Lcom/yelp/android/ea2/b;

    .line 207
    .line 208
    shr-int/lit8 v18, v17, 0x3

    .line 209
    .line 210
    and-int/lit8 v18, v18, 0x70

    .line 211
    .line 212
    move/from16 v19, v7

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    move/from16 v20, v8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move v2, v6

    .line 219
    move-object/from16 v22, v10

    .line 220
    .line 221
    move-object/from16 v21, v16

    .line 222
    .line 223
    move/from16 v10, v18

    .line 224
    .line 225
    move/from16 v3, v19

    .line 226
    .line 227
    move/from16 v23, v20

    .line 228
    .line 229
    move-object/from16 v6, p2

    .line 230
    .line 231
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/gn1/m;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_5
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_5
    move v3, v7

    .line 247
    move/from16 v23, v8

    .line 248
    .line 249
    move-object/from16 v22, v10

    .line 250
    .line 251
    move-object/from16 v21, v16

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-lez v2, :cond_6

    .line 263
    .line 264
    const v2, 0x69d5f11e

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 268
    .line 269
    .line 270
    move/from16 v6, v23

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v5, 0x2

    .line 274
    invoke-static {v13, v6, v2, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    shr-int/lit8 v2, v17, 0x6

    .line 279
    .line 280
    and-int/lit8 v2, v2, 0x70

    .line 281
    .line 282
    or-int/lit16 v2, v2, 0x180

    .line 283
    .line 284
    invoke-static {v2, v7, v4, v9, v0}, Lcom/yelp/android/gn1/b;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget v0, Lcom/yelp/android/k32/s;->u:F

    .line 288
    .line 289
    invoke-static {v13, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    :goto_7
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_6
    move/from16 v6, v23

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_8
    iget-object v0, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->i:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-lez v0, :cond_8

    .line 315
    .line 316
    const v0, 0x69db35dc

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v13, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v5, 0x2

    .line 330
    invoke-static {v0, v6, v3, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 335
    .line 336
    invoke-static {v3, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-wide v5, v9, Lcom/yelp/android/l3/t;->T:J

    .line 341
    .line 342
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v0, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 355
    .line 356
    .line 357
    iget-boolean v6, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 358
    .line 359
    if-eqz v6, :cond_7

    .line 360
    .line 361
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-static {v11, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, v21

    .line 372
    .line 373
    invoke-static {v3, v9, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v3, v22

    .line 377
    .line 378
    invoke-static {v2, v9, v14, v9, v3}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v9, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->h:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v6, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->i:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/gn1/q;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 396
    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    :goto_a
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_8
    const/4 v0, 0x1

    .line 404
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :goto_b
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 409
    .line 410
    .line 411
    move-object v2, v13

    .line 412
    goto :goto_c

    .line 413
    :cond_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    :goto_c
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_a

    .line 423
    .line 424
    new-instance v0, Lcom/yelp/android/gn1/n;

    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    move/from16 v5, p5

    .line 429
    .line 430
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gn1/n;-><init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;I)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 434
    .line 435
    :cond_a
    return-void
.end method
