.class public final Lcom/yelp/android/p82/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/y;

.field public final b:Lcom/yelp/android/o82/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/p82/m;->a:Lcom/yelp/android/p82/y;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/p82/m;->b:Lcom/yelp/android/o82/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p82/m;->a:Lcom/yelp/android/p82/y;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/p82/y;->o:Lcom/yelp/android/s82/d;

    .line 6
    .line 7
    iget-object v8, v1, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 8
    .line 9
    iget-object v9, v1, Lcom/yelp/android/p82/y;->n:Lcom/yelp/android/y72/b;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->f()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/s82/g;

    .line 40
    .line 41
    invoke-static {v8, v5}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v8, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 46
    .line 47
    iget-object v11, v7, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 48
    .line 49
    invoke-interface {v11, v5}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v9, v6, v10, v11}, Lcom/yelp/android/n82/b;->U0(Lcom/yelp/android/y72/b;Lcom/yelp/android/z72/g;ZLcom/yelp/android/r82/a;)Lcom/yelp/android/n82/b;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->r()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    iget-object v12, v8, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v13, Lcom/yelp/android/o82/l;

    .line 68
    .line 69
    invoke-direct {v13, v8, v6, v5, v11}, Lcom/yelp/android/o82/l;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/g;Lcom/yelp/android/s82/s;I)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lcom/yelp/android/o82/j;

    .line 73
    .line 74
    invoke-direct {v11, v7, v13, v12}, Lcom/yelp/android/o82/j;-><init>(Lcom/yelp/android/o82/c;Lcom/yelp/android/o82/n;Lcom/yelp/android/v62/h;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Lcom/yelp/android/s82/g;->i()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v11, v6, v7}, Lcom/yelp/android/p82/s0;->u(Lcom/yelp/android/o82/j;Lcom/yelp/android/b82/z;Ljava/util/List;)Lcom/yelp/android/p82/s0$b;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->r()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string v13, "getDeclaredTypeParameters(...)"

    .line 90
    .line 91
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v12, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v5}, Lcom/yelp/android/s82/s;->getTypeParameters()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    new-instance v14, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v15, 0xa

    .line 103
    .line 104
    invoke-static {v13, v15}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_0

    .line 120
    .line 121
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lcom/yelp/android/s82/r;

    .line 126
    .line 127
    iget-object v10, v11, Lcom/yelp/android/o82/j;->b:Lcom/yelp/android/o82/n;

    .line 128
    .line 129
    invoke-interface {v10, v15}, Lcom/yelp/android/o82/n;->a(Lcom/yelp/android/s82/r;)Lcom/yelp/android/y72/t0;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-static {v12, v14}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v12, v7, Lcom/yelp/android/p82/s0$b;->a:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v5}, Lcom/yelp/android/s82/m;->getVisibility()Lcom/yelp/android/y72/c1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5}, Lcom/yelp/android/l82/k0;->d(Lcom/yelp/android/y72/c1;)Lcom/yelp/android/y72/m;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v6, v12, v5, v10}, Lcom/yelp/android/b82/n;->T0(Ljava/util/List;Lcom/yelp/android/y72/m;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v6, v5}, Lcom/yelp/android/n82/b;->N0(Z)V

    .line 160
    .line 161
    .line 162
    iget-boolean v5, v7, Lcom/yelp/android/p82/s0$b;->b:Z

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Lcom/yelp/android/n82/b;->O0(Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v6, v5}, Lcom/yelp/android/b82/z;->P0(Lcom/yelp/android/p92/n0;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v11, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 175
    .line 176
    iget-object v5, v5, Lcom/yelp/android/o82/c;->g:Lcom/yelp/android/m82/j$a;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->w()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const-string v10, "PROTECTED_AND_PACKAGE"

    .line 191
    .line 192
    const-string v11, "getVisibility(...)"

    .line 193
    .line 194
    const/4 v5, 0x6

    .line 195
    const/4 v6, 0x0

    .line 196
    iget-object v12, v0, Lcom/yelp/android/p82/m;->b:Lcom/yelp/android/o82/j;

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    sget-object v7, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    iget-object v3, v8, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 208
    .line 209
    invoke-interface {v3, v2}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v9, v7, v13, v3}, Lcom/yelp/android/n82/b;->U0(Lcom/yelp/android/y72/b;Lcom/yelp/android/z72/g;ZLcom/yelp/android/r82/a;)Lcom/yelp/android/n82/b;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->s()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v14, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static {v15, v13, v6, v5}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_2

    .line 248
    .line 249
    add-int/lit8 v13, v19, 0x1

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    move-object/from16 v5, v16

    .line 256
    .line 257
    check-cast v5, Lcom/yelp/android/s82/p;

    .line 258
    .line 259
    iget-object v6, v8, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 260
    .line 261
    iget-object v0, v8, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 262
    .line 263
    move-object/from16 v28, v1

    .line 264
    .line 265
    invoke-interface {v5}, Lcom/yelp/android/s82/p;->getType()Lcom/yelp/android/s82/q;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v6, v1, v15}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 270
    .line 271
    .line 272
    move-result-object v22

    .line 273
    new-instance v16, Lcom/yelp/android/b82/a1;

    .line 274
    .line 275
    invoke-interface {v5}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    iget-object v0, v0, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 280
    .line 281
    invoke-interface {v0, v5}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 282
    .line 283
    .line 284
    move-result-object v27

    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    move-object/from16 v20, v7

    .line 294
    .line 295
    invoke-direct/range {v16 .. v27}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v5, v16

    .line 299
    .line 300
    move-object/from16 v1, v17

    .line 301
    .line 302
    move-object/from16 v6, v20

    .line 303
    .line 304
    move-object/from16 v0, v26

    .line 305
    .line 306
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-object v7, v6

    .line 310
    move/from16 v19, v13

    .line 311
    .line 312
    move-object/from16 v1, v28

    .line 313
    .line 314
    const/4 v5, 0x6

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_2
    move-object/from16 v28, v1

    .line 320
    .line 321
    move-object v6, v7

    .line 322
    move-object/from16 v1, v17

    .line 323
    .line 324
    move-object/from16 v0, v26

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-virtual {v1, v5}, Lcom/yelp/android/n82/b;->O0(Z)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->getVisibility()Lcom/yelp/android/y72/m;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Lcom/yelp/android/l82/t;->b:Lcom/yelp/android/l82/t$b;

    .line 338
    .line 339
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_3

    .line 344
    .line 345
    sget-object v3, Lcom/yelp/android/l82/t;->c:Lcom/yelp/android/l82/t$c;

    .line 346
    .line 347
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_3
    invoke-virtual {v1, v14, v3}, Lcom/yelp/android/b82/n;->S0(Ljava/util/List;Lcom/yelp/android/y72/m;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v5}, Lcom/yelp/android/n82/b;->N0(Z)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3}, Lcom/yelp/android/b82/z;->P0(Lcom/yelp/android/p92/n0;)V

    .line 361
    .line 362
    .line 363
    const/4 v3, 0x2

    .line 364
    invoke-static {v1, v3}, Lcom/yelp/android/u82/p;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_4

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-eqz v13, :cond_6

    .line 384
    .line 385
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 390
    .line 391
    invoke-static {v13, v3}, Lcom/yelp/android/u82/p;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    if-eqz v13, :cond_5

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_6
    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object v1, v12, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 406
    .line 407
    iget-object v1, v1, Lcom/yelp/android/o82/c;->g:Lcom/yelp/android/m82/j$a;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_7
    move-object/from16 v28, v1

    .line 414
    .line 415
    move-object v6, v7

    .line 416
    move-object/from16 v0, v26

    .line 417
    .line 418
    :goto_4
    iget-object v1, v12, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 419
    .line 420
    iget-object v1, v1, Lcom/yelp/android/o82/c;->x:Lcom/yelp/android/g92/d;

    .line 421
    .line 422
    invoke-interface {v1, v9, v4, v12}, Lcom/yelp/android/g92/d;->b(Lcom/yelp/android/y72/b;Ljava/util/ArrayList;Lcom/yelp/android/o82/j;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v12, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 426
    .line 427
    iget-object v13, v1, Lcom/yelp/android/o82/c;->r:Lcom/yelp/android/t82/h1;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_11

    .line 434
    .line 435
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->e()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->C()Z

    .line 440
    .line 441
    .line 442
    if-nez v1, :cond_8

    .line 443
    .line 444
    move-object/from16 v26, v0

    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_8
    iget-object v3, v8, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 449
    .line 450
    iget-object v14, v8, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 451
    .line 452
    iget-object v3, v3, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 453
    .line 454
    invoke-interface {v3, v2}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const/4 v4, 0x1

    .line 459
    invoke-static {v9, v6, v4, v3}, Lcom/yelp/android/n82/b;->U0(Lcom/yelp/android/y72/b;Lcom/yelp/android/z72/g;ZLcom/yelp/android/r82/a;)Lcom/yelp/android/n82/b;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-eqz v1, :cond_f

    .line 464
    .line 465
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->p()Ljava/util/Collection;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 479
    .line 480
    const/4 v6, 0x6

    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static {v5, v4, v7, v6}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    check-cast v1, Ljava/lang/Iterable;

    .line 487
    .line 488
    new-instance v4, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    new-instance v5, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_a

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object v7, v6

    .line 513
    check-cast v7, Lcom/yelp/android/s82/l;

    .line 514
    .line 515
    invoke-interface {v7}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    sget-object v0, Lcom/yelp/android/l82/c0;->b:Lcom/yelp/android/y82/e;

    .line 520
    .line 521
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :goto_6
    const/4 v0, 0x0

    .line 535
    goto :goto_5

    .line 536
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    invoke-static {v4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lcom/yelp/android/s82/l;

    .line 544
    .line 545
    if-eqz v0, :cond_c

    .line 546
    .line 547
    invoke-interface {v0}, Lcom/yelp/android/s82/l;->A()Lcom/yelp/android/e82/h0;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    instance-of v4, v1, Lcom/yelp/android/e82/l;

    .line 552
    .line 553
    if-eqz v4, :cond_b

    .line 554
    .line 555
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 556
    .line 557
    check-cast v1, Lcom/yelp/android/e82/l;

    .line 558
    .line 559
    const/4 v6, 0x1

    .line 560
    invoke-virtual {v14, v1, v15, v6}, Lcom/yelp/android/q82/c;->c(Lcom/yelp/android/e82/l;Lcom/yelp/android/q82/a;Z)Lcom/yelp/android/p92/r1;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v1}, Lcom/yelp/android/e82/l;->F()Lcom/yelp/android/e82/h0;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v14, v1, v15}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v4, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_b
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 577
    .line 578
    invoke-virtual {v14, v1, v15}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-direct {v4, v1, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_7
    iget-object v1, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v6, v1

    .line 589
    check-cast v6, Lcom/yelp/android/p92/e0;

    .line 590
    .line 591
    iget-object v1, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v7, v1

    .line 594
    check-cast v7, Lcom/yelp/android/p92/e0;

    .line 595
    .line 596
    const/4 v4, 0x0

    .line 597
    move-object v1, v5

    .line 598
    move-object v5, v0

    .line 599
    move-object v0, v1

    .line 600
    move-object/from16 v1, v28

    .line 601
    .line 602
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/p82/y;->v(Ljava/util/ArrayList;Lcom/yelp/android/n82/b;ILcom/yelp/android/s82/l;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_c
    move-object v1, v5

    .line 607
    move-object v5, v0

    .line 608
    move-object v0, v1

    .line 609
    move-object/from16 v1, v28

    .line 610
    .line 611
    :goto_8
    if-eqz v5, :cond_d

    .line 612
    .line 613
    const/16 v16, 0x1

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_d
    const/16 v16, 0x0

    .line 617
    .line 618
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/4 v5, 0x0

    .line 623
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_e

    .line 628
    .line 629
    add-int/lit8 v17, v5, 0x1

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Lcom/yelp/android/s82/l;

    .line 636
    .line 637
    invoke-interface {v4}, Lcom/yelp/android/s82/l;->A()Lcom/yelp/android/e82/h0;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v14, v6, v15}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    add-int v5, v5, v16

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    move/from16 v29, v5

    .line 649
    .line 650
    move-object v5, v4

    .line 651
    move/from16 v4, v29

    .line 652
    .line 653
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/p82/y;->v(Ljava/util/ArrayList;Lcom/yelp/android/n82/b;ILcom/yelp/android/s82/l;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 654
    .line 655
    .line 656
    move/from16 v5, v17

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_e
    :goto_b
    const/4 v5, 0x0

    .line 660
    goto :goto_c

    .line 661
    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :goto_c
    invoke-virtual {v3, v5}, Lcom/yelp/android/n82/b;->O0(Z)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->getVisibility()Lcom/yelp/android/y72/m;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lcom/yelp/android/l82/t;->b:Lcom/yelp/android/l82/t$b;

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_10

    .line 681
    .line 682
    sget-object v0, Lcom/yelp/android/l82/t;->c:Lcom/yelp/android/l82/t$c;

    .line 683
    .line 684
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_10
    invoke-virtual {v3, v2, v0}, Lcom/yelp/android/b82/n;->S0(Ljava/util/List;Lcom/yelp/android/y72/m;)V

    .line 688
    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    invoke-virtual {v3, v4}, Lcom/yelp/android/n82/b;->N0(Z)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v3, v0}, Lcom/yelp/android/b82/z;->P0(Lcom/yelp/android/p92/n0;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v8, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 702
    .line 703
    iget-object v0, v0, Lcom/yelp/android/o82/c;->g:Lcom/yelp/android/m82/j$a;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    move-object/from16 v26, v3

    .line 709
    .line 710
    :goto_d
    invoke-static/range {v26 .. v26}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move-object v4, v0

    .line 715
    check-cast v4, Ljava/util/Collection;

    .line 716
    .line 717
    :cond_11
    invoke-virtual {v13, v12, v4}, Lcom/yelp/android/t82/h1;->c(Lcom/yelp/android/o82/j;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0
.end method
