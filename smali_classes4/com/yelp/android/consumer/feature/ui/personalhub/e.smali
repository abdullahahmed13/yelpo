.class public final Lcom/yelp/android/consumer/feature/ui/personalhub/e;
.super Ljava/lang/Object;
.source "CommunityQAPersonalHubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/e;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v1, "<destruct>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "component1(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/xj0/e1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "component2(...)"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/ei0/c;

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/ui/personalhub/e;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/yelp/android/xj0/e1;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v5, v4, Lcom/yelp/android/xj0/c1;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v1, Lcom/yelp/android/xj0/e1;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v6, v4, Lcom/yelp/android/xj0/c1;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/xj0/e1;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v4, Lcom/yelp/android/xj0/c1;->i:Ljava/lang/String;

    .line 51
    .line 52
    instance-of v1, v0, Lcom/yelp/android/ei0/c$b;

    .line 53
    .line 54
    if-eqz v1, :cond_50

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/ei0/c$b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/ei0/c$b;->a:Lcom/yelp/android/th0/c$c0;

    .line 59
    .line 60
    const-string v1, "data"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/th0/c$c0;->a:Lcom/yelp/android/th0/c$i1;

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    if-eqz v0, :cond_12

    .line 72
    .line 73
    iget-object v9, v0, Lcom/yelp/android/th0/c$i1;->c:Lcom/yelp/android/th0/c$r;

    .line 74
    .line 75
    if-eqz v9, :cond_12

    .line 76
    .line 77
    iget-object v9, v9, Lcom/yelp/android/th0/c$r;->b:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v9, :cond_12

    .line 80
    .line 81
    check-cast v9, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v10, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_13

    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/yelp/android/th0/c$g0;

    .line 103
    .line 104
    if-eqz v11, :cond_11

    .line 105
    .line 106
    iget-object v11, v11, Lcom/yelp/android/th0/c$g0;->b:Lcom/yelp/android/th0/c$o0;

    .line 107
    .line 108
    if-nez v11, :cond_1

    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_1
    iget-object v12, v11, Lcom/yelp/android/th0/c$o0;->d:Lcom/yelp/android/th0/c$b0;

    .line 113
    .line 114
    if-eqz v12, :cond_2

    .line 115
    .line 116
    iget-object v13, v12, Lcom/yelp/android/th0/c$b0;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v13, :cond_3

    .line 119
    .line 120
    :cond_2
    move-object v13, v1

    .line 121
    :cond_3
    new-instance v14, Lcom/yelp/android/xj0/h1;

    .line 122
    .line 123
    iget-object v15, v11, Lcom/yelp/android/th0/c$o0;->f:Lcom/yelp/android/th0/c$n;

    .line 124
    .line 125
    if-eqz v15, :cond_4

    .line 126
    .line 127
    iget-object v7, v15, Lcom/yelp/android/th0/c$n;->d:Lcom/yelp/android/th0/c$e1;

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    iget-object v7, v7, Lcom/yelp/android/th0/c$e1;->c:Lcom/yelp/android/th0/c$x0;

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    iget-object v7, v7, Lcom/yelp/android/th0/c$x0;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    :cond_4
    move-object v7, v1

    .line 140
    :cond_5
    if-eqz v15, :cond_6

    .line 141
    .line 142
    iget-object v6, v15, Lcom/yelp/android/th0/c$n;->c:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move-object/from16 v16, v1

    .line 148
    .line 149
    :goto_1
    if-eqz v15, :cond_7

    .line 150
    .line 151
    iget-object v6, v15, Lcom/yelp/android/th0/c$n;->b:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object/from16 v17, v1

    .line 157
    .line 158
    :goto_2
    if-eqz v12, :cond_9

    .line 159
    .line 160
    iget-object v6, v12, Lcom/yelp/android/th0/c$b0;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move-object/from16 v18, v6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    :goto_3
    move-object/from16 v18, v1

    .line 169
    .line 170
    :goto_4
    sget-object v19, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->BIZ:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 171
    .line 172
    new-instance v20, Lcom/yelp/android/xj0/i1;

    .line 173
    .line 174
    iget-object v6, v11, Lcom/yelp/android/th0/c$o0;->c:Lcom/yelp/android/th0/c$p;

    .line 175
    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    iget-object v12, v6, Lcom/yelp/android/th0/c$p;->d:Lcom/yelp/android/th0/c$j0;

    .line 179
    .line 180
    if-eqz v12, :cond_b

    .line 181
    .line 182
    iget-object v12, v12, Lcom/yelp/android/th0/c$j0;->c:Lcom/yelp/android/th0/c$c;

    .line 183
    .line 184
    if-eqz v12, :cond_b

    .line 185
    .line 186
    iget-object v12, v12, Lcom/yelp/android/th0/c$c;->b:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v12, :cond_a

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move-object/from16 v26, v12

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    :goto_5
    move-object/from16 v26, v1

    .line 195
    .line 196
    :goto_6
    if-eqz v6, :cond_c

    .line 197
    .line 198
    iget-object v12, v6, Lcom/yelp/android/th0/c$p;->c:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v27, v12

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    const/16 v27, 0x0

    .line 204
    .line 205
    :goto_7
    if-eqz v6, :cond_d

    .line 206
    .line 207
    iget-object v6, v6, Lcom/yelp/android/th0/c$p;->b:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v28, v6

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_d
    const/16 v28, 0x0

    .line 213
    .line 214
    :goto_8
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v25, 0x18

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v20

    .line 221
    .line 222
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/xj0/i1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v11, Lcom/yelp/android/th0/c$o0;->g:Lcom/yelp/android/th0/c$h;

    .line 226
    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    iget-object v6, v6, Lcom/yelp/android/th0/c$h;->b:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v6, :cond_e

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move/from16 v21, v6

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    const/16 v21, 0x0

    .line 241
    .line 242
    :goto_9
    iget-object v6, v11, Lcom/yelp/android/th0/c$o0;->b:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v6, :cond_f

    .line 245
    .line 246
    move-object/from16 v22, v1

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_f
    move-object/from16 v22, v6

    .line 250
    .line 251
    :goto_a
    iget-object v6, v11, Lcom/yelp/android/th0/c$o0;->e:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v6, :cond_10

    .line 254
    .line 255
    move-object/from16 v23, v1

    .line 256
    .line 257
    :goto_b
    move-object v15, v7

    .line 258
    goto :goto_c

    .line 259
    :cond_10
    move-object/from16 v23, v6

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :goto_c
    invoke-direct/range {v14 .. v23}, Lcom/yelp/android/xj0/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Lcom/yelp/android/xj0/i1;ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 266
    .line 267
    invoke-direct {v6, v13, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_11
    :goto_d
    const/4 v6, 0x0

    .line 272
    :goto_e
    if-eqz v6, :cond_0

    .line 273
    .line 274
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_12
    move-object v10, v8

    .line 280
    :cond_13
    if-eqz v0, :cond_1e

    .line 281
    .line 282
    iget-object v6, v0, Lcom/yelp/android/th0/c$i1;->e:Lcom/yelp/android/th0/c$t;

    .line 283
    .line 284
    iget-object v6, v6, Lcom/yelp/android/th0/c$t;->c:Lcom/yelp/android/th0/c$h1;

    .line 285
    .line 286
    iget-object v6, v6, Lcom/yelp/android/th0/c$h1;->b:Ljava/util/List;

    .line 287
    .line 288
    if-eqz v6, :cond_1e

    .line 289
    .line 290
    check-cast v6, Ljava/lang/Iterable;

    .line 291
    .line 292
    new-instance v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_1d

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lcom/yelp/android/th0/c$f0;

    .line 312
    .line 313
    if-eqz v9, :cond_14

    .line 314
    .line 315
    iget-object v9, v9, Lcom/yelp/android/th0/c$f0;->b:Lcom/yelp/android/th0/c$n0;

    .line 316
    .line 317
    if-nez v9, :cond_15

    .line 318
    .line 319
    :cond_14
    move-object/from16 v23, v1

    .line 320
    .line 321
    goto/16 :goto_15

    .line 322
    .line 323
    :cond_15
    iget-object v11, v9, Lcom/yelp/android/th0/c$n0;->d:Lcom/yelp/android/th0/c$a0;

    .line 324
    .line 325
    iget-object v12, v11, Lcom/yelp/android/th0/c$a0;->c:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v12, :cond_16

    .line 328
    .line 329
    move-object v12, v1

    .line 330
    :cond_16
    new-instance v13, Lcom/yelp/android/xj0/h1;

    .line 331
    .line 332
    iget-object v14, v9, Lcom/yelp/android/th0/c$n0;->c:Lcom/yelp/android/th0/c$m;

    .line 333
    .line 334
    iget-object v15, v14, Lcom/yelp/android/th0/c$m;->d:Lcom/yelp/android/th0/c$d1;

    .line 335
    .line 336
    if-eqz v15, :cond_18

    .line 337
    .line 338
    iget-object v15, v15, Lcom/yelp/android/th0/c$d1;->c:Lcom/yelp/android/th0/c$w0;

    .line 339
    .line 340
    if-eqz v15, :cond_18

    .line 341
    .line 342
    iget-object v15, v15, Lcom/yelp/android/th0/c$w0;->b:Ljava/lang/String;

    .line 343
    .line 344
    if-nez v15, :cond_17

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_17
    move-object/from16 v23, v1

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_18
    :goto_10
    move-object v15, v1

    .line 351
    move-object/from16 v23, v15

    .line 352
    .line 353
    :goto_11
    iget-object v1, v14, Lcom/yelp/android/th0/c$m;->c:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v14, v14, Lcom/yelp/android/th0/c$m;->b:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v11, v11, Lcom/yelp/android/th0/c$a0;->b:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v11, :cond_19

    .line 360
    .line 361
    move-object/from16 v17, v23

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_19
    move-object/from16 v17, v11

    .line 365
    .line 366
    :goto_12
    sget-object v18, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->COMMUNITY:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 367
    .line 368
    new-instance v19, Lcom/yelp/android/xj0/i1;

    .line 369
    .line 370
    iget-object v11, v9, Lcom/yelp/android/th0/c$n0;->e:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v16, v1

    .line 373
    .line 374
    iget-object v1, v9, Lcom/yelp/android/th0/c$n0;->f:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v29, v1

    .line 377
    .line 378
    iget-object v1, v9, Lcom/yelp/android/th0/c$n0;->g:Lcom/yelp/android/th0/c$u;

    .line 379
    .line 380
    if-eqz v1, :cond_1a

    .line 381
    .line 382
    iget-object v1, v1, Lcom/yelp/android/th0/c$u;->b:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v30, v1

    .line 385
    .line 386
    goto :goto_13

    .line 387
    :cond_1a
    const/16 v30, 0x0

    .line 388
    .line 389
    :goto_13
    const/16 v25, 0x6

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    move-object/from16 v26, v11

    .line 396
    .line 397
    move-object/from16 v24, v19

    .line 398
    .line 399
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/xj0/i1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v9, Lcom/yelp/android/th0/c$n0;->i:Lcom/yelp/android/th0/c$g;

    .line 403
    .line 404
    iget-object v1, v1, Lcom/yelp/android/th0/c$g;->b:Ljava/lang/Integer;

    .line 405
    .line 406
    if-eqz v1, :cond_1b

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    move/from16 v20, v1

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_1b
    const/16 v20, 0x0

    .line 416
    .line 417
    :goto_14
    iget-object v1, v9, Lcom/yelp/android/th0/c$n0;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v9, v9, Lcom/yelp/android/th0/c$n0;->h:Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v21, v16

    .line 422
    .line 423
    move-object/from16 v16, v14

    .line 424
    .line 425
    move-object v14, v15

    .line 426
    move-object/from16 v15, v21

    .line 427
    .line 428
    move-object/from16 v21, v1

    .line 429
    .line 430
    move-object/from16 v22, v9

    .line 431
    .line 432
    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/xj0/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Lcom/yelp/android/xj0/i1;ILjava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 436
    .line 437
    invoke-direct {v1, v12, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_16

    .line 441
    :goto_15
    const/4 v1, 0x0

    .line 442
    :goto_16
    if-eqz v1, :cond_1c

    .line 443
    .line 444
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_1c
    move-object/from16 v1, v23

    .line 448
    .line 449
    goto/16 :goto_f

    .line 450
    .line 451
    :cond_1d
    move-object/from16 v23, v1

    .line 452
    .line 453
    goto :goto_17

    .line 454
    :cond_1e
    move-object/from16 v23, v1

    .line 455
    .line 456
    move-object v7, v8

    .line 457
    :goto_17
    check-cast v10, Ljava/util/Collection;

    .line 458
    .line 459
    check-cast v7, Ljava/lang/Iterable;

    .line 460
    .line 461
    invoke-static {v10, v7}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    new-instance v6, Lcom/yelp/android/xj0/o;

    .line 466
    .line 467
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v6, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v7, 0xa

    .line 479
    .line 480
    invoke-static {v1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_1f

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Lcom/yelp/android/v62/k;

    .line 502
    .line 503
    iget-object v9, v9, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v9, Lcom/yelp/android/xj0/h1;

    .line 506
    .line 507
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_18

    .line 511
    :cond_1f
    iput-object v6, v4, Lcom/yelp/android/xj0/c1;->e:Ljava/lang/Object;

    .line 512
    .line 513
    if-eqz v0, :cond_3b

    .line 514
    .line 515
    iget-object v1, v0, Lcom/yelp/android/th0/c$i1;->d:Lcom/yelp/android/th0/c$q;

    .line 516
    .line 517
    if-eqz v1, :cond_3b

    .line 518
    .line 519
    iget-object v1, v1, Lcom/yelp/android/th0/c$q;->b:Ljava/util/List;

    .line 520
    .line 521
    if-eqz v1, :cond_3b

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v6, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_3c

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lcom/yelp/android/th0/c$d0;

    .line 545
    .line 546
    if-eqz v9, :cond_21

    .line 547
    .line 548
    iget-object v9, v9, Lcom/yelp/android/th0/c$d0;->b:Lcom/yelp/android/th0/c$l0;

    .line 549
    .line 550
    if-nez v9, :cond_20

    .line 551
    .line 552
    goto :goto_1a

    .line 553
    :cond_20
    iget-object v10, v9, Lcom/yelp/android/th0/c$l0;->c:Lcom/yelp/android/th0/c$w;

    .line 554
    .line 555
    iget-object v11, v9, Lcom/yelp/android/th0/c$l0;->d:Lcom/yelp/android/th0/c$g1;

    .line 556
    .line 557
    if-nez v11, :cond_22

    .line 558
    .line 559
    :cond_21
    :goto_1a
    const/4 v7, 0x0

    .line 560
    goto/16 :goto_31

    .line 561
    .line 562
    :cond_22
    if-eqz v10, :cond_23

    .line 563
    .line 564
    iget-object v12, v10, Lcom/yelp/android/th0/c$w;->c:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v12, :cond_24

    .line 567
    .line 568
    :cond_23
    move-object/from16 v12, v23

    .line 569
    .line 570
    :cond_24
    new-instance v13, Lcom/yelp/android/xj0/f1;

    .line 571
    .line 572
    new-instance v24, Lcom/yelp/android/xj0/h1;

    .line 573
    .line 574
    iget-object v14, v11, Lcom/yelp/android/th0/c$g1;->e:Lcom/yelp/android/th0/c$i;

    .line 575
    .line 576
    if-eqz v14, :cond_26

    .line 577
    .line 578
    iget-object v15, v14, Lcom/yelp/android/th0/c$i;->c:Lcom/yelp/android/th0/c$q0;

    .line 579
    .line 580
    iget-object v15, v15, Lcom/yelp/android/th0/c$q0;->c:Lcom/yelp/android/th0/c$z0;

    .line 581
    .line 582
    if-eqz v15, :cond_26

    .line 583
    .line 584
    iget-object v15, v15, Lcom/yelp/android/th0/c$z0;->c:Lcom/yelp/android/th0/c$r0;

    .line 585
    .line 586
    if-eqz v15, :cond_26

    .line 587
    .line 588
    iget-object v15, v15, Lcom/yelp/android/th0/c$r0;->b:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v15, :cond_25

    .line 591
    .line 592
    goto :goto_1b

    .line 593
    :cond_25
    move-object/from16 v25, v15

    .line 594
    .line 595
    goto :goto_1c

    .line 596
    :cond_26
    :goto_1b
    move-object/from16 v25, v23

    .line 597
    .line 598
    :goto_1c
    if-eqz v14, :cond_27

    .line 599
    .line 600
    iget-object v15, v14, Lcom/yelp/android/th0/c$i;->c:Lcom/yelp/android/th0/c$q0;

    .line 601
    .line 602
    iget-object v15, v15, Lcom/yelp/android/th0/c$q0;->b:Ljava/lang/String;

    .line 603
    .line 604
    move-object/from16 v26, v15

    .line 605
    .line 606
    goto :goto_1d

    .line 607
    :cond_27
    move-object/from16 v26, v23

    .line 608
    .line 609
    :goto_1d
    if-eqz v14, :cond_28

    .line 610
    .line 611
    iget-object v14, v14, Lcom/yelp/android/th0/c$i;->c:Lcom/yelp/android/th0/c$q0;

    .line 612
    .line 613
    iget-object v14, v14, Lcom/yelp/android/th0/c$q0;->a:Ljava/lang/String;

    .line 614
    .line 615
    move-object/from16 v27, v14

    .line 616
    .line 617
    goto :goto_1e

    .line 618
    :cond_28
    move-object/from16 v27, v23

    .line 619
    .line 620
    :goto_1e
    iget-object v14, v11, Lcom/yelp/android/th0/c$g1;->d:Lcom/yelp/android/th0/c$x;

    .line 621
    .line 622
    if-eqz v14, :cond_2a

    .line 623
    .line 624
    iget-object v14, v14, Lcom/yelp/android/th0/c$x;->b:Ljava/lang/String;

    .line 625
    .line 626
    if-nez v14, :cond_29

    .line 627
    .line 628
    goto :goto_1f

    .line 629
    :cond_29
    move-object/from16 v28, v14

    .line 630
    .line 631
    goto :goto_20

    .line 632
    :cond_2a
    :goto_1f
    move-object/from16 v28, v23

    .line 633
    .line 634
    :goto_20
    sget-object v29, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->BIZ:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 635
    .line 636
    new-instance v14, Lcom/yelp/android/xj0/i1;

    .line 637
    .line 638
    iget-object v15, v11, Lcom/yelp/android/th0/c$g1;->g:Lcom/yelp/android/th0/c$o;

    .line 639
    .line 640
    if-eqz v15, :cond_2c

    .line 641
    .line 642
    iget-object v7, v15, Lcom/yelp/android/th0/c$o;->d:Lcom/yelp/android/th0/c$h0;

    .line 643
    .line 644
    if-eqz v7, :cond_2c

    .line 645
    .line 646
    iget-object v7, v7, Lcom/yelp/android/th0/c$h0;->c:Lcom/yelp/android/th0/c$a;

    .line 647
    .line 648
    if-eqz v7, :cond_2c

    .line 649
    .line 650
    iget-object v7, v7, Lcom/yelp/android/th0/c$a;->b:Ljava/lang/String;

    .line 651
    .line 652
    if-nez v7, :cond_2b

    .line 653
    .line 654
    goto :goto_21

    .line 655
    :cond_2b
    move-object/from16 v16, v7

    .line 656
    .line 657
    goto :goto_22

    .line 658
    :cond_2c
    :goto_21
    move-object/from16 v16, v23

    .line 659
    .line 660
    :goto_22
    if-eqz v15, :cond_2d

    .line 661
    .line 662
    iget-object v7, v15, Lcom/yelp/android/th0/c$o;->c:Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v17, v7

    .line 665
    .line 666
    goto :goto_23

    .line 667
    :cond_2d
    const/16 v17, 0x0

    .line 668
    .line 669
    :goto_23
    if-eqz v15, :cond_2e

    .line 670
    .line 671
    iget-object v7, v15, Lcom/yelp/android/th0/c$o;->b:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v18, v7

    .line 674
    .line 675
    goto :goto_24

    .line 676
    :cond_2e
    const/16 v18, 0x0

    .line 677
    .line 678
    :goto_24
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v15, 0x18

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/xj0/i1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v7, v11, Lcom/yelp/android/th0/c$g1;->f:Lcom/yelp/android/th0/c$d;

    .line 688
    .line 689
    if-eqz v7, :cond_2f

    .line 690
    .line 691
    iget-object v7, v7, Lcom/yelp/android/th0/c$d;->b:Ljava/lang/Integer;

    .line 692
    .line 693
    if-eqz v7, :cond_2f

    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    move/from16 v31, v7

    .line 700
    .line 701
    goto :goto_25

    .line 702
    :cond_2f
    const/16 v31, 0x0

    .line 703
    .line 704
    :goto_25
    iget-object v7, v11, Lcom/yelp/android/th0/c$g1;->b:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v7, :cond_30

    .line 707
    .line 708
    move-object/from16 v32, v23

    .line 709
    .line 710
    goto :goto_26

    .line 711
    :cond_30
    move-object/from16 v32, v7

    .line 712
    .line 713
    :goto_26
    iget-object v7, v11, Lcom/yelp/android/th0/c$g1;->c:Ljava/lang/String;

    .line 714
    .line 715
    if-nez v7, :cond_31

    .line 716
    .line 717
    move-object/from16 v33, v23

    .line 718
    .line 719
    :goto_27
    move-object/from16 v30, v14

    .line 720
    .line 721
    goto :goto_28

    .line 722
    :cond_31
    move-object/from16 v33, v7

    .line 723
    .line 724
    goto :goto_27

    .line 725
    :goto_28
    invoke-direct/range {v24 .. v33}, Lcom/yelp/android/xj0/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Lcom/yelp/android/xj0/i1;ILjava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v7, v24

    .line 729
    .line 730
    new-instance v24, Lcom/yelp/android/xj0/g1;

    .line 731
    .line 732
    iget-object v11, v9, Lcom/yelp/android/th0/c$l0;->f:Lcom/yelp/android/th0/c$j;

    .line 733
    .line 734
    if-eqz v11, :cond_33

    .line 735
    .line 736
    iget-object v14, v11, Lcom/yelp/android/th0/c$j;->b:Lcom/yelp/android/th0/c$p0;

    .line 737
    .line 738
    if-eqz v14, :cond_33

    .line 739
    .line 740
    iget-object v14, v14, Lcom/yelp/android/th0/c$p0;->c:Lcom/yelp/android/th0/c$a1;

    .line 741
    .line 742
    if-eqz v14, :cond_33

    .line 743
    .line 744
    iget-object v14, v14, Lcom/yelp/android/th0/c$a1;->c:Lcom/yelp/android/th0/c$s0;

    .line 745
    .line 746
    if-eqz v14, :cond_33

    .line 747
    .line 748
    iget-object v14, v14, Lcom/yelp/android/th0/c$s0;->b:Ljava/lang/String;

    .line 749
    .line 750
    if-nez v14, :cond_32

    .line 751
    .line 752
    goto :goto_29

    .line 753
    :cond_32
    move-object/from16 v25, v14

    .line 754
    .line 755
    goto :goto_2a

    .line 756
    :cond_33
    :goto_29
    move-object/from16 v25, v23

    .line 757
    .line 758
    :goto_2a
    if-eqz v11, :cond_34

    .line 759
    .line 760
    iget-object v14, v11, Lcom/yelp/android/th0/c$j;->b:Lcom/yelp/android/th0/c$p0;

    .line 761
    .line 762
    if-eqz v14, :cond_34

    .line 763
    .line 764
    iget-object v14, v14, Lcom/yelp/android/th0/c$p0;->b:Ljava/lang/String;

    .line 765
    .line 766
    move-object/from16 v26, v14

    .line 767
    .line 768
    goto :goto_2b

    .line 769
    :cond_34
    move-object/from16 v26, v23

    .line 770
    .line 771
    :goto_2b
    if-eqz v11, :cond_35

    .line 772
    .line 773
    iget-object v11, v11, Lcom/yelp/android/th0/c$j;->b:Lcom/yelp/android/th0/c$p0;

    .line 774
    .line 775
    if-eqz v11, :cond_35

    .line 776
    .line 777
    iget-object v11, v11, Lcom/yelp/android/th0/c$p0;->a:Ljava/lang/String;

    .line 778
    .line 779
    move-object/from16 v27, v11

    .line 780
    .line 781
    goto :goto_2c

    .line 782
    :cond_35
    move-object/from16 v27, v23

    .line 783
    .line 784
    :goto_2c
    if-eqz v10, :cond_37

    .line 785
    .line 786
    iget-object v10, v10, Lcom/yelp/android/th0/c$w;->b:Ljava/lang/String;

    .line 787
    .line 788
    if-nez v10, :cond_36

    .line 789
    .line 790
    goto :goto_2d

    .line 791
    :cond_36
    move-object/from16 v28, v10

    .line 792
    .line 793
    goto :goto_2e

    .line 794
    :cond_37
    :goto_2d
    move-object/from16 v28, v23

    .line 795
    .line 796
    :goto_2e
    iget-object v10, v9, Lcom/yelp/android/th0/c$l0;->b:Ljava/lang/String;

    .line 797
    .line 798
    if-nez v10, :cond_38

    .line 799
    .line 800
    move-object/from16 v29, v23

    .line 801
    .line 802
    goto :goto_2f

    .line 803
    :cond_38
    move-object/from16 v29, v10

    .line 804
    .line 805
    :goto_2f
    iget-object v9, v9, Lcom/yelp/android/th0/c$l0;->e:Ljava/lang/String;

    .line 806
    .line 807
    if-nez v9, :cond_39

    .line 808
    .line 809
    move-object/from16 v31, v23

    .line 810
    .line 811
    goto :goto_30

    .line 812
    :cond_39
    move-object/from16 v31, v9

    .line 813
    .line 814
    :goto_30
    sget-object v30, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 815
    .line 816
    invoke-direct/range {v24 .. v31}, Lcom/yelp/android/xj0/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v9, v24

    .line 820
    .line 821
    invoke-direct {v13, v7, v9}, Lcom/yelp/android/xj0/f1;-><init>(Lcom/yelp/android/xj0/h1;Lcom/yelp/android/xj0/g1;)V

    .line 822
    .line 823
    .line 824
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 825
    .line 826
    invoke-direct {v7, v12, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_31
    if-eqz v7, :cond_3a

    .line 830
    .line 831
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_3a
    const/16 v7, 0xa

    .line 835
    .line 836
    goto/16 :goto_19

    .line 837
    .line 838
    :cond_3b
    move-object v6, v8

    .line 839
    :cond_3c
    if-eqz v0, :cond_4d

    .line 840
    .line 841
    iget-object v0, v0, Lcom/yelp/android/th0/c$i1;->e:Lcom/yelp/android/th0/c$t;

    .line 842
    .line 843
    iget-object v0, v0, Lcom/yelp/android/th0/c$t;->b:Lcom/yelp/android/th0/c$e;

    .line 844
    .line 845
    iget-object v0, v0, Lcom/yelp/android/th0/c$e;->b:Ljava/util/List;

    .line 846
    .line 847
    if-eqz v0, :cond_4d

    .line 848
    .line 849
    check-cast v0, Ljava/lang/Iterable;

    .line 850
    .line 851
    new-instance v8, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_4d

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lcom/yelp/android/th0/c$e0;

    .line 871
    .line 872
    if-eqz v1, :cond_3d

    .line 873
    .line 874
    iget-object v1, v1, Lcom/yelp/android/th0/c$e0;->b:Lcom/yelp/android/th0/c$m0;

    .line 875
    .line 876
    if-nez v1, :cond_3e

    .line 877
    .line 878
    :cond_3d
    move-object/from16 v22, v0

    .line 879
    .line 880
    goto/16 :goto_3e

    .line 881
    .line 882
    :cond_3e
    iget-object v7, v1, Lcom/yelp/android/th0/c$m0;->d:Lcom/yelp/android/th0/c$z;

    .line 883
    .line 884
    iget-object v9, v1, Lcom/yelp/android/th0/c$m0;->b:Lcom/yelp/android/th0/c$f1;

    .line 885
    .line 886
    iget-object v10, v7, Lcom/yelp/android/th0/c$z;->c:Ljava/lang/String;

    .line 887
    .line 888
    if-nez v10, :cond_3f

    .line 889
    .line 890
    move-object/from16 v10, v23

    .line 891
    .line 892
    :cond_3f
    new-instance v11, Lcom/yelp/android/xj0/h1;

    .line 893
    .line 894
    iget-object v12, v9, Lcom/yelp/android/th0/c$f1;->i:Lcom/yelp/android/th0/c$k;

    .line 895
    .line 896
    iget-object v13, v12, Lcom/yelp/android/th0/c$k;->d:Lcom/yelp/android/th0/c$b1;

    .line 897
    .line 898
    if-eqz v13, :cond_40

    .line 899
    .line 900
    iget-object v13, v13, Lcom/yelp/android/th0/c$b1;->c:Lcom/yelp/android/th0/c$t0;

    .line 901
    .line 902
    if-eqz v13, :cond_40

    .line 903
    .line 904
    iget-object v13, v13, Lcom/yelp/android/th0/c$t0;->b:Ljava/lang/String;

    .line 905
    .line 906
    if-nez v13, :cond_41

    .line 907
    .line 908
    :cond_40
    move-object/from16 v13, v23

    .line 909
    .line 910
    :cond_41
    iget-object v14, v12, Lcom/yelp/android/th0/c$k;->c:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v12, v12, Lcom/yelp/android/th0/c$k;->b:Ljava/lang/String;

    .line 913
    .line 914
    iget-object v15, v9, Lcom/yelp/android/th0/c$f1;->d:Lcom/yelp/android/th0/c$y;

    .line 915
    .line 916
    iget-object v15, v15, Lcom/yelp/android/th0/c$y;->b:Ljava/lang/String;

    .line 917
    .line 918
    if-nez v15, :cond_42

    .line 919
    .line 920
    move-object/from16 v15, v23

    .line 921
    .line 922
    :cond_42
    sget-object v16, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->COMMUNITY:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 923
    .line 924
    new-instance v17, Lcom/yelp/android/xj0/i1;

    .line 925
    .line 926
    move-object/from16 v22, v0

    .line 927
    .line 928
    iget-object v0, v9, Lcom/yelp/android/th0/c$f1;->e:Ljava/lang/String;

    .line 929
    .line 930
    move-object/from16 v26, v0

    .line 931
    .line 932
    iget-object v0, v9, Lcom/yelp/android/th0/c$f1;->f:Ljava/lang/String;

    .line 933
    .line 934
    move-object/from16 v29, v0

    .line 935
    .line 936
    iget-object v0, v9, Lcom/yelp/android/th0/c$f1;->g:Lcom/yelp/android/th0/c$v;

    .line 937
    .line 938
    if-eqz v0, :cond_43

    .line 939
    .line 940
    iget-object v0, v0, Lcom/yelp/android/th0/c$v;->b:Ljava/lang/String;

    .line 941
    .line 942
    move-object/from16 v30, v0

    .line 943
    .line 944
    goto :goto_33

    .line 945
    :cond_43
    const/16 v30, 0x0

    .line 946
    .line 947
    :goto_33
    const/16 v25, 0x6

    .line 948
    .line 949
    const/16 v27, 0x0

    .line 950
    .line 951
    const/16 v28, 0x0

    .line 952
    .line 953
    move-object/from16 v24, v17

    .line 954
    .line 955
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/xj0/i1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    iget-object v0, v9, Lcom/yelp/android/th0/c$f1;->h:Lcom/yelp/android/th0/c$f;

    .line 959
    .line 960
    iget-object v0, v0, Lcom/yelp/android/th0/c$f;->b:Ljava/lang/Integer;

    .line 961
    .line 962
    if-eqz v0, :cond_44

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    move/from16 v18, v0

    .line 969
    .line 970
    goto :goto_34

    .line 971
    :cond_44
    const/16 v18, 0x0

    .line 972
    .line 973
    :goto_34
    iget-object v0, v9, Lcom/yelp/android/th0/c$f1;->b:Ljava/lang/String;

    .line 974
    .line 975
    iget-object v9, v9, Lcom/yelp/android/th0/c$f1;->c:Ljava/lang/String;

    .line 976
    .line 977
    move-object/from16 v19, v14

    .line 978
    .line 979
    move-object v14, v12

    .line 980
    move-object v12, v13

    .line 981
    move-object/from16 v13, v19

    .line 982
    .line 983
    move-object/from16 v19, v0

    .line 984
    .line 985
    move-object/from16 v20, v9

    .line 986
    .line 987
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/xj0/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Lcom/yelp/android/xj0/i1;ILjava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget-object v0, v1, Lcom/yelp/android/th0/c$m0;->c:Lcom/yelp/android/th0/c$l;

    .line 991
    .line 992
    iget-object v9, v0, Lcom/yelp/android/th0/c$l;->d:Lcom/yelp/android/th0/c$c1;

    .line 993
    .line 994
    if-eqz v9, :cond_46

    .line 995
    .line 996
    iget-object v9, v9, Lcom/yelp/android/th0/c$c1;->c:Lcom/yelp/android/th0/c$u0;

    .line 997
    .line 998
    if-eqz v9, :cond_46

    .line 999
    .line 1000
    iget-object v9, v9, Lcom/yelp/android/th0/c$u0;->b:Ljava/lang/String;

    .line 1001
    .line 1002
    if-nez v9, :cond_45

    .line 1003
    .line 1004
    goto :goto_35

    .line 1005
    :cond_45
    move-object v13, v9

    .line 1006
    goto :goto_36

    .line 1007
    :cond_46
    :goto_35
    move-object/from16 v13, v23

    .line 1008
    .line 1009
    :goto_36
    iget-object v14, v0, Lcom/yelp/android/th0/c$l;->c:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v15, v0, Lcom/yelp/android/th0/c$l;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v0, v7, Lcom/yelp/android/th0/c$z;->b:Ljava/lang/String;

    .line 1014
    .line 1015
    if-nez v0, :cond_47

    .line 1016
    .line 1017
    move-object/from16 v16, v23

    .line 1018
    .line 1019
    goto :goto_37

    .line 1020
    :cond_47
    move-object/from16 v16, v0

    .line 1021
    .line 1022
    :goto_37
    iget-object v0, v1, Lcom/yelp/android/th0/c$m0;->e:Ljava/lang/String;

    .line 1023
    .line 1024
    iget-object v7, v1, Lcom/yelp/android/th0/c$m0;->g:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    new-instance v9, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    move-object/from16 v17, v0

    .line 1029
    .line 1030
    const/16 v12, 0xa

    .line 1031
    .line 1032
    invoke-static {v7, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    if-eqz v7, :cond_4b

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    check-cast v7, Lcom/yelp/android/th0/c$k0;

    .line 1054
    .line 1055
    new-instance v24, Lcom/yelp/android/sj0/u;

    .line 1056
    .line 1057
    iget-object v12, v7, Lcom/yelp/android/th0/c$k0;->b:Ljava/lang/String;

    .line 1058
    .line 1059
    move-object/from16 v18, v0

    .line 1060
    .line 1061
    iget-object v0, v7, Lcom/yelp/android/th0/c$k0;->e:Ljava/lang/String;

    .line 1062
    .line 1063
    move-object/from16 v26, v0

    .line 1064
    .line 1065
    iget-object v0, v7, Lcom/yelp/android/th0/c$k0;->d:Ljava/lang/Double;

    .line 1066
    .line 1067
    if-eqz v0, :cond_48

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v19

    .line 1073
    :goto_39
    move-wide/from16 v27, v19

    .line 1074
    .line 1075
    goto :goto_3a

    .line 1076
    :cond_48
    const-wide/16 v19, 0x0

    .line 1077
    .line 1078
    goto :goto_39

    .line 1079
    :goto_3a
    iget-object v0, v7, Lcom/yelp/android/th0/c$k0;->j:Ljava/lang/Integer;

    .line 1080
    .line 1081
    if-eqz v0, :cond_49

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    move/from16 v29, v0

    .line 1088
    .line 1089
    goto :goto_3b

    .line 1090
    :cond_49
    const/16 v29, 0x0

    .line 1091
    .line 1092
    :goto_3b
    iget-object v0, v7, Lcom/yelp/android/th0/c$k0;->i:Lcom/yelp/android/th0/c$y0;

    .line 1093
    .line 1094
    if-eqz v0, :cond_4a

    .line 1095
    .line 1096
    iget-object v0, v0, Lcom/yelp/android/th0/c$y0;->c:Lcom/yelp/android/th0/c$v0;

    .line 1097
    .line 1098
    if-eqz v0, :cond_4a

    .line 1099
    .line 1100
    iget-object v0, v0, Lcom/yelp/android/th0/c$v0;->b:Ljava/lang/String;

    .line 1101
    .line 1102
    move-object/from16 v30, v0

    .line 1103
    .line 1104
    :goto_3c
    move-object/from16 v25, v12

    .line 1105
    .line 1106
    goto :goto_3d

    .line 1107
    :cond_4a
    const/16 v30, 0x0

    .line 1108
    .line 1109
    goto :goto_3c

    .line 1110
    :goto_3d
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/sj0/u;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v0, v24

    .line 1114
    .line 1115
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v0, v18

    .line 1119
    .line 1120
    goto :goto_38

    .line 1121
    :cond_4b
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v18

    .line 1125
    iget-object v0, v1, Lcom/yelp/android/th0/c$m0;->f:Ljava/lang/String;

    .line 1126
    .line 1127
    new-instance v12, Lcom/yelp/android/xj0/g1;

    .line 1128
    .line 1129
    move-object/from16 v19, v0

    .line 1130
    .line 1131
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/xj0/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Lcom/yelp/android/xj0/f1;

    .line 1135
    .line 1136
    invoke-direct {v0, v11, v12}, Lcom/yelp/android/xj0/f1;-><init>(Lcom/yelp/android/xj0/h1;Lcom/yelp/android/xj0/g1;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 1140
    .line 1141
    invoke-direct {v1, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_3f

    .line 1145
    :goto_3e
    const/4 v1, 0x0

    .line 1146
    :goto_3f
    if-eqz v1, :cond_4c

    .line 1147
    .line 1148
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    :cond_4c
    move-object/from16 v0, v22

    .line 1152
    .line 1153
    goto/16 :goto_32

    .line 1154
    .line 1155
    :cond_4d
    check-cast v6, Ljava/util/Collection;

    .line 1156
    .line 1157
    check-cast v8, Ljava/lang/Iterable;

    .line 1158
    .line 1159
    invoke-static {v6, v8}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    new-instance v1, Lcom/yelp/android/ws/c;

    .line 1164
    .line 1165
    const/4 v6, 0x1

    .line 1166
    invoke-direct {v1, v6}, Lcom/yelp/android/ws/c;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Ljava/lang/Iterable;

    .line 1174
    .line 1175
    new-instance v1, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    const/16 v12, 0xa

    .line 1178
    .line 1179
    invoke-static {v0, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    if-eqz v6, :cond_4e

    .line 1195
    .line 1196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    check-cast v6, Lcom/yelp/android/v62/k;

    .line 1201
    .line 1202
    iget-object v6, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v6, Lcom/yelp/android/xj0/f1;

    .line 1205
    .line 1206
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    goto :goto_40

    .line 1210
    :cond_4e
    iput-object v1, v4, Lcom/yelp/android/xj0/c1;->f:Ljava/lang/Object;

    .line 1211
    .line 1212
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$a;

    .line 1217
    .line 1218
    iget-object v6, v4, Lcom/yelp/android/xj0/c1;->e:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v6, Ljava/lang/Iterable;

    .line 1221
    .line 1222
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    iget-object v7, v4, Lcom/yelp/android/xj0/c1;->f:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v7, Ljava/lang/Iterable;

    .line 1229
    .line 1230
    invoke-static {v7}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    invoke-direct {v1, v6, v7, v5}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v4, Lcom/yelp/android/xj0/c1;->f:Ljava/lang/Object;

    .line 1241
    .line 1242
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_4f

    .line 1247
    .line 1248
    invoke-virtual {v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->M()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_4f

    .line 1253
    .line 1254
    invoke-static {v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->I(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :cond_4f
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;

    .line 1263
    .line 1264
    const/4 v3, 0x0

    .line 1265
    invoke-direct {v1, v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;-><init>(Z)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 1269
    .line 1270
    .line 1271
    return-void

    .line 1272
    :cond_50
    instance-of v0, v0, Lcom/yelp/android/ei0/c$a;

    .line 1273
    .line 1274
    if-eqz v0, :cond_52

    .line 1275
    .line 1276
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$a;

    .line 1281
    .line 1282
    sget-object v4, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 1283
    .line 1284
    invoke-direct {v1, v4, v4, v5}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->M()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_51

    .line 1295
    .line 1296
    invoke-static {v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->I(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :cond_51
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;

    .line 1305
    .line 1306
    const/4 v3, 0x0

    .line 1307
    invoke-direct {v1, v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;-><init>(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :cond_52
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1315
    .line 1316
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    throw v0
.end method
