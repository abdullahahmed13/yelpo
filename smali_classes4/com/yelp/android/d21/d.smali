.class public final Lcom/yelp/android/d21/d;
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
    iput-object p1, p0, Lcom/yelp/android/d21/d;->a:Lcom/yelp/android/d21/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/d21/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/d21/d;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    check-cast v2, Lcom/yelp/android/b21/b$c;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v4, v0, Lcom/yelp/android/d21/d;->a:Lcom/yelp/android/d21/b;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v5, v2, Lcom/yelp/android/b21/b$c;->a:Lcom/yelp/android/b21/b$a;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v5, v5, Lcom/yelp/android/b21/b$a;->c:Lcom/yelp/android/b21/b$b;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object v5, v5, Lcom/yelp/android/b21/b$b;->b:Lcom/yelp/android/b21/b$f;

    .line 30
    .line 31
    iget-boolean v6, v5, Lcom/yelp/android/b21/b$f;->b:Z

    .line 32
    .line 33
    iget v7, v0, Lcom/yelp/android/d21/d;->b:I

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-object v6, v4, Lcom/yelp/android/d21/b;->b:Landroid/util/SparseArray;

    .line 38
    .line 39
    iget v8, v0, Lcom/yelp/android/d21/d;->c:I

    .line 40
    .line 41
    add-int/2addr v8, v7

    .line 42
    iget-object v9, v5, Lcom/yelp/android/b21/b$f;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v6, v5, Lcom/yelp/android/b21/b$f;->c:Z

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, Lcom/yelp/android/d21/b;->b:Landroid/util/SparseArray;

    .line 52
    .line 53
    sub-int/2addr v7, v3

    .line 54
    iget-object v5, v5, Lcom/yelp/android/b21/b$f;->e:Ljava/lang/String;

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
    if-eqz v2, :cond_14

    .line 63
    .line 64
    iget-object v5, v2, Lcom/yelp/android/b21/b$c;->a:Lcom/yelp/android/b21/b$a;

    .line 65
    .line 66
    if-eqz v5, :cond_14

    .line 67
    .line 68
    iget-object v6, v5, Lcom/yelp/android/b21/b$a;->c:Lcom/yelp/android/b21/b$b;

    .line 69
    .line 70
    if-eqz v6, :cond_13

    .line 71
    .line 72
    iget-object v6, v6, Lcom/yelp/android/b21/b$b;->d:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v6, :cond_13

    .line 75
    .line 76
    check-cast v6, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_12

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/yelp/android/b21/b$d;

    .line 98
    .line 99
    if-eqz v8, :cond_10

    .line 100
    .line 101
    iget-object v8, v8, Lcom/yelp/android/b21/b$d;->b:Lcom/yelp/android/b21/b$e;

    .line 102
    .line 103
    if-eqz v8, :cond_10

    .line 104
    .line 105
    iget-object v8, v8, Lcom/yelp/android/b21/b$e;->c:Lcom/yelp/android/e21/h;

    .line 106
    .line 107
    iget-object v14, v5, Lcom/yelp/android/b21/b$a;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v8, Lcom/yelp/android/e21/h;->m:Lcom/yelp/android/e21/h$g;

    .line 110
    .line 111
    iget-object v10, v8, Lcom/yelp/android/e21/h;->f:Lcom/yelp/android/e21/h$a;

    .line 112
    .line 113
    iget-object v11, v8, Lcom/yelp/android/e21/h;->l:Lcom/yelp/android/e21/h$e;

    .line 114
    .line 115
    iget-object v12, v8, Lcom/yelp/android/e21/h;->j:Lcom/yelp/android/e21/h$f;

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    iget-object v9, v9, Lcom/yelp/android/e21/h$g;->c:Lcom/yelp/android/e21/a;

    .line 120
    .line 121
    invoke-static {v9}, Lcom/yelp/android/d21/a;->b(Lcom/yelp/android/e21/a;)Lcom/yelp/android/na1/a;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object/from16 v20, v9

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/16 v20, 0x0

    .line 129
    .line 130
    :goto_1
    new-instance v9, Lcom/yelp/android/l71/l;

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object v13, v10

    .line 137
    const/4 v10, 0x0

    .line 138
    move-object v15, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object/from16 v16, v13

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    move-object/from16 v17, v11

    .line 144
    .line 145
    move-object v11, v14

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object/from16 v21, v15

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v22, v16

    .line 151
    .line 152
    move-object/from16 v23, v17

    .line 153
    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    move-object/from16 v4, v21

    .line 157
    .line 158
    move-object/from16 v1, v22

    .line 159
    .line 160
    move-object/from16 v3, v23

    .line 161
    .line 162
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/l71/l;-><init>(Lcom/yelp/android/l71/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    .line 163
    .line 164
    .line 165
    move-object v14, v11

    .line 166
    move-object v11, v9

    .line 167
    iget-object v9, v8, Lcom/yelp/android/e21/h;->e:Lcom/yelp/android/e21/h$b;

    .line 168
    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    iget-object v9, v9, Lcom/yelp/android/e21/h$b;->c:Lcom/yelp/android/e21/r;

    .line 172
    .line 173
    invoke-static {v9}, Lcom/yelp/android/d21/a;->a(Lcom/yelp/android/e21/r;)Lcom/yelp/android/na1/b;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move-object v12, v9

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    const/4 v12, 0x0

    .line 180
    :goto_2
    iget-object v9, v8, Lcom/yelp/android/e21/h;->h:Lcom/yelp/android/e21/h$d;

    .line 181
    .line 182
    if-eqz v9, :cond_5

    .line 183
    .line 184
    iget-object v9, v9, Lcom/yelp/android/e21/h$d;->b:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v9, :cond_4

    .line 187
    .line 188
    invoke-static {v9}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/4 v9, 0x0

    .line 194
    :goto_3
    move-object v13, v9

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const/4 v13, 0x0

    .line 197
    :goto_4
    new-instance v17, Lcom/yelp/android/l71/w0;

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    iget-object v9, v3, Lcom/yelp/android/e21/h$e;->c:Lcom/yelp/android/e21/a;

    .line 202
    .line 203
    invoke-static {v9}, Lcom/yelp/android/d21/a;->b(Lcom/yelp/android/e21/a;)Lcom/yelp/android/na1/a;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object/from16 v24, v9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    const/16 v24, 0x0

    .line 211
    .line 212
    :goto_5
    if-eqz v3, :cond_7

    .line 213
    .line 214
    iget-object v3, v3, Lcom/yelp/android/e21/h$e;->b:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    const/4 v3, 0x0

    .line 218
    :goto_6
    if-eqz v3, :cond_8

    .line 219
    .line 220
    const/16 v27, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    const/16 v27, 0x0

    .line 224
    .line 225
    :goto_7
    iget-object v3, v8, Lcom/yelp/android/e21/h;->k:Ljava/lang/Boolean;

    .line 226
    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move/from16 v28, v3

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    const/16 v28, 0x0

    .line 237
    .line 238
    :goto_8
    if-eqz v4, :cond_a

    .line 239
    .line 240
    iget-object v3, v4, Lcom/yelp/android/e21/h$f;->b:Ljava/lang/Boolean;

    .line 241
    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move/from16 v29, v3

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_a
    const/16 v29, 0x0

    .line 252
    .line 253
    :goto_9
    if-eqz v4, :cond_b

    .line 254
    .line 255
    iget-object v3, v4, Lcom/yelp/android/e21/h$f;->d:Ljava/lang/Boolean;

    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    move/from16 v30, v3

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    const/16 v30, 0x0

    .line 267
    .line 268
    :goto_a
    if-eqz v4, :cond_c

    .line 269
    .line 270
    iget-object v3, v4, Lcom/yelp/android/e21/h$f;->c:Ljava/lang/Boolean;

    .line 271
    .line 272
    if-eqz v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move/from16 v31, v3

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_c
    const/16 v31, 0x0

    .line 282
    .line 283
    :goto_b
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    move-object/from16 v23, v17

    .line 288
    .line 289
    invoke-direct/range {v23 .. v31}, Lcom/yelp/android/l71/w0;-><init>(Lcom/yelp/android/na1/a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v8, Lcom/yelp/android/e21/h;->c:Ljava/lang/String;

    .line 293
    .line 294
    const-string v4, "preseeded"

    .line 295
    .line 296
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    new-instance v9, Lcom/yelp/android/h21/a;

    .line 303
    .line 304
    iget-object v15, v8, Lcom/yelp/android/e21/h;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v3, v8, Lcom/yelp/android/e21/h;->d:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    iget-object v1, v1, Lcom/yelp/android/e21/h$a;->b:Ljava/lang/Integer;

    .line 311
    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move/from16 v18, v1

    .line 319
    .line 320
    :goto_c
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object/from16 v10, v20

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_d
    const/16 v18, 0x0

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :goto_d
    invoke-direct/range {v9 .. v18}, Lcom/yelp/android/l71/l0;-><init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_e
    move-object/from16 v10, v20

    .line 333
    .line 334
    new-instance v9, Lcom/yelp/android/l71/l0;

    .line 335
    .line 336
    iget-object v15, v8, Lcom/yelp/android/e21/h;->b:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, v8, Lcom/yelp/android/e21/h;->d:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    iget-object v1, v1, Lcom/yelp/android/e21/h$a;->b:Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move/from16 v18, v1

    .line 351
    .line 352
    :goto_e
    move-object/from16 v16, v3

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_f
    const/16 v18, 0x0

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :goto_f
    invoke-direct/range {v9 .. v18}, Lcom/yelp/android/l71/l0;-><init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V

    .line 359
    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_10
    const/4 v9, 0x0

    .line 363
    :goto_10
    if-eqz v9, :cond_11

    .line 364
    .line 365
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_11
    const/4 v3, 0x1

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_12
    move-object v4, v7

    .line 372
    goto :goto_11

    .line 373
    :cond_13
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 374
    .line 375
    move-object v4, v1

    .line 376
    goto :goto_11

    .line 377
    :cond_14
    const/4 v4, 0x0

    .line 378
    :goto_11
    new-instance v1, Lcom/yelp/android/l71/o0;

    .line 379
    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    iget-object v2, v2, Lcom/yelp/android/b21/b$c;->a:Lcom/yelp/android/b21/b$a;

    .line 383
    .line 384
    if-eqz v2, :cond_15

    .line 385
    .line 386
    iget-object v2, v2, Lcom/yelp/android/b21/b$a;->c:Lcom/yelp/android/b21/b$b;

    .line 387
    .line 388
    if-eqz v2, :cond_15

    .line 389
    .line 390
    iget-object v2, v2, Lcom/yelp/android/b21/b$b;->c:Ljava/lang/Integer;

    .line 391
    .line 392
    if-eqz v2, :cond_15

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    goto :goto_12

    .line 399
    :cond_15
    const/4 v2, 0x0

    .line 400
    :goto_12
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/l71/o0;-><init>(Ljava/util/List;I)V

    .line 401
    .line 402
    .line 403
    return-object v1
.end method
