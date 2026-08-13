.class public final Lcom/yelp/android/cd0/i;
.super Lcom/yelp/android/t52/d;
.source "WaitListComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/cd0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cd0/i;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/i;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->l:Lcom/yelp/android/cz/e;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/cd0/d;->Q:Lcom/yelp/android/h52/v;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/cd0/h;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/cd0/h;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->B:Lcom/yelp/android/z42/b;

    .line 20
    .line 21
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/cd0/i;->b:Lcom/yelp/android/cd0/d;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/cd0/d;->u:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/yelp/android/fd0/f;

    .line 18
    .line 19
    invoke-interface {v4, v0}, Lcom/yelp/android/fd0/f;->a(Ljava/lang/Object;)Lcom/yelp/android/fd0/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v2, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/cd0/d;->Z5()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/cd0/d;->J:Lcom/yelp/android/cd0/f;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/yelp/android/cd0/d;->r:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v2, Lcom/yelp/android/cd0/d;->G:Lcom/yelp/android/ed0/d;

    .line 33
    .line 34
    iget-object v6, v2, Lcom/yelp/android/cd0/d;->I:Lcom/yelp/android/cd0/g;

    .line 35
    .line 36
    iget-object v7, v2, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    iget-object v7, v7, Lcom/yelp/android/fd0/m;->f:Lcom/yelp/android/fd0/j;

    .line 41
    .line 42
    iput-object v7, v2, Lcom/yelp/android/cd0/d;->F:Lcom/yelp/android/fd0/j;

    .line 43
    .line 44
    :cond_0
    iget-object v7, v2, Lcom/yelp/android/cd0/d;->F:Lcom/yelp/android/fd0/j;

    .line 45
    .line 46
    if-eqz v7, :cond_1d

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v10, v5, Lcom/yelp/android/ed0/d;->m:Lcom/yelp/android/ed0/k;

    .line 52
    .line 53
    iget-object v11, v5, Lcom/yelp/android/ed0/d;->j:Lcom/yelp/android/util/a;

    .line 54
    .line 55
    iput-object v7, v5, Lcom/yelp/android/ed0/d;->o:Lcom/yelp/android/fd0/j;

    .line 56
    .line 57
    iget-object v12, v5, Lcom/yelp/android/ed0/d;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v7, v7, Lcom/yelp/android/fd0/j;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast v7, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    :goto_0
    if-ge v13, v7, :cond_15

    .line 70
    .line 71
    iget-object v15, v5, Lcom/yelp/android/ed0/d;->o:Lcom/yelp/android/fd0/j;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const-string v16, "predictedWaitTimesChart"

    .line 75
    .line 76
    if-eqz v15, :cond_14

    .line 77
    .line 78
    new-instance v9, Lcom/yelp/android/ed0/i;

    .line 79
    .line 80
    invoke-direct {v9, v8}, Lcom/yelp/android/ed0/i;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v8

    .line 84
    .line 85
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v19, v4

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v20, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v15, v15, Lcom/yelp/android/fd0/j;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lcom/yelp/android/fd0/l;

    .line 114
    .line 115
    move/from16 v21, v7

    .line 116
    .line 117
    iget-object v7, v15, Lcom/yelp/android/fd0/l;->g:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, v9, Lcom/yelp/android/ed0/i;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v15, Lcom/yelp/android/fd0/l;->e:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v7, v9, Lcom/yelp/android/ed0/i;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v7, v15, Lcom/yelp/android/fd0/l;->f:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v7, v9, Lcom/yelp/android/ed0/i;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, v15, Lcom/yelp/android/fd0/l;->a:Ljava/util/List;

    .line 130
    .line 131
    check-cast v7, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object/from16 v22, v7

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v23

    .line 144
    if-eqz v23, :cond_a

    .line 145
    .line 146
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v23

    .line 150
    add-int/lit8 v24, v7, 0x1

    .line 151
    .line 152
    if-ltz v7, :cond_9

    .line 153
    .line 154
    move-object/from16 v25, v0

    .line 155
    .line 156
    move-object/from16 v0, v23

    .line 157
    .line 158
    check-cast v0, Lcom/yelp/android/fd0/k;

    .line 159
    .line 160
    move-object/from16 v23, v6

    .line 161
    .line 162
    iget v6, v5, Lcom/yelp/android/ed0/d;->u:I

    .line 163
    .line 164
    move/from16 v26, v6

    .line 165
    .line 166
    iget-boolean v6, v0, Lcom/yelp/android/fd0/k;->c:Z

    .line 167
    .line 168
    move/from16 v27, v6

    .line 169
    .line 170
    iget v6, v0, Lcom/yelp/android/fd0/k;->d:F

    .line 171
    .line 172
    const v28, 0x7f060616

    .line 173
    .line 174
    .line 175
    if-eqz v27, :cond_1

    .line 176
    .line 177
    move-object/from16 v29, v2

    .line 178
    .line 179
    move/from16 v2, v28

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_1
    move-object/from16 v29, v2

    .line 183
    .line 184
    move/from16 v2, v26

    .line 185
    .line 186
    :goto_2
    invoke-interface {v11, v2}, Lcom/yelp/android/util/a;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v27, :cond_2

    .line 191
    .line 192
    move/from16 v37, v28

    .line 193
    .line 194
    move/from16 v28, v2

    .line 195
    .line 196
    move/from16 v2, v37

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    move/from16 v28, v2

    .line 200
    .line 201
    move/from16 v2, v26

    .line 202
    .line 203
    :goto_3
    invoke-interface {v11, v2}, Lcom/yelp/android/util/a;->a(I)I

    .line 204
    .line 205
    .line 206
    move-result v34

    .line 207
    if-eqz v27, :cond_3

    .line 208
    .line 209
    iget v2, v5, Lcom/yelp/android/ed0/d;->w:I

    .line 210
    .line 211
    :goto_4
    move/from16 v26, v2

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_3
    iget v2, v5, Lcom/yelp/android/ed0/d;->v:I

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/fd0/k;->f:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v36, v3

    .line 220
    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    iget-object v3, v0, Lcom/yelp/android/fd0/k;->g:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    new-instance v30, Lcom/yelp/android/ed0/m$a;

    .line 228
    .line 229
    const-string v3, "  "

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v31

    .line 235
    iget-object v2, v0, Lcom/yelp/android/fd0/k;->g:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v33

    .line 241
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v35

    .line 245
    move-object/from16 v32, v2

    .line 246
    .line 247
    invoke-direct/range {v30 .. v35}, Lcom/yelp/android/ed0/m$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v30

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_4
    move-object/from16 v2, v18

    .line 254
    .line 255
    :goto_6
    new-instance v3, Lcom/yelp/android/ed0/g;

    .line 256
    .line 257
    move/from16 v26, v14

    .line 258
    .line 259
    iget-object v14, v0, Lcom/yelp/android/fd0/k;->e:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v28, v15

    .line 262
    .line 263
    iget-object v15, v0, Lcom/yelp/android/fd0/k;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {v3, v2, v14, v15}, Lcom/yelp/android/ed0/g;-><init>(Lcom/yelp/android/ed0/m$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v2, v0, Lcom/yelp/android/fd0/k;->b:Z

    .line 269
    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    new-instance v2, Lcom/yelp/android/sl/c;

    .line 273
    .line 274
    int-to-float v6, v7

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-direct {v2, v6, v14, v3}, Lcom/yelp/android/sl/n;-><init>(FFLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_5
    if-eqz v27, :cond_6

    .line 284
    .line 285
    new-instance v2, Lcom/yelp/android/sl/c;

    .line 286
    .line 287
    int-to-float v14, v7

    .line 288
    invoke-direct {v2, v14, v6, v3}, Lcom/yelp/android/sl/n;-><init>(FFLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    iput v2, v10, Lcom/yelp/android/ed0/k;->d:I

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_6
    new-instance v2, Lcom/yelp/android/sl/c;

    .line 299
    .line 300
    int-to-float v14, v7

    .line 301
    invoke-direct {v2, v14, v6, v3}, Lcom/yelp/android/sl/n;-><init>(FFLjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_7
    if-eqz v27, :cond_7

    .line 308
    .line 309
    int-to-float v2, v7

    .line 310
    iput v2, v10, Lcom/yelp/android/ed0/k;->c:F

    .line 311
    .line 312
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/fd0/k;->h:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    int-to-float v2, v7

    .line 317
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v3, v9, Lcom/yelp/android/ed0/i;->b:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_8
    move-object/from16 v6, v23

    .line 327
    .line 328
    move/from16 v7, v24

    .line 329
    .line 330
    move-object/from16 v0, v25

    .line 331
    .line 332
    move/from16 v14, v26

    .line 333
    .line 334
    move-object/from16 v15, v28

    .line 335
    .line 336
    move-object/from16 v2, v29

    .line 337
    .line 338
    move-object/from16 v3, v36

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 343
    .line 344
    .line 345
    throw v18

    .line 346
    :cond_a
    move-object/from16 v25, v0

    .line 347
    .line 348
    move-object/from16 v29, v2

    .line 349
    .line 350
    move-object/from16 v36, v3

    .line 351
    .line 352
    move-object/from16 v23, v6

    .line 353
    .line 354
    move/from16 v26, v14

    .line 355
    .line 356
    move-object/from16 v28, v15

    .line 357
    .line 358
    new-instance v0, Lcom/yelp/android/sl/b;

    .line 359
    .line 360
    const-string v2, "open_bars"

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/high16 v1, 0x40000000    # 2.0f

    .line 366
    .line 367
    iput v1, v0, Lcom/yelp/android/sl/b;->w:F

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    iput v2, v0, Lcom/yelp/android/sl/b;->x:I

    .line 371
    .line 372
    iget v2, v5, Lcom/yelp/android/ed0/d;->s:I

    .line 373
    .line 374
    invoke-interface {v11, v2}, Lcom/yelp/android/util/a;->a(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    const/16 v6, 0xff

    .line 379
    .line 380
    int-to-float v7, v6

    .line 381
    const v14, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v14, v7

    .line 385
    invoke-static {v14}, Lcom/yelp/android/l72/a;->b(F)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-static {v3, v14}, Lcom/yelp/android/h7/a;->f(II)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v0, v3}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v11, v2}, Lcom/yelp/android/util/a;->a(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iput v2, v0, Lcom/yelp/android/sl/e;->t:I

    .line 401
    .line 402
    iput v6, v0, Lcom/yelp/android/sl/b;->y:I

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    iput v2, v0, Lcom/yelp/android/sl/b;->v:I

    .line 406
    .line 407
    new-instance v3, Lcom/yelp/android/sl/b;

    .line 408
    .line 409
    const-string v14, "current_time_bar"

    .line 410
    .line 411
    invoke-direct {v3, v4, v14}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iput v1, v3, Lcom/yelp/android/sl/b;->w:F

    .line 415
    .line 416
    iput v2, v3, Lcom/yelp/android/sl/b;->x:I

    .line 417
    .line 418
    iget v4, v5, Lcom/yelp/android/ed0/d;->t:I

    .line 419
    .line 420
    invoke-interface {v11, v4}, Lcom/yelp/android/util/a;->a(I)I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    const v15, 0x3ecccccd    # 0.4f

    .line 425
    .line 426
    .line 427
    mul-float/2addr v15, v7

    .line 428
    invoke-static {v15}, Lcom/yelp/android/l72/a;->b(F)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-static {v14, v7}, Lcom/yelp/android/h7/a;->f(II)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-virtual {v3, v7}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v4}, Lcom/yelp/android/util/a;->a(I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iput v4, v3, Lcom/yelp/android/sl/e;->t:I

    .line 444
    .line 445
    iput v6, v3, Lcom/yelp/android/sl/b;->y:I

    .line 446
    .line 447
    iput v2, v3, Lcom/yelp/android/sl/b;->v:I

    .line 448
    .line 449
    new-instance v4, Lcom/yelp/android/sl/b;

    .line 450
    .line 451
    const-string v7, "closed_bars"

    .line 452
    .line 453
    invoke-direct {v4, v8, v7}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v7, -0x1

    .line 457
    invoke-virtual {v4, v7}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 458
    .line 459
    .line 460
    iput-boolean v2, v4, Lcom/yelp/android/sl/f;->e:Z

    .line 461
    .line 462
    iput v2, v4, Lcom/yelp/android/sl/b;->v:I

    .line 463
    .line 464
    const/4 v7, 0x2

    .line 465
    new-array v7, v7, [Lcom/yelp/android/wl/a;

    .line 466
    .line 467
    aput-object v0, v7, v2

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    aput-object v4, v7, v2

    .line 471
    .line 472
    invoke-static {v7}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_e

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/util/Map$Entry;

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lcom/yelp/android/ed0/d$a;

    .line 504
    .line 505
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Ljava/util/List;

    .line 510
    .line 511
    new-instance v7, Lcom/yelp/android/sl/b;

    .line 512
    .line 513
    move-object/from16 v8, v18

    .line 514
    .line 515
    invoke-direct {v7, v3, v8}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iput v1, v7, Lcom/yelp/android/sl/b;->w:F

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    iput v8, v7, Lcom/yelp/android/sl/b;->x:I

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v8}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 527
    .line 528
    .line 529
    iput v8, v7, Lcom/yelp/android/sl/e;->t:I

    .line 530
    .line 531
    iput v6, v7, Lcom/yelp/android/sl/b;->y:I

    .line 532
    .line 533
    iput v8, v7, Lcom/yelp/android/sl/b;->v:I

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual {v0, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    check-cast v3, Ljava/lang/Iterable;

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_c

    .line 553
    .line 554
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    move-object v7, v8

    .line 559
    check-cast v7, Lcom/yelp/android/sl/c;

    .line 560
    .line 561
    iget v7, v7, Lcom/yelp/android/sl/n;->c:F

    .line 562
    .line 563
    iget v14, v10, Lcom/yelp/android/ed0/k;->c:F

    .line 564
    .line 565
    cmpg-float v7, v7, v14

    .line 566
    .line 567
    if-nez v7, :cond_b

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_c
    const/4 v8, 0x0

    .line 571
    :goto_9
    check-cast v8, Lcom/yelp/android/sl/c;

    .line 572
    .line 573
    if-eqz v8, :cond_d

    .line 574
    .line 575
    iput v4, v10, Lcom/yelp/android/ed0/k;->d:I

    .line 576
    .line 577
    :cond_d
    const/16 v18, 0x0

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_e
    new-instance v1, Lcom/yelp/android/sl/a;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lcom/yelp/android/sl/a;-><init>(Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x3f800000    # 1.0f

    .line 586
    .line 587
    iput v0, v1, Lcom/yelp/android/sl/a;->j:F

    .line 588
    .line 589
    iput-object v1, v9, Lcom/yelp/android/ed0/i;->a:Lcom/yelp/android/sl/a;

    .line 590
    .line 591
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-lt v13, v0, :cond_11

    .line 596
    .line 597
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    invoke-interface {v11}, Lcom/yelp/android/util/a;->h()[Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v1, Lcom/yelp/android/ed0/j;

    .line 605
    .line 606
    aget-object v0, v0, v13

    .line 607
    .line 608
    const-string v2, "get(...)"

    .line 609
    .line 610
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v13, v0}, Lcom/yelp/android/ed0/j;-><init>(ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v15, v28

    .line 617
    .line 618
    iget-boolean v0, v15, Lcom/yelp/android/fd0/l;->c:Z

    .line 619
    .line 620
    const v2, 0x7f131423

    .line 621
    .line 622
    .line 623
    const-string v3, "getString(...)"

    .line 624
    .line 625
    if-eqz v0, :cond_f

    .line 626
    .line 627
    const v0, 0x7f131420

    .line 628
    .line 629
    .line 630
    invoke-interface {v11, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v1, Lcom/yelp/android/ed0/j;->b:Ljava/lang/String;

    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    iput-boolean v0, v5, Lcom/yelp/android/ed0/d;->r:Z

    .line 641
    .line 642
    const/4 v0, 0x6

    .line 643
    if-ne v13, v0, :cond_10

    .line 644
    .line 645
    iget-object v0, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lcom/yelp/android/ed0/j;

    .line 653
    .line 654
    invoke-interface {v11, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iput-object v2, v0, Lcom/yelp/android/ed0/j;->b:Ljava/lang/String;

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_f
    iget-boolean v0, v5, Lcom/yelp/android/ed0/d;->r:Z

    .line 668
    .line 669
    if-eqz v0, :cond_10

    .line 670
    .line 671
    invoke-interface {v11, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v1, Lcom/yelp/android/ed0/j;->b:Ljava/lang/String;

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    iput-boolean v2, v5, Lcom/yelp/android/ed0/d;->r:Z

    .line 682
    .line 683
    :cond_10
    :goto_a
    iget-object v0, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_11
    invoke-interface {v12, v13, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :goto_b
    iget-object v0, v5, Lcom/yelp/android/ed0/d;->o:Lcom/yelp/android/fd0/j;

    .line 693
    .line 694
    if-eqz v0, :cond_13

    .line 695
    .line 696
    iget-object v0, v0, Lcom/yelp/android/fd0/j;->a:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lcom/yelp/android/fd0/l;

    .line 703
    .line 704
    iget-boolean v0, v0, Lcom/yelp/android/fd0/l;->c:Z

    .line 705
    .line 706
    if-eqz v0, :cond_12

    .line 707
    .line 708
    move v14, v13

    .line 709
    goto :goto_c

    .line 710
    :cond_12
    move/from16 v14, v26

    .line 711
    .line 712
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 713
    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move-object/from16 v4, v19

    .line 717
    .line 718
    move/from16 v7, v21

    .line 719
    .line 720
    move-object/from16 v6, v23

    .line 721
    .line 722
    move-object/from16 v0, v25

    .line 723
    .line 724
    move-object/from16 v2, v29

    .line 725
    .line 726
    move-object/from16 v3, v36

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_13
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    throw v18

    .line 736
    :cond_14
    move-object/from16 v18, v8

    .line 737
    .line 738
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v18

    .line 742
    :cond_15
    move-object/from16 v25, v0

    .line 743
    .line 744
    move-object/from16 v29, v2

    .line 745
    .line 746
    move-object/from16 v36, v3

    .line 747
    .line 748
    move-object/from16 v19, v4

    .line 749
    .line 750
    move-object/from16 v23, v6

    .line 751
    .line 752
    move/from16 v26, v14

    .line 753
    .line 754
    iget-object v0, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Iterable;

    .line 757
    .line 758
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const/4 v1, 0x0

    .line 763
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_17

    .line 768
    .line 769
    add-int/lit8 v2, v1, 0x1

    .line 770
    .line 771
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lcom/yelp/android/ed0/j;

    .line 776
    .line 777
    iget-object v3, v3, Lcom/yelp/android/ed0/j;->b:Ljava/lang/String;

    .line 778
    .line 779
    const v4, 0x7f131420

    .line 780
    .line 781
    .line 782
    invoke-interface {v11, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_16

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_16
    move v1, v2

    .line 794
    goto :goto_d

    .line 795
    :cond_17
    const/4 v1, 0x0

    .line 796
    :goto_e
    iget-object v0, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-object v2, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-interface {v2, v8, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v0, Ljava/util/Collection;

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Iterable;

    .line 816
    .line 817
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iput-object v0, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 826
    .line 827
    iget v0, v10, Lcom/yelp/android/ed0/k;->b:I

    .line 828
    .line 829
    const-string v1, "<set-?>"

    .line 830
    .line 831
    const/4 v7, -0x1

    .line 832
    if-ne v0, v7, :cond_1a

    .line 833
    .line 834
    move/from16 v14, v26

    .line 835
    .line 836
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lcom/yelp/android/ed0/i;

    .line 841
    .line 842
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iput-object v0, v10, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    iput v2, v10, Lcom/yelp/android/ed0/k;->b:I

    .line 849
    .line 850
    iget v0, v10, Lcom/yelp/android/ed0/k;->c:F

    .line 851
    .line 852
    const/high16 v1, -0x40800000    # -1.0f

    .line 853
    .line 854
    cmpg-float v0, v0, v1

    .line 855
    .line 856
    if-nez v0, :cond_18

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_18
    iget v0, v10, Lcom/yelp/android/ed0/k;->d:I

    .line 860
    .line 861
    const/4 v7, -0x1

    .line 862
    if-eq v0, v7, :cond_19

    .line 863
    .line 864
    const/4 v2, 0x1

    .line 865
    iput-boolean v2, v10, Lcom/yelp/android/ed0/k;->g:Z

    .line 866
    .line 867
    :cond_19
    :goto_f
    move-object/from16 v0, v36

    .line 868
    .line 869
    goto :goto_10

    .line 870
    :cond_1a
    iget-object v2, v10, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 871
    .line 872
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lcom/yelp/android/ed0/j;

    .line 877
    .line 878
    iget v0, v0, Lcom/yelp/android/ed0/j;->a:I

    .line 879
    .line 880
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Lcom/yelp/android/ed0/i;

    .line 885
    .line 886
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iput-object v0, v10, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 890
    .line 891
    goto :goto_f

    .line 892
    :goto_10
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_1c

    .line 897
    .line 898
    move-object/from16 v1, v29

    .line 899
    .line 900
    const/4 v2, 0x1

    .line 901
    invoke-virtual {v1, v2, v5}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 902
    .line 903
    .line 904
    :cond_1b
    :goto_11
    move-object/from16 v3, v23

    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_1c
    move-object/from16 v1, v29

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_1d
    move-object/from16 v25, v0

    .line 911
    .line 912
    move-object v1, v2

    .line 913
    move-object v0, v3

    .line 914
    move-object/from16 v19, v4

    .line 915
    .line 916
    move-object/from16 v23, v6

    .line 917
    .line 918
    const/4 v2, 0x1

    .line 919
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Lcom/yelp/android/cd0/a;

    .line 924
    .line 925
    invoke-interface {v3}, Lcom/yelp/android/cd0/a;->c()Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_1b

    .line 930
    .line 931
    move-object/from16 v3, v23

    .line 932
    .line 933
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-nez v4, :cond_1e

    .line 938
    .line 939
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 940
    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_1e
    iget-object v2, v1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 944
    .line 945
    if-eqz v2, :cond_1f

    .line 946
    .line 947
    iget-object v2, v2, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 948
    .line 949
    iget-object v4, v1, Lcom/yelp/android/cd0/d;->H:Lcom/yelp/android/cd0/k;

    .line 950
    .line 951
    if-eqz v4, :cond_1f

    .line 952
    .line 953
    iput-object v2, v4, Lcom/yelp/android/cd0/k;->a:Lcom/yelp/android/fd0/e;

    .line 954
    .line 955
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 956
    .line 957
    .line 958
    :cond_1f
    :goto_12
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 959
    .line 960
    iget-object v4, v1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 961
    .line 962
    iget-object v4, v4, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 963
    .line 964
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-eqz v4, :cond_20

    .line 969
    .line 970
    move-object/from16 v4, v25

    .line 971
    .line 972
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-eqz v6, :cond_21

    .line 977
    .line 978
    invoke-virtual {v1, v4}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_20
    move-object/from16 v4, v25

    .line 983
    .line 984
    :cond_21
    iget-object v6, v1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 985
    .line 986
    iget-object v6, v6, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 987
    .line 988
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-nez v2, :cond_24

    .line 993
    .line 994
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-nez v2, :cond_24

    .line 999
    .line 1000
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_22

    .line 1005
    .line 1006
    invoke-virtual {v1, v5}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    const/16 v17, 0x1

    .line 1011
    .line 1012
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 1013
    .line 1014
    goto :goto_14

    .line 1015
    :cond_22
    const/16 v17, 0x1

    .line 1016
    .line 1017
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_23

    .line 1022
    .line 1023
    invoke-virtual {v1, v3}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    goto :goto_13

    .line 1028
    :cond_23
    const/4 v2, 0x1

    .line 1029
    :goto_14
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 1030
    .line 1031
    .line 1032
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lcom/yelp/android/cd0/a;

    .line 1037
    .line 1038
    iget-object v6, v1, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 1039
    .line 1040
    iget-object v6, v6, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    iget-object v7, v1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lcom/yelp/android/cd0/d;->V5()Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    invoke-interface {v2, v6, v7, v8}, Lcom/yelp/android/cd0/a;->e(Ljava/lang/String;Lcom/yelp/android/fd0/m;Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_24
    :goto_15
    iget-object v2, v1, Lcom/yelp/android/cd0/d;->K:Lcom/yelp/android/dd0/a;

    .line 1052
    .line 1053
    iget-object v6, v1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 1054
    .line 1055
    iget-object v6, v6, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 1056
    .line 1057
    iget-boolean v6, v6, Lcom/yelp/android/fd0/h;->b:Z

    .line 1058
    .line 1059
    if-nez v6, :cond_25

    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-nez v6, :cond_29

    .line 1067
    .line 1068
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    if-eqz v6, :cond_26

    .line 1073
    .line 1074
    invoke-virtual {v1, v4}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    const/16 v17, 0x1

    .line 1079
    .line 1080
    :goto_16
    add-int/lit8 v9, v0, 0x1

    .line 1081
    .line 1082
    goto :goto_17

    .line 1083
    :cond_26
    const/16 v17, 0x1

    .line 1084
    .line 1085
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_27

    .line 1090
    .line 1091
    invoke-virtual {v1, v5}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    goto :goto_16

    .line 1096
    :cond_27
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_28

    .line 1101
    .line 1102
    invoke-virtual {v1, v3}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    goto :goto_16

    .line 1107
    :cond_28
    move/from16 v9, v17

    .line 1108
    .line 1109
    :goto_17
    invoke-virtual {v1, v9, v2}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lcom/yelp/android/cd0/a;

    .line 1117
    .line 1118
    iget-object v2, v1, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 1119
    .line 1120
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 1121
    .line 1122
    iget-object v3, v1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 1123
    .line 1124
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/cd0/a;->g(Ljava/lang/String;Lcom/yelp/android/fd0/m;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_29
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_2a

    .line 1133
    .line 1134
    iget-object v0, v1, Lcom/yelp/android/cd0/d;->E:Lcom/yelp/android/dd0/b;

    .line 1135
    .line 1136
    const/4 v2, 0x0

    .line 1137
    iput-boolean v2, v0, Lcom/yelp/android/dd0/b;->d:Z

    .line 1138
    .line 1139
    :cond_2a
    :goto_18
    iget-object v0, v1, Lcom/yelp/android/cd0/d;->B:Lcom/yelp/android/z42/b;

    .line 1140
    .line 1141
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_2b

    .line 1146
    .line 1147
    iget-object v0, v1, Lcom/yelp/android/cd0/d;->B:Lcom/yelp/android/z42/b;

    .line 1148
    .line 1149
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 1150
    .line 1151
    .line 1152
    :cond_2b
    iget-object v0, v1, Lcom/yelp/android/cd0/d;->l:Lcom/yelp/android/cz/e;

    .line 1153
    .line 1154
    sget-object v2, Lcom/yelp/android/cd0/d;->Q:Lcom/yelp/android/h52/v;

    .line 1155
    .line 1156
    new-instance v3, Lcom/yelp/android/cd0/h;

    .line 1157
    .line 1158
    invoke-direct {v3, v1}, Lcom/yelp/android/cd0/h;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iput-object v0, v1, Lcom/yelp/android/cd0/d;->B:Lcom/yelp/android/z42/b;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v1, Lcom/yelp/android/cd0/d;->s:Ljava/lang/Object;

    .line 1171
    .line 1172
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    const-string v3, "has_waitlist_cta_pending_click"

    .line 1183
    .line 1184
    const/4 v8, 0x0

    .line 1185
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_2c

    .line 1190
    .line 1191
    invoke-virtual {v1, v8}, Lcom/yelp/android/cd0/d;->b1(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1213
    .line 1214
    .line 1215
    :cond_2c
    return-void
.end method
