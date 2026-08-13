.class public abstract Lcom/yelp/android/ge2/a0;
.super Ljava/lang/Object;
.source "ServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/yelp/android/ge2/z;Ljava/lang/reflect/Method;)Lcom/yelp/android/ge2/j;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/ge2/x$a;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ge2/x$a;-><init>(Lcom/yelp/android/ge2/z;Ljava/lang/reflect/Method;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lcom/yelp/android/ge2/x$a;->c:[Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const-string v7, "HEAD"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-ge v6, v4, :cond_11

    .line 20
    .line 21
    aget-object v10, v3, v6

    .line 22
    .line 23
    instance-of v11, v10, Lcom/yelp/android/le2/b;

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    check-cast v10, Lcom/yelp/android/le2/b;

    .line 28
    .line 29
    invoke-interface {v10}, Lcom/yelp/android/le2/b;->value()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "DELETE"

    .line 34
    .line 35
    invoke-virtual {v2, v8, v7, v5}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    instance-of v11, v10, Lcom/yelp/android/le2/f;

    .line 41
    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    check-cast v10, Lcom/yelp/android/le2/f;

    .line 45
    .line 46
    invoke-interface {v10}, Lcom/yelp/android/le2/f;->value()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v8, "GET"

    .line 51
    .line 52
    invoke-virtual {v2, v8, v7, v5}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    instance-of v11, v10, Lcom/yelp/android/le2/g;

    .line 58
    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    check-cast v10, Lcom/yelp/android/le2/g;

    .line 62
    .line 63
    invoke-interface {v10}, Lcom/yelp/android/le2/g;->value()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v2, v7, v8, v5}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    instance-of v7, v10, Lcom/yelp/android/le2/n;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    check-cast v10, Lcom/yelp/android/le2/n;

    .line 77
    .line 78
    invoke-interface {v10}, Lcom/yelp/android/le2/n;->value()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v9, "PATCH"

    .line 83
    .line 84
    invoke-virtual {v2, v9, v7, v8}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    instance-of v7, v10, Lcom/yelp/android/le2/o;

    .line 90
    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    check-cast v10, Lcom/yelp/android/le2/o;

    .line 94
    .line 95
    invoke-interface {v10}, Lcom/yelp/android/le2/o;->value()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v9, "POST"

    .line 100
    .line 101
    invoke-virtual {v2, v9, v7, v8}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    instance-of v7, v10, Lcom/yelp/android/le2/p;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    check-cast v10, Lcom/yelp/android/le2/p;

    .line 111
    .line 112
    invoke-interface {v10}, Lcom/yelp/android/le2/p;->value()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v9, "PUT"

    .line 117
    .line 118
    invoke-virtual {v2, v9, v7, v8}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    instance-of v7, v10, Lcom/yelp/android/le2/m;

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    check-cast v10, Lcom/yelp/android/le2/m;

    .line 128
    .line 129
    invoke-interface {v10}, Lcom/yelp/android/le2/m;->value()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v8, "OPTIONS"

    .line 134
    .line 135
    invoke-virtual {v2, v8, v7, v5}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_6
    instance-of v7, v10, Lcom/yelp/android/le2/h;

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    check-cast v10, Lcom/yelp/android/le2/h;

    .line 145
    .line 146
    invoke-interface {v10}, Lcom/yelp/android/le2/h;->method()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v10}, Lcom/yelp/android/le2/h;->path()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v10}, Lcom/yelp/android/le2/h;->hasBody()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v2, v7, v8, v9}, Lcom/yelp/android/ge2/x$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_7
    instance-of v7, v10, Lcom/yelp/android/le2/k;

    .line 164
    .line 165
    if-eqz v7, :cond_c

    .line 166
    .line 167
    check-cast v10, Lcom/yelp/android/le2/k;

    .line 168
    .line 169
    invoke-interface {v10}, Lcom/yelp/android/le2/k;->value()[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    array-length v10, v7

    .line 174
    if-eqz v10, :cond_b

    .line 175
    .line 176
    new-instance v10, Lcom/yelp/android/ib2/p$a;

    .line 177
    .line 178
    invoke-direct {v10}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 179
    .line 180
    .line 181
    array-length v11, v7

    .line 182
    move v12, v5

    .line 183
    :goto_1
    if-ge v12, v11, :cond_a

    .line 184
    .line 185
    aget-object v13, v7, v12

    .line 186
    .line 187
    const/16 v14, 0x3a

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    const/4 v15, -0x1

    .line 194
    if-eq v14, v15, :cond_9

    .line 195
    .line 196
    if-eqz v14, :cond_9

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    sub-int/2addr v15, v8

    .line 203
    if-eq v14, v15, :cond_9

    .line 204
    .line 205
    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    add-int/lit8 v14, v14, 0x1

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    const-string v14, "Content-Type"

    .line 220
    .line 221
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_8

    .line 226
    .line 227
    :try_start_0
    sget-object v14, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 228
    .line 229
    invoke-static {v13}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    iput-object v14, v2, Lcom/yelp/android/ge2/x$a;->t:Lcom/yelp/android/ib2/s;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catch_0
    move-exception v0

    .line 237
    const-string v2, "Malformed content type: %s"

    .line 238
    .line 239
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    throw v0

    .line 248
    :cond_8
    invoke-virtual {v10, v15, v13}, Lcom/yelp/android/ib2/p$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 255
    .line 256
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v1, v9, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_a
    invoke-virtual {v10}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iput-object v7, v2, Lcom/yelp/android/ge2/x$a;->s:Lcom/yelp/android/ib2/p;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_b
    const-string v0, "@Headers annotation is empty."

    .line 273
    .line 274
    new-array v2, v5, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v1, v9, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :cond_c
    instance-of v7, v10, Lcom/yelp/android/le2/l;

    .line 282
    .line 283
    const-string v11, "Only one encoding annotation is allowed."

    .line 284
    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    iget-boolean v7, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 288
    .line 289
    if-nez v7, :cond_d

    .line 290
    .line 291
    iput-boolean v8, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_d
    new-array v0, v5, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v1, v9, v11, v0}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_e
    instance-of v7, v10, Lcom/yelp/android/le2/e;

    .line 302
    .line 303
    if-eqz v7, :cond_10

    .line 304
    .line 305
    iget-boolean v7, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 306
    .line 307
    if-nez v7, :cond_f

    .line 308
    .line 309
    iput-boolean v8, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_f
    new-array v0, v5, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v1, v9, v11, v0}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_10
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_11
    iget-object v4, v2, Lcom/yelp/android/ge2/x$a;->n:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v4, :cond_7c

    .line 326
    .line 327
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->o:Z

    .line 328
    .line 329
    if-nez v4, :cond_14

    .line 330
    .line 331
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 332
    .line 333
    if-nez v4, :cond_13

    .line 334
    .line 335
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 336
    .line 337
    if-nez v4, :cond_12

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_12
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 341
    .line 342
    new-array v2, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1, v9, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :cond_13
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 350
    .line 351
    new-array v2, v5, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v1, v9, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    throw v0

    .line 358
    :cond_14
    :goto_4
    iget-object v4, v2, Lcom/yelp/android/ge2/x$a;->d:[[Ljava/lang/annotation/Annotation;

    .line 359
    .line 360
    array-length v6, v4

    .line 361
    new-array v10, v6, [Lcom/yelp/android/ge2/u;

    .line 362
    .line 363
    iput-object v10, v2, Lcom/yelp/android/ge2/x$a;->v:[Lcom/yelp/android/ge2/u;

    .line 364
    .line 365
    add-int/lit8 v10, v6, -0x1

    .line 366
    .line 367
    move v13, v5

    .line 368
    :goto_5
    if-ge v13, v6, :cond_68

    .line 369
    .line 370
    iget-object v11, v2, Lcom/yelp/android/ge2/x$a;->v:[Lcom/yelp/android/ge2/u;

    .line 371
    .line 372
    iget-object v12, v2, Lcom/yelp/android/ge2/x$a;->e:[Ljava/lang/reflect/Type;

    .line 373
    .line 374
    aget-object v12, v12, v13

    .line 375
    .line 376
    aget-object v14, v4, v13

    .line 377
    .line 378
    if-ne v13, v10, :cond_15

    .line 379
    .line 380
    move/from16 v17, v8

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_15
    move/from16 v17, v5

    .line 384
    .line 385
    :goto_6
    if-eqz v14, :cond_65

    .line 386
    .line 387
    array-length v15, v14

    .line 388
    move-object/from16 v18, v9

    .line 389
    .line 390
    move v9, v5

    .line 391
    :goto_7
    if-ge v9, v15, :cond_64

    .line 392
    .line 393
    aget-object v5, v14, v9

    .line 394
    .line 395
    instance-of v8, v5, Lcom/yelp/android/le2/y;

    .line 396
    .line 397
    move-object/from16 v20, v4

    .line 398
    .line 399
    const-string v4, "@Path parameters may not be used with @Url."

    .line 400
    .line 401
    move/from16 v21, v6

    .line 402
    .line 403
    const-class v6, Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v8, :cond_1e

    .line 406
    .line 407
    invoke-virtual {v2, v13, v12}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 408
    .line 409
    .line 410
    iget-boolean v5, v2, Lcom/yelp/android/ge2/x$a;->m:Z

    .line 411
    .line 412
    if-nez v5, :cond_1d

    .line 413
    .line 414
    iget-boolean v5, v2, Lcom/yelp/android/ge2/x$a;->i:Z

    .line 415
    .line 416
    if-nez v5, :cond_1c

    .line 417
    .line 418
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->j:Z

    .line 419
    .line 420
    if-nez v4, :cond_1b

    .line 421
    .line 422
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->k:Z

    .line 423
    .line 424
    if-nez v4, :cond_1a

    .line 425
    .line 426
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->l:Z

    .line 427
    .line 428
    if-nez v4, :cond_19

    .line 429
    .line 430
    iget-object v4, v2, Lcom/yelp/android/ge2/x$a;->r:Ljava/lang/String;

    .line 431
    .line 432
    if-nez v4, :cond_18

    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    iput-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->m:Z

    .line 436
    .line 437
    const-class v4, Lcom/yelp/android/ib2/q;

    .line 438
    .line 439
    if-eq v12, v4, :cond_17

    .line 440
    .line 441
    if-eq v12, v6, :cond_17

    .line 442
    .line 443
    const-class v4, Ljava/net/URI;

    .line 444
    .line 445
    if-eq v12, v4, :cond_17

    .line 446
    .line 447
    instance-of v4, v12, Ljava/lang/Class;

    .line 448
    .line 449
    if-eqz v4, :cond_16

    .line 450
    .line 451
    move-object v4, v12

    .line 452
    check-cast v4, Ljava/lang/Class;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const-string v5, "android.net.Uri"

    .line 459
    .line 460
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_16

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    new-array v2, v2, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    throw v0

    .line 477
    :cond_17
    :goto_8
    new-instance v4, Lcom/yelp/android/ge2/u$n;

    .line 478
    .line 479
    invoke-direct {v4, v13, v1}, Lcom/yelp/android/ge2/u$n;-><init>(ILjava/lang/reflect/Method;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v25, v7

    .line 483
    .line 484
    move/from16 v23, v9

    .line 485
    .line 486
    move/from16 v24, v10

    .line 487
    .line 488
    move-object/from16 v16, v11

    .line 489
    .line 490
    move-object v11, v12

    .line 491
    move-object v12, v14

    .line 492
    move/from16 v22, v15

    .line 493
    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_18
    iget-object v0, v2, Lcom/yelp/android/ge2/x$a;->n:Ljava/lang/String;

    .line 497
    .line 498
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v2, "@Url cannot be used with @%s URL"

    .line 503
    .line 504
    invoke-static {v1, v13, v2, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    throw v0

    .line 509
    :cond_19
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    new-array v2, v2, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    throw v0

    .line 519
    :cond_1a
    const/4 v2, 0x0

    .line 520
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 521
    .line 522
    new-array v2, v2, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    :cond_1b
    const/4 v2, 0x0

    .line 530
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 531
    .line 532
    new-array v2, v2, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    throw v0

    .line 539
    :cond_1c
    const/4 v2, 0x0

    .line 540
    new-array v0, v2, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v1, v13, v4, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :cond_1d
    const/4 v2, 0x0

    .line 548
    const-string v0, "Multiple @Url method annotations found."

    .line 549
    .line 550
    new-array v2, v2, [Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_1e
    instance-of v8, v5, Lcom/yelp/android/le2/s;

    .line 558
    .line 559
    move/from16 v16, v8

    .line 560
    .line 561
    iget-object v8, v2, Lcom/yelp/android/ge2/x$a;->a:Lcom/yelp/android/ge2/z;

    .line 562
    .line 563
    if-eqz v16, :cond_26

    .line 564
    .line 565
    invoke-virtual {v2, v13, v12}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 566
    .line 567
    .line 568
    iget-boolean v6, v2, Lcom/yelp/android/ge2/x$a;->j:Z

    .line 569
    .line 570
    if-nez v6, :cond_25

    .line 571
    .line 572
    iget-boolean v6, v2, Lcom/yelp/android/ge2/x$a;->k:Z

    .line 573
    .line 574
    if-nez v6, :cond_24

    .line 575
    .line 576
    iget-boolean v6, v2, Lcom/yelp/android/ge2/x$a;->l:Z

    .line 577
    .line 578
    if-nez v6, :cond_23

    .line 579
    .line 580
    iget-boolean v6, v2, Lcom/yelp/android/ge2/x$a;->m:Z

    .line 581
    .line 582
    if-nez v6, :cond_22

    .line 583
    .line 584
    iget-object v4, v2, Lcom/yelp/android/ge2/x$a;->r:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v4, :cond_21

    .line 587
    .line 588
    const/4 v4, 0x1

    .line 589
    iput-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->i:Z

    .line 590
    .line 591
    check-cast v5, Lcom/yelp/android/le2/s;

    .line 592
    .line 593
    invoke-interface {v5}, Lcom/yelp/android/le2/s;->value()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    sget-object v6, Lcom/yelp/android/ge2/x$a;->y:Ljava/util/regex/Pattern;

    .line 598
    .line 599
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_20

    .line 608
    .line 609
    iget-object v6, v2, Lcom/yelp/android/ge2/x$a;->u:Ljava/util/LinkedHashSet;

    .line 610
    .line 611
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_1f

    .line 616
    .line 617
    move v6, v15

    .line 618
    invoke-virtual {v8, v12, v14}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    move-object v8, v11

    .line 623
    new-instance v11, Lcom/yelp/android/ge2/u$i;

    .line 624
    .line 625
    move-object/from16 v16, v12

    .line 626
    .line 627
    iget-object v12, v2, Lcom/yelp/android/ge2/x$a;->b:Ljava/lang/reflect/Method;

    .line 628
    .line 629
    invoke-interface {v5}, Lcom/yelp/android/le2/s;->encoded()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    move-object/from16 v22, v16

    .line 634
    .line 635
    move/from16 v16, v5

    .line 636
    .line 637
    move-object/from16 v5, v22

    .line 638
    .line 639
    move/from16 v22, v6

    .line 640
    .line 641
    move-object v6, v14

    .line 642
    move-object v14, v4

    .line 643
    move-object v4, v8

    .line 644
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/ge2/u$i;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v16, v4

    .line 648
    .line 649
    move-object v12, v6

    .line 650
    move-object/from16 v25, v7

    .line 651
    .line 652
    move/from16 v23, v9

    .line 653
    .line 654
    move/from16 v24, v10

    .line 655
    .line 656
    move-object v4, v11

    .line 657
    move-object v11, v5

    .line 658
    goto/16 :goto_10

    .line 659
    .line 660
    :cond_1f
    move-object v14, v4

    .line 661
    iget-object v0, v2, Lcom/yelp/android/ge2/x$a;->r:Ljava/lang/String;

    .line 662
    .line 663
    filled-new-array {v0, v14}, [Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    .line 668
    .line 669
    invoke-static {v1, v13, v2, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    throw v0

    .line 674
    :cond_20
    move-object v14, v4

    .line 675
    sget-object v0, Lcom/yelp/android/ge2/x$a;->x:Ljava/util/regex/Pattern;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    filled-new-array {v0, v14}, [Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v2, "@Path parameter name must match %s. Found: %s"

    .line 686
    .line 687
    invoke-static {v1, v13, v2, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    throw v0

    .line 692
    :cond_21
    iget-object v0, v2, Lcom/yelp/android/ge2/x$a;->n:Ljava/lang/String;

    .line 693
    .line 694
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v2, "@Path can only be used with relative url on @%s"

    .line 699
    .line 700
    invoke-static {v1, v13, v2, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    throw v0

    .line 705
    :cond_22
    const/4 v2, 0x0

    .line 706
    new-array v0, v2, [Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {v1, v13, v4, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    throw v0

    .line 713
    :cond_23
    const/4 v2, 0x0

    .line 714
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 715
    .line 716
    new-array v2, v2, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0

    .line 723
    :cond_24
    const/4 v2, 0x0

    .line 724
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 725
    .line 726
    new-array v2, v2, [Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    throw v0

    .line 733
    :cond_25
    const/4 v2, 0x0

    .line 734
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 735
    .line 736
    new-array v2, v2, [Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0

    .line 743
    :cond_26
    move-object v4, v11

    .line 744
    move-object v11, v12

    .line 745
    move-object v12, v14

    .line 746
    move/from16 v22, v15

    .line 747
    .line 748
    instance-of v14, v5, Lcom/yelp/android/le2/t;

    .line 749
    .line 750
    const-string v15, "<String>)"

    .line 751
    .line 752
    move-object/from16 v16, v4

    .line 753
    .line 754
    const-string v4, " must include generic type (e.g., "

    .line 755
    .line 756
    move/from16 v23, v9

    .line 757
    .line 758
    const-class v9, Ljava/lang/Iterable;

    .line 759
    .line 760
    if-eqz v14, :cond_2a

    .line 761
    .line 762
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 763
    .line 764
    .line 765
    check-cast v5, Lcom/yelp/android/le2/t;

    .line 766
    .line 767
    invoke-interface {v5}, Lcom/yelp/android/le2/t;->value()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-interface {v5}, Lcom/yelp/android/le2/t;->encoded()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    move/from16 v24, v10

    .line 780
    .line 781
    const/4 v10, 0x1

    .line 782
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->j:Z

    .line 783
    .line 784
    invoke-virtual {v9, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    if-eqz v9, :cond_28

    .line 789
    .line 790
    instance-of v9, v11, Ljava/lang/reflect/ParameterizedType;

    .line 791
    .line 792
    if-eqz v9, :cond_27

    .line 793
    .line 794
    move-object v4, v11

    .line 795
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    new-instance v8, Lcom/yelp/android/ge2/u$j;

    .line 807
    .line 808
    invoke-direct {v8, v6, v4, v5}, Lcom/yelp/android/ge2/u$j;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lcom/yelp/android/ge2/s;

    .line 812
    .line 813
    invoke-direct {v4, v8}, Lcom/yelp/android/ge2/s;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 814
    .line 815
    .line 816
    :goto_9
    move-object/from16 v25, v7

    .line 817
    .line 818
    goto/16 :goto_10

    .line 819
    .line 820
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/4 v2, 0x0

    .line 850
    new-array v2, v2, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    throw v0

    .line 857
    :cond_28
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_29

    .line 862
    .line 863
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-static {v4}, Lcom/yelp/android/ge2/x$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    new-instance v8, Lcom/yelp/android/ge2/u$j;

    .line 876
    .line 877
    invoke-direct {v8, v6, v4, v5}, Lcom/yelp/android/ge2/u$j;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 878
    .line 879
    .line 880
    new-instance v4, Lcom/yelp/android/ge2/t;

    .line 881
    .line 882
    invoke-direct {v4, v8}, Lcom/yelp/android/ge2/t;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 883
    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_29
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    new-instance v8, Lcom/yelp/android/ge2/u$j;

    .line 891
    .line 892
    invoke-direct {v8, v6, v4, v5}, Lcom/yelp/android/ge2/u$j;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v25, v7

    .line 896
    .line 897
    move-object v4, v8

    .line 898
    goto/16 :goto_10

    .line 899
    .line 900
    :cond_2a
    move/from16 v24, v10

    .line 901
    .line 902
    instance-of v10, v5, Lcom/yelp/android/le2/v;

    .line 903
    .line 904
    if-eqz v10, :cond_2e

    .line 905
    .line 906
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 907
    .line 908
    .line 909
    check-cast v5, Lcom/yelp/android/le2/v;

    .line 910
    .line 911
    invoke-interface {v5}, Lcom/yelp/android/le2/v;->encoded()Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    const/4 v10, 0x1

    .line 920
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->k:Z

    .line 921
    .line 922
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-eqz v9, :cond_2c

    .line 927
    .line 928
    instance-of v9, v11, Ljava/lang/reflect/ParameterizedType;

    .line 929
    .line 930
    if-eqz v9, :cond_2b

    .line 931
    .line 932
    move-object v4, v11

    .line 933
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    new-instance v6, Lcom/yelp/android/ge2/u$l;

    .line 945
    .line 946
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/ge2/u$l;-><init>(Lcom/yelp/android/ge2/f;Z)V

    .line 947
    .line 948
    .line 949
    new-instance v4, Lcom/yelp/android/ge2/s;

    .line 950
    .line 951
    invoke-direct {v4, v6}, Lcom/yelp/android/ge2/s;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_9

    .line 955
    .line 956
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const/4 v2, 0x0

    .line 986
    new-array v2, v2, [Ljava/lang/Object;

    .line 987
    .line 988
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    throw v0

    .line 993
    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_2d

    .line 998
    .line 999
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-static {v4}, Lcom/yelp/android/ge2/x$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    new-instance v6, Lcom/yelp/android/ge2/u$l;

    .line 1012
    .line 1013
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/ge2/u$l;-><init>(Lcom/yelp/android/ge2/f;Z)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v4, Lcom/yelp/android/ge2/t;

    .line 1017
    .line 1018
    invoke-direct {v4, v6}, Lcom/yelp/android/ge2/t;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_9

    .line 1022
    .line 1023
    :cond_2d
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    new-instance v6, Lcom/yelp/android/ge2/u$l;

    .line 1028
    .line 1029
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/ge2/u$l;-><init>(Lcom/yelp/android/ge2/f;Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_a
    move-object v4, v6

    .line 1033
    goto/16 :goto_9

    .line 1034
    .line 1035
    :cond_2e
    instance-of v10, v5, Lcom/yelp/android/le2/u;

    .line 1036
    .line 1037
    const-string v14, "Map must include generic types (e.g., Map<String, String>)"

    .line 1038
    .line 1039
    move/from16 v25, v10

    .line 1040
    .line 1041
    const-class v10, Ljava/util/Map;

    .line 1042
    .line 1043
    if-eqz v25, :cond_32

    .line 1044
    .line 1045
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const/4 v9, 0x1

    .line 1053
    iput-boolean v9, v2, Lcom/yelp/android/ge2/x$a;->l:Z

    .line 1054
    .line 1055
    invoke-virtual {v10, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    if-eqz v10, :cond_31

    .line 1060
    .line 1061
    invoke-static {v11, v4}, Lcom/yelp/android/ge2/d0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    instance-of v10, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1066
    .line 1067
    if-eqz v10, :cond_30

    .line 1068
    .line 1069
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-static {v10, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v14

    .line 1076
    if-ne v6, v14, :cond_2f

    .line 1077
    .line 1078
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    new-instance v6, Lcom/yelp/android/ge2/u$k;

    .line 1087
    .line 1088
    check-cast v5, Lcom/yelp/android/le2/u;

    .line 1089
    .line 1090
    invoke-interface {v5}, Lcom/yelp/android/le2/u;->encoded()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-direct {v6, v1, v13, v4, v5}, Lcom/yelp/android/ge2/u$k;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ge2/f;Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_a

    .line 1098
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    const-string v2, "@QueryMap keys must be of type String: "

    .line 1101
    .line 1102
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    const/4 v2, 0x0

    .line 1113
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    throw v0

    .line 1120
    :cond_30
    const/4 v2, 0x0

    .line 1121
    new-array v0, v2, [Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-static {v1, v13, v14, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    throw v0

    .line 1128
    :cond_31
    const/4 v2, 0x0

    .line 1129
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1130
    .line 1131
    new-array v2, v2, [Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    throw v0

    .line 1138
    :cond_32
    move-object/from16 v25, v7

    .line 1139
    .line 1140
    instance-of v7, v5, Lcom/yelp/android/le2/i;

    .line 1141
    .line 1142
    if-eqz v7, :cond_36

    .line 1143
    .line 1144
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1145
    .line 1146
    .line 1147
    check-cast v5, Lcom/yelp/android/le2/i;

    .line 1148
    .line 1149
    invoke-interface {v5}, Lcom/yelp/android/le2/i;->value()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    if-eqz v7, :cond_34

    .line 1162
    .line 1163
    instance-of v7, v11, Ljava/lang/reflect/ParameterizedType;

    .line 1164
    .line 1165
    if-eqz v7, :cond_33

    .line 1166
    .line 1167
    move-object v4, v11

    .line 1168
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1169
    .line 1170
    const/4 v9, 0x0

    .line 1171
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    new-instance v6, Lcom/yelp/android/ge2/u$d;

    .line 1180
    .line 1181
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/ge2/u$d;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v4, Lcom/yelp/android/ge2/s;

    .line 1185
    .line 1186
    invoke-direct {v4, v6}, Lcom/yelp/android/ge2/s;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_10

    .line 1190
    .line 1191
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const/4 v2, 0x0

    .line 1221
    new-array v2, v2, [Ljava/lang/Object;

    .line 1222
    .line 1223
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    throw v0

    .line 1228
    :cond_34
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_35

    .line 1233
    .line 1234
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-static {v4}, Lcom/yelp/android/ge2/x$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    new-instance v6, Lcom/yelp/android/ge2/u$d;

    .line 1247
    .line 1248
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/ge2/u$d;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v4, Lcom/yelp/android/ge2/t;

    .line 1252
    .line 1253
    invoke-direct {v4, v6}, Lcom/yelp/android/ge2/t;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_10

    .line 1257
    .line 1258
    :cond_35
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    new-instance v6, Lcom/yelp/android/ge2/u$d;

    .line 1263
    .line 1264
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/ge2/u$d;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_b
    move-object v4, v6

    .line 1268
    goto/16 :goto_10

    .line 1269
    .line 1270
    :cond_36
    instance-of v7, v5, Lcom/yelp/android/le2/j;

    .line 1271
    .line 1272
    if-eqz v7, :cond_3b

    .line 1273
    .line 1274
    const-class v4, Lcom/yelp/android/ib2/p;

    .line 1275
    .line 1276
    if-ne v11, v4, :cond_37

    .line 1277
    .line 1278
    new-instance v4, Lcom/yelp/android/ge2/u$f;

    .line 1279
    .line 1280
    invoke-direct {v4, v13, v1}, Lcom/yelp/android/ge2/u$f;-><init>(ILjava/lang/reflect/Method;)V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_10

    .line 1284
    .line 1285
    :cond_37
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {v10, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_3a

    .line 1297
    .line 1298
    invoke-static {v11, v4}, Lcom/yelp/android/ge2/d0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1303
    .line 1304
    if-eqz v5, :cond_39

    .line 1305
    .line 1306
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1307
    .line 1308
    const/4 v9, 0x0

    .line 1309
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    if-ne v6, v5, :cond_38

    .line 1314
    .line 1315
    const/4 v10, 0x1

    .line 1316
    invoke-static {v10, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    new-instance v5, Lcom/yelp/android/ge2/u$e;

    .line 1325
    .line 1326
    invoke-direct {v5, v1, v13, v4}, Lcom/yelp/android/ge2/u$e;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ge2/f;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_c
    move-object v4, v5

    .line 1330
    goto/16 :goto_10

    .line 1331
    .line 1332
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 1335
    .line 1336
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    const/4 v2, 0x0

    .line 1347
    new-array v2, v2, [Ljava/lang/Object;

    .line 1348
    .line 1349
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    throw v0

    .line 1354
    :cond_39
    const/4 v2, 0x0

    .line 1355
    new-array v0, v2, [Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-static {v1, v13, v14, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    throw v0

    .line 1362
    :cond_3a
    const/4 v2, 0x0

    .line 1363
    const-string v0, "@HeaderMap parameter type must be Map."

    .line 1364
    .line 1365
    new-array v2, v2, [Ljava/lang/Object;

    .line 1366
    .line 1367
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    throw v0

    .line 1372
    :cond_3b
    instance-of v7, v5, Lcom/yelp/android/le2/c;

    .line 1373
    .line 1374
    if-eqz v7, :cond_40

    .line 1375
    .line 1376
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1377
    .line 1378
    .line 1379
    iget-boolean v6, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 1380
    .line 1381
    if-eqz v6, :cond_3f

    .line 1382
    .line 1383
    check-cast v5, Lcom/yelp/android/le2/c;

    .line 1384
    .line 1385
    invoke-interface {v5}, Lcom/yelp/android/le2/c;->value()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    invoke-interface {v5}, Lcom/yelp/android/le2/c;->encoded()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    const/4 v10, 0x1

    .line 1394
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->f:Z

    .line 1395
    .line 1396
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v9

    .line 1404
    if-eqz v9, :cond_3d

    .line 1405
    .line 1406
    instance-of v9, v11, Ljava/lang/reflect/ParameterizedType;

    .line 1407
    .line 1408
    if-eqz v9, :cond_3c

    .line 1409
    .line 1410
    move-object v4, v11

    .line 1411
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1412
    .line 1413
    const/4 v9, 0x0

    .line 1414
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    new-instance v7, Lcom/yelp/android/ge2/u$b;

    .line 1423
    .line 1424
    invoke-direct {v7, v6, v4, v5}, Lcom/yelp/android/ge2/u$b;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v4, Lcom/yelp/android/ge2/s;

    .line 1428
    .line 1429
    invoke-direct {v4, v7}, Lcom/yelp/android/ge2/s;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_10

    .line 1433
    .line 1434
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    const/4 v2, 0x0

    .line 1464
    new-array v2, v2, [Ljava/lang/Object;

    .line 1465
    .line 1466
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    throw v0

    .line 1471
    :cond_3d
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    if-eqz v4, :cond_3e

    .line 1476
    .line 1477
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    invoke-static {v4}, Lcom/yelp/android/ge2/x$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    new-instance v7, Lcom/yelp/android/ge2/u$b;

    .line 1490
    .line 1491
    invoke-direct {v7, v6, v4, v5}, Lcom/yelp/android/ge2/u$b;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v4, Lcom/yelp/android/ge2/t;

    .line 1495
    .line 1496
    invoke-direct {v4, v7}, Lcom/yelp/android/ge2/t;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_10

    .line 1500
    .line 1501
    :cond_3e
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    new-instance v7, Lcom/yelp/android/ge2/u$b;

    .line 1506
    .line 1507
    invoke-direct {v7, v6, v4, v5}, Lcom/yelp/android/ge2/u$b;-><init>(Ljava/lang/String;Lcom/yelp/android/ge2/f;Z)V

    .line 1508
    .line 1509
    .line 1510
    move-object v4, v7

    .line 1511
    goto/16 :goto_10

    .line 1512
    .line 1513
    :cond_3f
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1514
    .line 1515
    const/4 v2, 0x0

    .line 1516
    new-array v2, v2, [Ljava/lang/Object;

    .line 1517
    .line 1518
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    throw v0

    .line 1523
    :cond_40
    instance-of v7, v5, Lcom/yelp/android/le2/d;

    .line 1524
    .line 1525
    if-eqz v7, :cond_45

    .line 1526
    .line 1527
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 1531
    .line 1532
    if-eqz v4, :cond_44

    .line 1533
    .line 1534
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    invoke-virtual {v10, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-eqz v7, :cond_43

    .line 1543
    .line 1544
    invoke-static {v11, v4}, Lcom/yelp/android/ge2/d0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1549
    .line 1550
    if-eqz v7, :cond_42

    .line 1551
    .line 1552
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1553
    .line 1554
    const/4 v9, 0x0

    .line 1555
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    if-ne v6, v7, :cond_41

    .line 1560
    .line 1561
    const/4 v10, 0x1

    .line 1562
    invoke-static {v10, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v8, v4, v12}, Lcom/yelp/android/ge2/z;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->f:Z

    .line 1571
    .line 1572
    new-instance v6, Lcom/yelp/android/ge2/u$c;

    .line 1573
    .line 1574
    check-cast v5, Lcom/yelp/android/le2/d;

    .line 1575
    .line 1576
    invoke-interface {v5}, Lcom/yelp/android/le2/d;->encoded()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    invoke-direct {v6, v1, v13, v4, v5}, Lcom/yelp/android/ge2/u$c;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ge2/f;Z)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_b

    .line 1584
    .line 1585
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    const-string v2, "@FieldMap keys must be of type String: "

    .line 1588
    .line 1589
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const/4 v2, 0x0

    .line 1600
    new-array v2, v2, [Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    throw v0

    .line 1607
    :cond_42
    const/4 v2, 0x0

    .line 1608
    new-array v0, v2, [Ljava/lang/Object;

    .line 1609
    .line 1610
    invoke-static {v1, v13, v14, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    throw v0

    .line 1615
    :cond_43
    const/4 v2, 0x0

    .line 1616
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1617
    .line 1618
    new-array v2, v2, [Ljava/lang/Object;

    .line 1619
    .line 1620
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    throw v0

    .line 1625
    :cond_44
    const/4 v2, 0x0

    .line 1626
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1627
    .line 1628
    new-array v2, v2, [Ljava/lang/Object;

    .line 1629
    .line 1630
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    throw v0

    .line 1635
    :cond_45
    instance-of v7, v5, Lcom/yelp/android/le2/q;

    .line 1636
    .line 1637
    move/from16 v26, v7

    .line 1638
    .line 1639
    const-class v7, Lcom/yelp/android/ib2/t$c;

    .line 1640
    .line 1641
    if-eqz v26, :cond_54

    .line 1642
    .line 1643
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1644
    .line 1645
    .line 1646
    iget-boolean v6, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 1647
    .line 1648
    if-eqz v6, :cond_53

    .line 1649
    .line 1650
    check-cast v5, Lcom/yelp/android/le2/q;

    .line 1651
    .line 1652
    const/4 v10, 0x1

    .line 1653
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->g:Z

    .line 1654
    .line 1655
    invoke-interface {v5}, Lcom/yelp/android/le2/q;->value()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v10

    .line 1663
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v14

    .line 1667
    if-eqz v14, :cond_4c

    .line 1668
    .line 1669
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    sget-object v6, Lcom/yelp/android/ge2/u$m;->a:Lcom/yelp/android/ge2/u$m;

    .line 1674
    .line 1675
    const-string v8, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1676
    .line 1677
    if-eqz v5, :cond_48

    .line 1678
    .line 1679
    instance-of v5, v11, Ljava/lang/reflect/ParameterizedType;

    .line 1680
    .line 1681
    if-eqz v5, :cond_47

    .line 1682
    .line 1683
    move-object v4, v11

    .line 1684
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1685
    .line 1686
    const/4 v9, 0x0

    .line 1687
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    invoke-static {v4}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    if-eqz v4, :cond_46

    .line 1700
    .line 1701
    new-instance v4, Lcom/yelp/android/ge2/s;

    .line 1702
    .line 1703
    invoke-direct {v4, v6}, Lcom/yelp/android/ge2/s;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_10

    .line 1707
    .line 1708
    :cond_46
    new-array v0, v9, [Ljava/lang/Object;

    .line 1709
    .line 1710
    invoke-static {v1, v13, v8, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    throw v0

    .line 1715
    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    const/4 v9, 0x0

    .line 1745
    new-array v2, v9, [Ljava/lang/Object;

    .line 1746
    .line 1747
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    throw v0

    .line 1752
    :cond_48
    const/4 v9, 0x0

    .line 1753
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v4

    .line 1757
    if-eqz v4, :cond_4a

    .line 1758
    .line 1759
    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    if-eqz v4, :cond_49

    .line 1768
    .line 1769
    new-instance v4, Lcom/yelp/android/ge2/t;

    .line 1770
    .line 1771
    invoke-direct {v4, v6}, Lcom/yelp/android/ge2/t;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1772
    .line 1773
    .line 1774
    goto/16 :goto_10

    .line 1775
    .line 1776
    :cond_49
    new-array v0, v9, [Ljava/lang/Object;

    .line 1777
    .line 1778
    invoke-static {v1, v13, v8, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    throw v0

    .line 1783
    :cond_4a
    invoke-virtual {v7, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    if-eqz v4, :cond_4b

    .line 1788
    .line 1789
    goto/16 :goto_b

    .line 1790
    .line 1791
    :cond_4b
    new-array v0, v9, [Ljava/lang/Object;

    .line 1792
    .line 1793
    invoke-static {v1, v13, v8, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    throw v0

    .line 1798
    :cond_4c
    const-string v14, "form-data; name=\""

    .line 1799
    .line 1800
    move-object/from16 v26, v5

    .line 1801
    .line 1802
    const-string v5, "\""

    .line 1803
    .line 1804
    invoke-static {v14, v6, v5}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    const-string v6, "Content-Transfer-Encoding"

    .line 1809
    .line 1810
    invoke-interface/range {v26 .. v26}, Lcom/yelp/android/le2/q;->encoding()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v14

    .line 1814
    const-string v0, "Content-Disposition"

    .line 1815
    .line 1816
    filled-new-array {v0, v5, v6, v14}, [Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-static {v0}, Lcom/yelp/android/ib2/p$b;->c([Ljava/lang/String;)Lcom/yelp/android/ib2/p;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    const-string v6, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1829
    .line 1830
    if-eqz v5, :cond_4f

    .line 1831
    .line 1832
    instance-of v5, v11, Ljava/lang/reflect/ParameterizedType;

    .line 1833
    .line 1834
    if-eqz v5, :cond_4e

    .line 1835
    .line 1836
    move-object v4, v11

    .line 1837
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1838
    .line 1839
    const/4 v9, 0x0

    .line 1840
    invoke-static {v9, v4}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    invoke-static {v4}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    if-nez v5, :cond_4d

    .line 1853
    .line 1854
    invoke-virtual {v8, v4, v12, v3}, Lcom/yelp/android/ge2/z;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v4

    .line 1858
    new-instance v5, Lcom/yelp/android/ge2/u$g;

    .line 1859
    .line 1860
    invoke-direct {v5, v1, v13, v0, v4}, Lcom/yelp/android/ge2/u$g;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ib2/p;Lcom/yelp/android/ge2/f;)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v0, Lcom/yelp/android/ge2/s;

    .line 1864
    .line 1865
    invoke-direct {v0, v5}, Lcom/yelp/android/ge2/s;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1866
    .line 1867
    .line 1868
    :goto_d
    move-object v4, v0

    .line 1869
    goto/16 :goto_10

    .line 1870
    .line 1871
    :cond_4d
    new-array v0, v9, [Ljava/lang/Object;

    .line 1872
    .line 1873
    invoke-static {v1, v13, v6, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    throw v0

    .line 1878
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    const/4 v2, 0x0

    .line 1908
    new-array v2, v2, [Ljava/lang/Object;

    .line 1909
    .line 1910
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    throw v0

    .line 1915
    :cond_4f
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v4

    .line 1919
    if-eqz v4, :cond_51

    .line 1920
    .line 1921
    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    invoke-static {v4}, Lcom/yelp/android/ge2/x$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v5

    .line 1933
    if-nez v5, :cond_50

    .line 1934
    .line 1935
    invoke-virtual {v8, v4, v12, v3}, Lcom/yelp/android/ge2/z;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    new-instance v5, Lcom/yelp/android/ge2/u$g;

    .line 1940
    .line 1941
    invoke-direct {v5, v1, v13, v0, v4}, Lcom/yelp/android/ge2/u$g;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ib2/p;Lcom/yelp/android/ge2/f;)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v0, Lcom/yelp/android/ge2/t;

    .line 1945
    .line 1946
    invoke-direct {v0, v5}, Lcom/yelp/android/ge2/t;-><init>(Lcom/yelp/android/ge2/u;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_d

    .line 1950
    :cond_50
    const/4 v9, 0x0

    .line 1951
    new-array v0, v9, [Ljava/lang/Object;

    .line 1952
    .line 1953
    invoke-static {v1, v13, v6, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    throw v0

    .line 1958
    :cond_51
    const/4 v9, 0x0

    .line 1959
    invoke-virtual {v7, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    if-nez v4, :cond_52

    .line 1964
    .line 1965
    invoke-virtual {v8, v11, v12, v3}, Lcom/yelp/android/ge2/z;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v4

    .line 1969
    new-instance v5, Lcom/yelp/android/ge2/u$g;

    .line 1970
    .line 1971
    invoke-direct {v5, v1, v13, v0, v4}, Lcom/yelp/android/ge2/u$g;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ib2/p;Lcom/yelp/android/ge2/f;)V

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_c

    .line 1975
    .line 1976
    :cond_52
    new-array v0, v9, [Ljava/lang/Object;

    .line 1977
    .line 1978
    invoke-static {v1, v13, v6, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    throw v0

    .line 1983
    :cond_53
    const/4 v9, 0x0

    .line 1984
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 1985
    .line 1986
    new-array v2, v9, [Ljava/lang/Object;

    .line 1987
    .line 1988
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    throw v0

    .line 1993
    :cond_54
    instance-of v0, v5, Lcom/yelp/android/le2/r;

    .line 1994
    .line 1995
    if-eqz v0, :cond_5a

    .line 1996
    .line 1997
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 1998
    .line 1999
    .line 2000
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 2001
    .line 2002
    if-eqz v0, :cond_59

    .line 2003
    .line 2004
    const/4 v4, 0x1

    .line 2005
    iput-boolean v4, v2, Lcom/yelp/android/ge2/x$a;->g:Z

    .line 2006
    .line 2007
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v10, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v9

    .line 2015
    if-eqz v9, :cond_58

    .line 2016
    .line 2017
    invoke-static {v11, v0}, Lcom/yelp/android/ge2/d0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    .line 2022
    .line 2023
    if-eqz v9, :cond_57

    .line 2024
    .line 2025
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 2026
    .line 2027
    const/4 v9, 0x0

    .line 2028
    invoke-static {v9, v0}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v10

    .line 2032
    if-ne v6, v10, :cond_56

    .line 2033
    .line 2034
    invoke-static {v4, v0}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-static {v0}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    if-nez v4, :cond_55

    .line 2047
    .line 2048
    invoke-virtual {v8, v0, v12, v3}, Lcom/yelp/android/ge2/z;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    check-cast v5, Lcom/yelp/android/le2/r;

    .line 2053
    .line 2054
    new-instance v4, Lcom/yelp/android/ge2/u$h;

    .line 2055
    .line 2056
    invoke-interface {v5}, Lcom/yelp/android/le2/r;->encoding()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    invoke-direct {v4, v1, v13, v0, v5}, Lcom/yelp/android/ge2/u$h;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ge2/f;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    goto/16 :goto_10

    .line 2064
    .line 2065
    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2066
    .line 2067
    const/4 v2, 0x0

    .line 2068
    new-array v2, v2, [Ljava/lang/Object;

    .line 2069
    .line 2070
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    throw v0

    .line 2075
    :cond_56
    const/4 v2, 0x0

    .line 2076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    const-string v3, "@PartMap keys must be of type String: "

    .line 2079
    .line 2080
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    new-array v2, v2, [Ljava/lang/Object;

    .line 2091
    .line 2092
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    throw v0

    .line 2097
    :cond_57
    const/4 v2, 0x0

    .line 2098
    new-array v0, v2, [Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-static {v1, v13, v14, v0}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    throw v0

    .line 2105
    :cond_58
    const/4 v2, 0x0

    .line 2106
    const-string v0, "@PartMap parameter type must be Map."

    .line 2107
    .line 2108
    new-array v2, v2, [Ljava/lang/Object;

    .line 2109
    .line 2110
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    throw v0

    .line 2115
    :cond_59
    const/4 v2, 0x0

    .line 2116
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2117
    .line 2118
    new-array v2, v2, [Ljava/lang/Object;

    .line 2119
    .line 2120
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    throw v0

    .line 2125
    :cond_5a
    instance-of v0, v5, Lcom/yelp/android/le2/a;

    .line 2126
    .line 2127
    if-eqz v0, :cond_5d

    .line 2128
    .line 2129
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 2130
    .line 2131
    .line 2132
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 2133
    .line 2134
    if-nez v0, :cond_5c

    .line 2135
    .line 2136
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 2137
    .line 2138
    if-nez v0, :cond_5c

    .line 2139
    .line 2140
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->h:Z

    .line 2141
    .line 2142
    if-nez v0, :cond_5b

    .line 2143
    .line 2144
    :try_start_1
    invoke-virtual {v8, v11, v12, v3}, Lcom/yelp/android/ge2/z;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2148
    const/4 v10, 0x1

    .line 2149
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->h:Z

    .line 2150
    .line 2151
    new-instance v4, Lcom/yelp/android/ge2/u$a;

    .line 2152
    .line 2153
    invoke-direct {v4, v1, v13, v0}, Lcom/yelp/android/ge2/u$a;-><init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ge2/f;)V

    .line 2154
    .line 2155
    .line 2156
    goto/16 :goto_10

    .line 2157
    .line 2158
    :catch_1
    move-exception v0

    .line 2159
    const-string v2, "Unable to create @Body converter for %s"

    .line 2160
    .line 2161
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    invoke-static {v1, v0, v13, v2, v3}, Lcom/yelp/android/ge2/d0;->k(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    throw v0

    .line 2170
    :cond_5b
    const-string v0, "Multiple @Body method annotations found."

    .line 2171
    .line 2172
    const/4 v2, 0x0

    .line 2173
    new-array v2, v2, [Ljava/lang/Object;

    .line 2174
    .line 2175
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    throw v0

    .line 2180
    :cond_5c
    const/4 v2, 0x0

    .line 2181
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2182
    .line 2183
    new-array v2, v2, [Ljava/lang/Object;

    .line 2184
    .line 2185
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    throw v0

    .line 2190
    :cond_5d
    instance-of v0, v5, Lcom/yelp/android/le2/x;

    .line 2191
    .line 2192
    if-eqz v0, :cond_61

    .line 2193
    .line 2194
    invoke-virtual {v2, v13, v11}, Lcom/yelp/android/ge2/x$a;->c(ILjava/lang/reflect/Type;)V

    .line 2195
    .line 2196
    .line 2197
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    add-int/lit8 v4, v13, -0x1

    .line 2202
    .line 2203
    :goto_e
    if-ltz v4, :cond_60

    .line 2204
    .line 2205
    iget-object v5, v2, Lcom/yelp/android/ge2/x$a;->v:[Lcom/yelp/android/ge2/u;

    .line 2206
    .line 2207
    aget-object v5, v5, v4

    .line 2208
    .line 2209
    instance-of v6, v5, Lcom/yelp/android/ge2/u$o;

    .line 2210
    .line 2211
    if-eqz v6, :cond_5f

    .line 2212
    .line 2213
    check-cast v5, Lcom/yelp/android/ge2/u$o;

    .line 2214
    .line 2215
    iget-object v5, v5, Lcom/yelp/android/ge2/u$o;->a:Ljava/lang/Class;

    .line 2216
    .line 2217
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v5

    .line 2221
    if-nez v5, :cond_5e

    .line 2222
    .line 2223
    goto :goto_f

    .line 2224
    :cond_5e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2225
    .line 2226
    const-string v3, "@Tag type "

    .line 2227
    .line 2228
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2236
    .line 2237
    .line 2238
    const-string v0, " is duplicate of parameter #"

    .line 2239
    .line 2240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2241
    .line 2242
    .line 2243
    const/16 v19, 0x1

    .line 2244
    .line 2245
    add-int/lit8 v4, v4, 0x1

    .line 2246
    .line 2247
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2248
    .line 2249
    .line 2250
    const-string v0, " and would always overwrite its value."

    .line 2251
    .line 2252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    const/4 v2, 0x0

    .line 2260
    new-array v2, v2, [Ljava/lang/Object;

    .line 2261
    .line 2262
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    throw v0

    .line 2267
    :cond_5f
    :goto_f
    add-int/lit8 v4, v4, -0x1

    .line 2268
    .line 2269
    goto :goto_e

    .line 2270
    :cond_60
    new-instance v4, Lcom/yelp/android/ge2/u$o;

    .line 2271
    .line 2272
    invoke-direct {v4, v0}, Lcom/yelp/android/ge2/u$o;-><init>(Ljava/lang/Class;)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_10

    .line 2276
    :cond_61
    const/4 v4, 0x0

    .line 2277
    :goto_10
    if-nez v4, :cond_62

    .line 2278
    .line 2279
    goto :goto_11

    .line 2280
    :cond_62
    if-nez v18, :cond_63

    .line 2281
    .line 2282
    move-object/from16 v18, v4

    .line 2283
    .line 2284
    :goto_11
    add-int/lit8 v9, v23, 0x1

    .line 2285
    .line 2286
    move-object/from16 v0, p0

    .line 2287
    .line 2288
    move-object v14, v12

    .line 2289
    move-object/from16 v4, v20

    .line 2290
    .line 2291
    move/from16 v6, v21

    .line 2292
    .line 2293
    move/from16 v15, v22

    .line 2294
    .line 2295
    move/from16 v10, v24

    .line 2296
    .line 2297
    move-object/from16 v7, v25

    .line 2298
    .line 2299
    const/4 v5, 0x0

    .line 2300
    const/4 v8, 0x1

    .line 2301
    move-object v12, v11

    .line 2302
    move-object/from16 v11, v16

    .line 2303
    .line 2304
    goto/16 :goto_7

    .line 2305
    .line 2306
    :cond_63
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2307
    .line 2308
    const/4 v2, 0x0

    .line 2309
    new-array v2, v2, [Ljava/lang/Object;

    .line 2310
    .line 2311
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    throw v0

    .line 2316
    :cond_64
    :goto_12
    move-object/from16 v20, v4

    .line 2317
    .line 2318
    move/from16 v21, v6

    .line 2319
    .line 2320
    move-object/from16 v25, v7

    .line 2321
    .line 2322
    move/from16 v24, v10

    .line 2323
    .line 2324
    move-object/from16 v16, v11

    .line 2325
    .line 2326
    move-object v11, v12

    .line 2327
    goto :goto_13

    .line 2328
    :cond_65
    const/16 v18, 0x0

    .line 2329
    .line 2330
    goto :goto_12

    .line 2331
    :goto_13
    if-nez v18, :cond_67

    .line 2332
    .line 2333
    if-eqz v17, :cond_66

    .line 2334
    .line 2335
    :try_start_2
    invoke-static {v11}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    const-class v4, Lkotlin/coroutines/Continuation;

    .line 2340
    .line 2341
    if-ne v0, v4, :cond_66

    .line 2342
    .line 2343
    const/4 v10, 0x1

    .line 2344
    iput-boolean v10, v2, Lcom/yelp/android/ge2/x$a;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2345
    .line 2346
    const/16 v18, 0x0

    .line 2347
    .line 2348
    goto :goto_14

    .line 2349
    :catch_2
    :cond_66
    const-string v0, "No Retrofit annotation found."

    .line 2350
    .line 2351
    const/4 v2, 0x0

    .line 2352
    new-array v2, v2, [Ljava/lang/Object;

    .line 2353
    .line 2354
    invoke-static {v1, v13, v0, v2}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    throw v0

    .line 2359
    :cond_67
    :goto_14
    aput-object v18, v16, v13

    .line 2360
    .line 2361
    add-int/lit8 v13, v13, 0x1

    .line 2362
    .line 2363
    move-object/from16 v0, p0

    .line 2364
    .line 2365
    move-object/from16 v4, v20

    .line 2366
    .line 2367
    move/from16 v6, v21

    .line 2368
    .line 2369
    move/from16 v10, v24

    .line 2370
    .line 2371
    move-object/from16 v7, v25

    .line 2372
    .line 2373
    const/4 v5, 0x0

    .line 2374
    const/4 v8, 0x1

    .line 2375
    const/4 v9, 0x0

    .line 2376
    goto/16 :goto_5

    .line 2377
    .line 2378
    :cond_68
    move-object/from16 v25, v7

    .line 2379
    .line 2380
    iget-object v0, v2, Lcom/yelp/android/ge2/x$a;->r:Ljava/lang/String;

    .line 2381
    .line 2382
    if-nez v0, :cond_6a

    .line 2383
    .line 2384
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->m:Z

    .line 2385
    .line 2386
    if-eqz v0, :cond_69

    .line 2387
    .line 2388
    goto :goto_15

    .line 2389
    :cond_69
    iget-object v0, v2, Lcom/yelp/android/ge2/x$a;->n:Ljava/lang/String;

    .line 2390
    .line 2391
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    const-string v2, "Missing either @%s URL or @Url parameter."

    .line 2396
    .line 2397
    const/4 v3, 0x0

    .line 2398
    invoke-static {v1, v3, v2, v0}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    throw v0

    .line 2403
    :cond_6a
    :goto_15
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->p:Z

    .line 2404
    .line 2405
    if-nez v0, :cond_6b

    .line 2406
    .line 2407
    iget-boolean v3, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 2408
    .line 2409
    if-nez v3, :cond_6b

    .line 2410
    .line 2411
    iget-boolean v3, v2, Lcom/yelp/android/ge2/x$a;->o:Z

    .line 2412
    .line 2413
    if-nez v3, :cond_6b

    .line 2414
    .line 2415
    iget-boolean v3, v2, Lcom/yelp/android/ge2/x$a;->h:Z

    .line 2416
    .line 2417
    if-nez v3, :cond_6c

    .line 2418
    .line 2419
    :cond_6b
    const/4 v3, 0x0

    .line 2420
    const/4 v9, 0x0

    .line 2421
    goto :goto_16

    .line 2422
    :cond_6c
    const-string v0, "Non-body HTTP method cannot contain @Body."

    .line 2423
    .line 2424
    const/4 v9, 0x0

    .line 2425
    new-array v2, v9, [Ljava/lang/Object;

    .line 2426
    .line 2427
    const/4 v3, 0x0

    .line 2428
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    throw v0

    .line 2433
    :goto_16
    if-eqz v0, :cond_6e

    .line 2434
    .line 2435
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->f:Z

    .line 2436
    .line 2437
    if-eqz v0, :cond_6d

    .line 2438
    .line 2439
    goto :goto_17

    .line 2440
    :cond_6d
    const-string v0, "Form-encoded method must contain at least one @Field."

    .line 2441
    .line 2442
    new-array v2, v9, [Ljava/lang/Object;

    .line 2443
    .line 2444
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    throw v0

    .line 2449
    :cond_6e
    :goto_17
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->q:Z

    .line 2450
    .line 2451
    if-eqz v0, :cond_70

    .line 2452
    .line 2453
    iget-boolean v0, v2, Lcom/yelp/android/ge2/x$a;->g:Z

    .line 2454
    .line 2455
    if-eqz v0, :cond_6f

    .line 2456
    .line 2457
    goto :goto_18

    .line 2458
    :cond_6f
    const-string v0, "Multipart method must contain at least one @Part."

    .line 2459
    .line 2460
    new-array v2, v9, [Ljava/lang/Object;

    .line 2461
    .line 2462
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    throw v0

    .line 2467
    :cond_70
    :goto_18
    new-instance v0, Lcom/yelp/android/ge2/x;

    .line 2468
    .line 2469
    invoke-direct {v0, v2}, Lcom/yelp/android/ge2/x;-><init>(Lcom/yelp/android/ge2/x$a;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    invoke-static {v2}, Lcom/yelp/android/ge2/d0;->g(Ljava/lang/reflect/Type;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v3

    .line 2480
    if-nez v3, :cond_7b

    .line 2481
    .line 2482
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2483
    .line 2484
    if-eq v2, v3, :cond_7a

    .line 2485
    .line 2486
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v2

    .line 2490
    const-class v3, Lcom/yelp/android/ge2/y;

    .line 2491
    .line 2492
    iget-boolean v4, v0, Lcom/yelp/android/ge2/x;->k:Z

    .line 2493
    .line 2494
    if-eqz v4, :cond_73

    .line 2495
    .line 2496
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v5

    .line 2500
    array-length v6, v5

    .line 2501
    const/16 v19, 0x1

    .line 2502
    .line 2503
    add-int/lit8 v6, v6, -0x1

    .line 2504
    .line 2505
    aget-object v5, v5, v6

    .line 2506
    .line 2507
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 2508
    .line 2509
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    const/4 v9, 0x0

    .line 2514
    aget-object v5, v5, v9

    .line 2515
    .line 2516
    instance-of v6, v5, Ljava/lang/reflect/WildcardType;

    .line 2517
    .line 2518
    if-eqz v6, :cond_71

    .line 2519
    .line 2520
    check-cast v5, Ljava/lang/reflect/WildcardType;

    .line 2521
    .line 2522
    invoke-interface {v5}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v5

    .line 2526
    aget-object v5, v5, v9

    .line 2527
    .line 2528
    :cond_71
    invoke-static {v5}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v6

    .line 2532
    if-ne v6, v3, :cond_72

    .line 2533
    .line 2534
    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    .line 2535
    .line 2536
    if-eqz v6, :cond_72

    .line 2537
    .line 2538
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 2539
    .line 2540
    invoke-static {v9, v5}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v5

    .line 2544
    const/4 v6, 0x1

    .line 2545
    goto :goto_19

    .line 2546
    :cond_72
    move v6, v9

    .line 2547
    :goto_19
    new-instance v7, Lcom/yelp/android/ge2/d0$b;

    .line 2548
    .line 2549
    const/4 v10, 0x1

    .line 2550
    new-array v8, v10, [Ljava/lang/reflect/Type;

    .line 2551
    .line 2552
    aput-object v5, v8, v9

    .line 2553
    .line 2554
    const-class v5, Lcom/yelp/android/ge2/b;

    .line 2555
    .line 2556
    const/4 v9, 0x0

    .line 2557
    invoke-direct {v7, v9, v5, v8}, Lcom/yelp/android/ge2/d0$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2558
    .line 2559
    .line 2560
    invoke-static {v2}, Lcom/yelp/android/ge2/c0;->a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v2

    .line 2564
    :goto_1a
    move-object/from16 v5, p0

    .line 2565
    .line 2566
    goto :goto_1b

    .line 2567
    :cond_73
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v7

    .line 2571
    const/4 v6, 0x0

    .line 2572
    goto :goto_1a

    .line 2573
    :goto_1b
    :try_start_3
    invoke-virtual {v5, v7, v2}, Lcom/yelp/android/ge2/z;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/c;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2577
    invoke-interface {v2}, Lcom/yelp/android/ge2/c;->b()Ljava/lang/reflect/Type;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v7

    .line 2581
    const-class v8, Lcom/yelp/android/ib2/a0;

    .line 2582
    .line 2583
    if-eq v7, v8, :cond_79

    .line 2584
    .line 2585
    if-eq v7, v3, :cond_78

    .line 2586
    .line 2587
    iget-object v3, v0, Lcom/yelp/android/ge2/x;->c:Ljava/lang/String;

    .line 2588
    .line 2589
    move-object/from16 v8, v25

    .line 2590
    .line 2591
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    if-eqz v3, :cond_75

    .line 2596
    .line 2597
    const-class v3, Ljava/lang/Void;

    .line 2598
    .line 2599
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v3

    .line 2603
    if-eqz v3, :cond_74

    .line 2604
    .line 2605
    goto :goto_1c

    .line 2606
    :cond_74
    const-string v0, "HEAD method must use Void as response type."

    .line 2607
    .line 2608
    const/4 v2, 0x0

    .line 2609
    new-array v2, v2, [Ljava/lang/Object;

    .line 2610
    .line 2611
    const/4 v3, 0x0

    .line 2612
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    throw v0

    .line 2617
    :cond_75
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    :try_start_4
    invoke-virtual {v5, v7, v3}, Lcom/yelp/android/ge2/z;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2625
    iget-object v3, v5, Lcom/yelp/android/ge2/z;->b:Lcom/yelp/android/ib2/d$a;

    .line 2626
    .line 2627
    if-nez v4, :cond_76

    .line 2628
    .line 2629
    new-instance v4, Lcom/yelp/android/ge2/j$a;

    .line 2630
    .line 2631
    invoke-direct {v4, v0, v3, v1, v2}, Lcom/yelp/android/ge2/j$a;-><init>(Lcom/yelp/android/ge2/x;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;Lcom/yelp/android/ge2/c;)V

    .line 2632
    .line 2633
    .line 2634
    return-object v4

    .line 2635
    :cond_76
    if-eqz v6, :cond_77

    .line 2636
    .line 2637
    new-instance v4, Lcom/yelp/android/ge2/j$c;

    .line 2638
    .line 2639
    invoke-direct {v4, v0, v3, v1, v2}, Lcom/yelp/android/ge2/j$c;-><init>(Lcom/yelp/android/ge2/x;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;Lcom/yelp/android/ge2/c;)V

    .line 2640
    .line 2641
    .line 2642
    return-object v4

    .line 2643
    :cond_77
    new-instance v4, Lcom/yelp/android/ge2/j$b;

    .line 2644
    .line 2645
    invoke-direct {v4, v0, v3, v1, v2}, Lcom/yelp/android/ge2/j$b;-><init>(Lcom/yelp/android/ge2/x;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;Lcom/yelp/android/ge2/c;)V

    .line 2646
    .line 2647
    .line 2648
    return-object v4

    .line 2649
    :catch_3
    move-exception v0

    .line 2650
    const-string v2, "Unable to create converter for %s"

    .line 2651
    .line 2652
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    throw v0

    .line 2661
    :cond_78
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 2662
    .line 2663
    const/4 v2, 0x0

    .line 2664
    new-array v2, v2, [Ljava/lang/Object;

    .line 2665
    .line 2666
    const/4 v3, 0x0

    .line 2667
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    throw v0

    .line 2672
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2673
    .line 2674
    const-string v2, "\'"

    .line 2675
    .line 2676
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v7}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2688
    .line 2689
    .line 2690
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2691
    .line 2692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    const/4 v2, 0x0

    .line 2700
    new-array v2, v2, [Ljava/lang/Object;

    .line 2701
    .line 2702
    const/4 v3, 0x0

    .line 2703
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    throw v0

    .line 2708
    :catch_4
    move-exception v0

    .line 2709
    const-string v2, "Unable to create call adapter for %s"

    .line 2710
    .line 2711
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    throw v0

    .line 2720
    :cond_7a
    const/4 v2, 0x0

    .line 2721
    const/4 v3, 0x0

    .line 2722
    const-string v0, "Service methods cannot return void."

    .line 2723
    .line 2724
    new-array v2, v2, [Ljava/lang/Object;

    .line 2725
    .line 2726
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    throw v0

    .line 2731
    :cond_7b
    const/4 v3, 0x0

    .line 2732
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 2733
    .line 2734
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v2

    .line 2738
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    throw v0

    .line 2743
    :cond_7c
    move v2, v5

    .line 2744
    move-object v3, v9

    .line 2745
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2746
    .line 2747
    new-array v2, v2, [Ljava/lang/Object;

    .line 2748
    .line 2749
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/ge2/d0;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    throw v0
.end method


# virtual methods
.method public abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method
