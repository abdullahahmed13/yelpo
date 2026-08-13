.class public final Lcom/yelp/android/d21/c;
.super Ljava/lang/Object;
.source "QuestionAndAnswerGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/d21/b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d21/c;->a:Lcom/yelp/android/d21/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/d21/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/d21/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/b21/a$g;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v4, v0, Lcom/yelp/android/d21/c;->a:Lcom/yelp/android/d21/b;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v5, v2, Lcom/yelp/android/b21/a$g;->a:Lcom/yelp/android/b21/a$e;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v5, v5, Lcom/yelp/android/b21/a$e;->n:Lcom/yelp/android/b21/a$a;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object v5, v5, Lcom/yelp/android/b21/a$a;->b:Lcom/yelp/android/b21/a$l;

    .line 30
    .line 31
    iget-boolean v6, v5, Lcom/yelp/android/b21/a$l;->b:Z

    .line 32
    .line 33
    iget v7, v0, Lcom/yelp/android/d21/c;->b:I

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-object v6, v4, Lcom/yelp/android/d21/b;->c:Landroid/util/SparseArray;

    .line 38
    .line 39
    iget v8, v0, Lcom/yelp/android/d21/c;->c:I

    .line 40
    .line 41
    add-int/2addr v8, v7

    .line 42
    iget-object v9, v5, Lcom/yelp/android/b21/a$l;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v6, v5, Lcom/yelp/android/b21/a$l;->c:Z

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, Lcom/yelp/android/d21/b;->c:Landroid/util/SparseArray;

    .line 52
    .line 53
    sub-int/2addr v7, v3

    .line 54
    iget-object v5, v5, Lcom/yelp/android/b21/a$l;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v1, v4}, Lcom/yelp/android/m21/d0;->b(Lcom/yelp/android/ve/e;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v4, v2, Lcom/yelp/android/b21/a$g;->a:Lcom/yelp/android/b21/a$e;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v4, v1

    .line 69
    :goto_0
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v5, v4, Lcom/yelp/android/b21/a$e;->n:Lcom/yelp/android/b21/a$a;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-object v5, v5, Lcom/yelp/android/b21/a$a;->d:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/yelp/android/b21/a$h;

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    iget-object v7, v7, Lcom/yelp/android/b21/a$h;->b:Lcom/yelp/android/b21/a$k;

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    iget-object v7, v7, Lcom/yelp/android/b21/a$k;->c:Lcom/yelp/android/e21/a;

    .line 109
    .line 110
    invoke-static {v7}, Lcom/yelp/android/d21/a;->b(Lcom/yelp/android/e21/a;)Lcom/yelp/android/na1/a;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v7, v1

    .line 116
    :goto_2
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 123
    .line 124
    :cond_6
    new-instance v5, Lcom/yelp/android/l71/g;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    if-eqz v4, :cond_18

    .line 128
    .line 129
    iget-object v8, v4, Lcom/yelp/android/b21/a$e;->m:Lcom/yelp/android/b21/a$m;

    .line 130
    .line 131
    iget-object v9, v4, Lcom/yelp/android/b21/a$e;->n:Lcom/yelp/android/b21/a$a;

    .line 132
    .line 133
    iget-object v10, v4, Lcom/yelp/android/b21/a$e;->l:Lcom/yelp/android/b21/a$i;

    .line 134
    .line 135
    iget-object v11, v4, Lcom/yelp/android/b21/a$e;->j:Lcom/yelp/android/b21/a$j;

    .line 136
    .line 137
    iget-object v12, v4, Lcom/yelp/android/b21/a$e;->c:Lcom/yelp/android/b21/a$d;

    .line 138
    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    iget-object v8, v8, Lcom/yelp/android/b21/a$m;->c:Lcom/yelp/android/e21/a;

    .line 142
    .line 143
    invoke-static {v8}, Lcom/yelp/android/d21/a;->b(Lcom/yelp/android/e21/a;)Lcom/yelp/android/na1/a;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v14, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v14, v1

    .line 150
    :goto_3
    new-instance v15, Lcom/yelp/android/l71/l;

    .line 151
    .line 152
    if-eqz v12, :cond_8

    .line 153
    .line 154
    iget-object v8, v12, Lcom/yelp/android/b21/a$d;->b:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v17, v8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move-object/from16 v17, v1

    .line 160
    .line 161
    :goto_4
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const-wide/16 v22, 0x0

    .line 176
    .line 177
    invoke-direct/range {v15 .. v25}, Lcom/yelp/android/l71/l;-><init>(Lcom/yelp/android/l71/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    .line 178
    .line 179
    .line 180
    iget-object v8, v4, Lcom/yelp/android/b21/a$e;->f:Lcom/yelp/android/b21/a$b;

    .line 181
    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    iget-object v8, v8, Lcom/yelp/android/b21/a$b;->c:Lcom/yelp/android/e21/r;

    .line 185
    .line 186
    invoke-static {v8}, Lcom/yelp/android/d21/a;->a(Lcom/yelp/android/e21/r;)Lcom/yelp/android/na1/b;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object/from16 v16, v8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move-object/from16 v16, v1

    .line 194
    .line 195
    :goto_5
    iget-object v8, v4, Lcom/yelp/android/b21/a$e;->h:Lcom/yelp/android/b21/a$f;

    .line 196
    .line 197
    if-eqz v8, :cond_b

    .line 198
    .line 199
    iget-object v8, v8, Lcom/yelp/android/b21/a$f;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v8, :cond_a

    .line 202
    .line 203
    invoke-static {v8}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    move-object v8, v1

    .line 209
    :goto_6
    move-object/from16 v17, v8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move-object/from16 v17, v1

    .line 213
    .line 214
    :goto_7
    new-instance v21, Lcom/yelp/android/l71/w0;

    .line 215
    .line 216
    if-eqz v10, :cond_c

    .line 217
    .line 218
    iget-object v8, v10, Lcom/yelp/android/b21/a$i;->c:Lcom/yelp/android/e21/a;

    .line 219
    .line 220
    invoke-static {v8}, Lcom/yelp/android/d21/a;->b(Lcom/yelp/android/e21/a;)Lcom/yelp/android/na1/a;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object/from16 v19, v8

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    move-object/from16 v19, v1

    .line 228
    .line 229
    :goto_8
    if-eqz v10, :cond_d

    .line 230
    .line 231
    iget-object v8, v10, Lcom/yelp/android/b21/a$i;->b:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    move-object v8, v1

    .line 235
    :goto_9
    if-eqz v8, :cond_e

    .line 236
    .line 237
    move/from16 v22, v3

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_e
    move/from16 v22, v7

    .line 241
    .line 242
    :goto_a
    iget-object v3, v4, Lcom/yelp/android/b21/a$e;->k:Ljava/lang/Boolean;

    .line 243
    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    move/from16 v23, v3

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_f
    move/from16 v23, v7

    .line 254
    .line 255
    :goto_b
    if-eqz v11, :cond_10

    .line 256
    .line 257
    iget-object v3, v11, Lcom/yelp/android/b21/a$j;->b:Ljava/lang/Boolean;

    .line 258
    .line 259
    if-eqz v3, :cond_10

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    move/from16 v24, v3

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_10
    move/from16 v24, v7

    .line 269
    .line 270
    :goto_c
    if-eqz v11, :cond_11

    .line 271
    .line 272
    iget-object v3, v11, Lcom/yelp/android/b21/a$j;->d:Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v3, :cond_11

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move/from16 v25, v3

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_11
    move/from16 v25, v7

    .line 284
    .line 285
    :goto_d
    if-eqz v11, :cond_12

    .line 286
    .line 287
    iget-object v3, v11, Lcom/yelp/android/b21/a$j;->c:Ljava/lang/Boolean;

    .line 288
    .line 289
    if-eqz v3, :cond_12

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move/from16 v26, v3

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_12
    move/from16 v26, v7

    .line 299
    .line 300
    :goto_e
    const/16 v20, 0x0

    .line 301
    .line 302
    move-object/from16 v18, v21

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    invoke-direct/range {v18 .. v26}, Lcom/yelp/android/l71/w0;-><init>(Lcom/yelp/android/na1/a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v4, Lcom/yelp/android/b21/a$e;->d:Ljava/lang/String;

    .line 310
    .line 311
    const-string v8, "preseeded"

    .line 312
    .line 313
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_15

    .line 318
    .line 319
    new-instance v13, Lcom/yelp/android/h21/a;

    .line 320
    .line 321
    if-eqz v12, :cond_13

    .line 322
    .line 323
    iget-object v1, v12, Lcom/yelp/android/b21/a$d;->b:Ljava/lang/String;

    .line 324
    .line 325
    :cond_13
    iget-object v3, v4, Lcom/yelp/android/b21/a$e;->b:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v4, v4, Lcom/yelp/android/b21/a$e;->e:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v9, :cond_14

    .line 330
    .line 331
    iget-object v8, v9, Lcom/yelp/android/b21/a$a;->c:Ljava/lang/Integer;

    .line 332
    .line 333
    if-eqz v8, :cond_14

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    move/from16 v22, v8

    .line 340
    .line 341
    :goto_f
    move-object/from16 v19, v3

    .line 342
    .line 343
    move-object/from16 v20, v4

    .line 344
    .line 345
    move-object/from16 v21, v18

    .line 346
    .line 347
    move-object/from16 v18, v1

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_14
    move/from16 v22, v7

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :goto_10
    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/l71/l0;-><init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V

    .line 354
    .line 355
    .line 356
    :goto_11
    move-object v1, v13

    .line 357
    goto :goto_14

    .line 358
    :cond_15
    new-instance v13, Lcom/yelp/android/l71/l0;

    .line 359
    .line 360
    if-eqz v12, :cond_16

    .line 361
    .line 362
    iget-object v1, v12, Lcom/yelp/android/b21/a$d;->b:Ljava/lang/String;

    .line 363
    .line 364
    :cond_16
    iget-object v3, v4, Lcom/yelp/android/b21/a$e;->b:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v4, v4, Lcom/yelp/android/b21/a$e;->e:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v9, :cond_17

    .line 369
    .line 370
    iget-object v8, v9, Lcom/yelp/android/b21/a$a;->c:Ljava/lang/Integer;

    .line 371
    .line 372
    if-eqz v8, :cond_17

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    move/from16 v22, v8

    .line 379
    .line 380
    :goto_12
    move-object/from16 v19, v3

    .line 381
    .line 382
    move-object/from16 v20, v4

    .line 383
    .line 384
    move-object/from16 v21, v18

    .line 385
    .line 386
    move-object/from16 v18, v1

    .line 387
    .line 388
    goto :goto_13

    .line 389
    :cond_17
    move/from16 v22, v7

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :goto_13
    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/l71/l0;-><init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_11

    .line 396
    :cond_18
    :goto_14
    if-eqz v2, :cond_19

    .line 397
    .line 398
    iget-object v2, v2, Lcom/yelp/android/b21/a$g;->a:Lcom/yelp/android/b21/a$e;

    .line 399
    .line 400
    if-eqz v2, :cond_19

    .line 401
    .line 402
    iget-object v2, v2, Lcom/yelp/android/b21/a$e;->n:Lcom/yelp/android/b21/a$a;

    .line 403
    .line 404
    if-eqz v2, :cond_19

    .line 405
    .line 406
    iget-object v2, v2, Lcom/yelp/android/b21/a$a;->c:Ljava/lang/Integer;

    .line 407
    .line 408
    if-eqz v2, :cond_19

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    :cond_19
    invoke-direct {v5, v6, v1, v7}, Lcom/yelp/android/l71/g;-><init>(Ljava/util/List;Lcom/yelp/android/l71/l0;I)V

    .line 415
    .line 416
    .line 417
    return-object v5
.end method
