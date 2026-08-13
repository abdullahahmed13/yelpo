.class public final Lcom/yelp/android/mb/f1;
.super Ljava/lang/Object;
.source "NavInflater.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mb/f1$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/mb/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/mb/f1;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/mb/r1;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/mb/f1;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/mb/f1;->b:Lcom/yelp/android/mb/r1;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lcom/yelp/android/mb/a0;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/mb/a0$a;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iput-boolean v4, v1, Lcom/yelp/android/mb/a0$a;->b:Z

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/mb/f1;->c:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Landroid/util/TypedValue;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    new-instance v5, Landroid/util/TypedValue;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "boolean"

    .line 40
    .line 41
    sget-object v8, Lcom/yelp/android/mb/j1;->f:Lcom/yelp/android/mb/u;

    .line 42
    .line 43
    const-string v9, "integer"

    .line 44
    .line 45
    const-string v10, "float"

    .line 46
    .line 47
    sget-object v11, Lcom/yelp/android/mb/j1;->l:Lcom/yelp/android/mb/j;

    .line 48
    .line 49
    sget-object v12, Lcom/yelp/android/mb/j1;->b:Lcom/yelp/android/mb/r;

    .line 50
    .line 51
    sget-object v13, Lcom/yelp/android/mb/j1;->i:Lcom/yelp/android/mb/n;

    .line 52
    .line 53
    sget-object v14, Lcom/yelp/android/mb/j1;->o:Lcom/yelp/android/mb/x1;

    .line 54
    .line 55
    sget-object v15, Lcom/yelp/android/mb/j1;->c:Lcom/yelp/android/mb/j1$a;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    if-eqz v6, :cond_1b

    .line 60
    .line 61
    move/from16 v17, v4

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    if-eqz v18, :cond_1

    .line 72
    .line 73
    move-object v2, v12

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    const-string v2, "integer[]"

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/mb/j1;->d:Lcom/yelp/android/mb/p;

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_2
    const-string v2, "List<Int>"

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    sget-object v2, Lcom/yelp/android/mb/j1;->e:Lcom/yelp/android/mb/q;

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    const-string v2, "long"

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    move-object v2, v8

    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    const-string v2, "long[]"

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/mb/j1;->g:Lcom/yelp/android/mb/s;

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_5
    const-string v2, "List<Long>"

    .line 124
    .line 125
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    sget-object v2, Lcom/yelp/android/mb/j1;->h:Lcom/yelp/android/mb/t;

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    move-object v2, v11

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    const-string v2, "boolean[]"

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    sget-object v2, Lcom/yelp/android/mb/j1;->m:Lcom/yelp/android/mb/h;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    const-string v2, "List<Boolean>"

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    sget-object v2, Lcom/yelp/android/mb/j1;->n:Lcom/yelp/android/mb/i;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    const-string v2, "string"

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    move-object v2, v14

    .line 174
    goto :goto_0

    .line 175
    :cond_a
    const-string v2, "string[]"

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    sget-object v2, Lcom/yelp/android/mb/j1;->p:Lcom/yelp/android/mb/v1;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_b
    const-string v2, "List<String>"

    .line 187
    .line 188
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    sget-object v2, Lcom/yelp/android/mb/j1;->q:Lcom/yelp/android/mb/w1;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_c
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    move-object v2, v13

    .line 204
    goto :goto_0

    .line 205
    :cond_d
    const-string v2, "float[]"

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    sget-object v2, Lcom/yelp/android/mb/j1;->j:Lcom/yelp/android/mb/l;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_e
    const-string v2, "List<Float>"

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    sget-object v2, Lcom/yelp/android/mb/j1;->k:Lcom/yelp/android/mb/m;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_f
    move-object/from16 v2, v16

    .line 228
    .line 229
    :goto_0
    if-nez v2, :cond_1a

    .line 230
    .line 231
    const-string v2, "reference"

    .line 232
    .line 233
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_10

    .line 238
    .line 239
    move/from16 v17, v3

    .line 240
    .line 241
    move-object v2, v15

    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_11

    .line 249
    .line 250
    move/from16 v17, v3

    .line 251
    .line 252
    move-object v2, v14

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_11
    :try_start_0
    const-string v2, "."

    .line 256
    .line 257
    invoke-static {v6, v2, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_12

    .line 262
    .line 263
    if-eqz v4, :cond_12

    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_1

    .line 270
    :cond_12
    move-object v2, v6

    .line 271
    :goto_1
    const-string v4, "[]"

    .line 272
    .line 273
    invoke-static {v6, v4, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_13

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    move/from16 p2, v4

    .line 284
    .line 285
    add-int/lit8 v4, v19, -0x2

    .line 286
    .line 287
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v4, "substring(...)"

    .line 292
    .line 293
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_13
    move/from16 p2, v4

    .line 298
    .line 299
    :goto_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move/from16 v17, v3

    .line 304
    .line 305
    const-class v3, Landroid/os/Parcelable;

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_15

    .line 312
    .line 313
    if-eqz p2, :cond_14

    .line 314
    .line 315
    new-instance v3, Lcom/yelp/android/mb/j1$c;

    .line 316
    .line 317
    invoke-direct {v3, v4}, Lcom/yelp/android/mb/j1$c;-><init>(Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_14
    new-instance v3, Lcom/yelp/android/mb/j1$d;

    .line 322
    .line 323
    invoke-direct {v3, v4}, Lcom/yelp/android/mb/j1$d;-><init>(Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_15
    const-class v3, Ljava/lang/Enum;

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_16

    .line 334
    .line 335
    if-nez p2, :cond_16

    .line 336
    .line 337
    new-instance v3, Lcom/yelp/android/mb/j1$b;

    .line 338
    .line 339
    invoke-direct {v3, v4}, Lcom/yelp/android/mb/j1$b;-><init>(Ljava/lang/Class;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_16
    const-class v3, Ljava/io/Serializable;

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_18

    .line 350
    .line 351
    if-eqz p2, :cond_17

    .line 352
    .line 353
    new-instance v3, Lcom/yelp/android/mb/j1$e;

    .line 354
    .line 355
    invoke-direct {v3, v4}, Lcom/yelp/android/mb/j1$e;-><init>(Ljava/lang/Class;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_17
    new-instance v3, Lcom/yelp/android/mb/j1$f;

    .line 360
    .line 361
    invoke-direct {v3, v4}, Lcom/yelp/android/mb/j1$f;-><init>(Ljava/lang/Class;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_18
    move-object/from16 v3, v16

    .line 366
    .line 367
    :goto_3
    if-eqz v3, :cond_19

    .line 368
    .line 369
    move-object v2, v3

    .line 370
    goto :goto_4

    .line 371
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, " is not Serializable or Parcelable."

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    :catch_0
    move-exception v0

    .line 399
    new-instance v1, Ljava/lang/RuntimeException;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw v1

    .line 405
    :cond_1a
    move/from16 v17, v3

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_1b
    move/from16 v17, v3

    .line 409
    .line 410
    move-object/from16 v2, v16

    .line 411
    .line 412
    :goto_4
    const/4 v3, 0x1

    .line 413
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_2a

    .line 418
    .line 419
    const-string v4, "\' for "

    .line 420
    .line 421
    const-string v3, "unsupported value \'"

    .line 422
    .line 423
    move-object/from16 v19, v1

    .line 424
    .line 425
    const/16 v1, 0x10

    .line 426
    .line 427
    if-ne v2, v15, :cond_1e

    .line 428
    .line 429
    iget v0, v5, Landroid/util/TypedValue;->resourceId:I

    .line 430
    .line 431
    if-eqz v0, :cond_1c

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_5
    move-object/from16 v16, v0

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_1c
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 441
    .line 442
    if-ne v0, v1, :cond_1d

    .line 443
    .line 444
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 445
    .line 446
    if-nez v0, :cond_1d

    .line 447
    .line 448
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_5

    .line 453
    :goto_6
    move-object v15, v2

    .line 454
    :goto_7
    move-object/from16 v0, v16

    .line 455
    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :cond_1d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 459
    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lcom/yelp/android/mb/j1;->b()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v2, ". Must be a reference to a resource."

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_1e
    iget v1, v5, Landroid/util/TypedValue;->resourceId:I

    .line 494
    .line 495
    if-eqz v1, :cond_20

    .line 496
    .line 497
    if-nez v2, :cond_1f

    .line 498
    .line 499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    goto :goto_7

    .line 504
    :cond_1f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 505
    .line 506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/yelp/android/mb/j1;->b()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v2, ". You must use a \"reference\" type to reference other resources."

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_20
    if-ne v2, v14, :cond_21

    .line 540
    .line 541
    const/4 v1, 0x1

    .line 542
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    goto :goto_6

    .line 547
    :cond_21
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 548
    .line 549
    const/4 v1, 0x3

    .line 550
    if-eq v0, v1, :cond_28

    .line 551
    .line 552
    const/4 v1, 0x4

    .line 553
    if-eq v0, v1, :cond_27

    .line 554
    .line 555
    const/4 v1, 0x5

    .line 556
    if-eq v0, v1, :cond_26

    .line 557
    .line 558
    const/16 v1, 0x12

    .line 559
    .line 560
    if-eq v0, v1, :cond_24

    .line 561
    .line 562
    const/16 v1, 0x10

    .line 563
    .line 564
    if-lt v0, v1, :cond_23

    .line 565
    .line 566
    const/16 v1, 0x1f

    .line 567
    .line 568
    if-gt v0, v1, :cond_23

    .line 569
    .line 570
    if-ne v2, v13, :cond_22

    .line 571
    .line 572
    invoke-static {v5, v2, v13, v6, v10}, Lcom/yelp/android/mb/f1$a;->a(Landroid/util/TypedValue;Lcom/yelp/android/mb/j1;Lcom/yelp/android/mb/j1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/mb/j1;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 577
    .line 578
    int-to-float v0, v0

    .line 579
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_22
    invoke-static {v5, v2, v12, v6, v9}, Lcom/yelp/android/mb/f1$a;->a(Landroid/util/TypedValue;Lcom/yelp/android/mb/j1;Lcom/yelp/android/mb/j1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/mb/j1;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    goto/16 :goto_7

    .line 596
    .line 597
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 598
    .line 599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v2, "unsupported argument type "

    .line 602
    .line 603
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget v2, v5, Landroid/util/TypedValue;->type:I

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_24
    invoke-static {v5, v2, v11, v6, v7}, Lcom/yelp/android/mb/f1$a;->a(Landroid/util/TypedValue;Lcom/yelp/android/mb/j1;Lcom/yelp/android/mb/j1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/mb/j1;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 624
    .line 625
    if-eqz v0, :cond_25

    .line 626
    .line 627
    const/4 v3, 0x1

    .line 628
    goto :goto_8

    .line 629
    :cond_25
    move/from16 v3, v17

    .line 630
    .line 631
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v16

    .line 635
    goto/16 :goto_7

    .line 636
    .line 637
    :cond_26
    const-string v0, "dimension"

    .line 638
    .line 639
    invoke-static {v5, v2, v12, v6, v0}, Lcom/yelp/android/mb/f1$a;->a(Landroid/util/TypedValue;Lcom/yelp/android/mb/j1;Lcom/yelp/android/mb/j1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/mb/j1;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v5, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    float-to-int v0, v0

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v16

    .line 656
    goto/16 :goto_7

    .line 657
    .line 658
    :cond_27
    invoke-static {v5, v2, v13, v6, v10}, Lcom/yelp/android/mb/f1$a;->a(Landroid/util/TypedValue;Lcom/yelp/android/mb/j1;Lcom/yelp/android/mb/j1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/mb/j1;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v16

    .line 670
    goto/16 :goto_7

    .line 671
    .line 672
    :cond_28
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-nez v2, :cond_29

    .line 679
    .line 680
    const-string v1, "value"

    .line 681
    .line 682
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :try_start_1
    invoke-virtual {v12, v0}, Lcom/yelp/android/mb/r;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 686
    .line 687
    .line 688
    move-object v8, v12

    .line 689
    goto :goto_9

    .line 690
    :catch_1
    :try_start_2
    invoke-virtual {v8, v0}, Lcom/yelp/android/mb/u;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :catch_2
    :try_start_3
    invoke-virtual {v13, v0}, Lcom/yelp/android/mb/n;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 695
    .line 696
    .line 697
    move-object v8, v13

    .line 698
    goto :goto_9

    .line 699
    :catch_3
    :try_start_4
    invoke-virtual {v11, v0}, Lcom/yelp/android/mb/j;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 700
    .line 701
    .line 702
    move-object v8, v11

    .line 703
    goto :goto_9

    .line 704
    :catch_4
    move-object v8, v14

    .line 705
    :goto_9
    move-object v15, v8

    .line 706
    goto :goto_a

    .line 707
    :cond_29
    move-object v15, v2

    .line 708
    :goto_a
    invoke-virtual {v15, v0}, Lcom/yelp/android/mb/j1;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :cond_2a
    move-object/from16 v19, v1

    .line 715
    .line 716
    goto/16 :goto_6

    .line 717
    .line 718
    :goto_b
    move-object/from16 v1, v19

    .line 719
    .line 720
    if-eqz v0, :cond_2b

    .line 721
    .line 722
    iput-object v0, v1, Lcom/yelp/android/mb/a0$a;->c:Ljava/lang/Object;

    .line 723
    .line 724
    const/4 v0, 0x1

    .line 725
    iput-boolean v0, v1, Lcom/yelp/android/mb/a0$a;->d:Z

    .line 726
    .line 727
    :cond_2b
    if-eqz v15, :cond_2c

    .line 728
    .line 729
    iput-object v15, v1, Lcom/yelp/android/mb/a0$a;->a:Lcom/yelp/android/mb/j1;

    .line 730
    .line 731
    :cond_2c
    invoke-virtual {v1}, Lcom/yelp/android/mb/a0$a;->a()Lcom/yelp/android/mb/a0;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lcom/yelp/android/mb/w0;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "getName(...)"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lcom/yelp/android/mb/f1;->b:Lcom/yelp/android/mb/r1;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/yelp/android/mb/q1;->a()Lcom/yelp/android/mb/w0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Lcom/yelp/android/mb/f1;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v2}, Lcom/yelp/android/mb/w0;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    add-int/2addr v6, v7

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eq v8, v7, :cond_1b

    .line 44
    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x3

    .line 50
    if-ge v9, v6, :cond_0

    .line 51
    .line 52
    if-eq v8, v10, :cond_1b

    .line 53
    .line 54
    :cond_0
    const/4 v11, 0x2

    .line 55
    if-eq v8, v11, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-le v9, v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "argument"

    .line 66
    .line 67
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const-string v13, "Arguments must have a name"

    .line 72
    .line 73
    sget-object v14, Lcom/yelp/android/nb/a;->b:[I

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const-string v11, "obtainAttributes(...)"

    .line 77
    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v2, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-static {v8, v1, v3}, Lcom/yelp/android/mb/f1;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lcom/yelp/android/mb/a0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-object v11, v4, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v11, v11, Lcom/yelp/android/pb/p;->d:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 114
    .line 115
    invoke-direct {v1, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_4
    const-string v12, "deepLink"

    .line 120
    .line 121
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_e

    .line 126
    .line 127
    sget-object v8, Lcom/yelp/android/nb/a;->c:[I

    .line 128
    .line 129
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/4 v11, 0x2

    .line 145
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-nez v12, :cond_7

    .line 156
    .line 157
    :cond_5
    if-eqz v10, :cond_6

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_7

    .line 164
    .line 165
    :cond_6
    if-eqz v11, :cond_d

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_d

    .line 172
    .line 173
    :cond_7
    const-string v12, "${applicationId}"

    .line 174
    .line 175
    const-string v13, "getPackageName(...)"

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-static {v15, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v12, v15}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    goto :goto_1

    .line 192
    :cond_8
    move-object v9, v14

    .line 193
    :goto_1
    if-eqz v10, :cond_b

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-nez v15, :cond_9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v15, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v12, v15}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-lez v15, :cond_a

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string v2, "The NavDeepLink cannot have an empty action."

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_b
    :goto_2
    move-object v10, v14

    .line 229
    :goto_3
    if-eqz v11, :cond_c

    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11, v12, v14}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    :cond_c
    new-instance v11, Lcom/yelp/android/mb/u0;

    .line 243
    .line 244
    invoke-direct {v11, v9, v10, v14}, Lcom/yelp/android/mb/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v11}, Lcom/yelp/android/mb/w0;->a(Lcom/yelp/android/mb/u0;)V

    .line 248
    .line 249
    .line 250
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 258
    .line 259
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 260
    .line 261
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_e
    const-string v12, "action"

    .line 266
    .line 267
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_19

    .line 272
    .line 273
    sget-object v8, Lcom/yelp/android/nb/a;->a:[I

    .line 274
    .line 275
    invoke-virtual {v5, v2, v8, v15, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8, v15, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v8, v7, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    move/from16 v16, v7

    .line 288
    .line 289
    new-instance v7, Lcom/yelp/android/mb/w;

    .line 290
    .line 291
    invoke-direct {v7, v10}, Lcom/yelp/android/mb/w;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const/4 v10, 0x4

    .line 295
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    const/16 v10, 0xa

    .line 300
    .line 301
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    const/4 v10, 0x7

    .line 306
    const/4 v15, -0x1

    .line 307
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 308
    .line 309
    .line 310
    move-result v20

    .line 311
    const/16 v10, 0x8

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v21

    .line 318
    const/16 v10, 0x9

    .line 319
    .line 320
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v22

    .line 324
    const/4 v10, 0x2

    .line 325
    const/4 v15, -0x1

    .line 326
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 327
    .line 328
    .line 329
    move-result v23

    .line 330
    const/4 v10, 0x3

    .line 331
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 332
    .line 333
    .line 334
    move-result v24

    .line 335
    const/4 v10, 0x5

    .line 336
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 337
    .line 338
    .line 339
    move-result v25

    .line 340
    const/4 v10, 0x6

    .line 341
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 342
    .line 343
    .line 344
    move-result v26

    .line 345
    new-instance v17, Lcom/yelp/android/mb/g1;

    .line 346
    .line 347
    invoke-direct/range {v17 .. v26}, Lcom/yelp/android/mb/g1;-><init>(ZZIZZIIII)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v10, v17

    .line 351
    .line 352
    iput-object v10, v7, Lcom/yelp/android/mb/w;->b:Lcom/yelp/android/mb/g1;

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    new-array v10, v15, [Lcom/yelp/android/v62/k;

    .line 356
    .line 357
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, [Lcom/yelp/android/v62/k;

    .line 362
    .line 363
    invoke-static {v10}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    add-int/lit8 v15, v15, 0x1

    .line 372
    .line 373
    move-object/from16 v17, v5

    .line 374
    .line 375
    :goto_4
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    move/from16 v18, v6

    .line 380
    .line 381
    move/from16 v6, v16

    .line 382
    .line 383
    if-eq v5, v6, :cond_15

    .line 384
    .line 385
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    move-object/from16 v19, v8

    .line 390
    .line 391
    if-ge v6, v15, :cond_f

    .line 392
    .line 393
    const/4 v8, 0x3

    .line 394
    if-eq v5, v8, :cond_16

    .line 395
    .line 396
    :cond_f
    const/4 v8, 0x2

    .line 397
    if-eq v5, v8, :cond_10

    .line 398
    .line 399
    :goto_5
    move/from16 v6, v18

    .line 400
    .line 401
    move-object/from16 v8, v19

    .line 402
    .line 403
    const/16 v16, 0x1

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_10
    if-le v6, v15, :cond_11

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_11
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_13

    .line 418
    .line 419
    invoke-virtual {v1, v2, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_14

    .line 432
    .line 433
    invoke-static {v5, v1, v3}, Lcom/yelp/android/mb/f1;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lcom/yelp/android/mb/a0;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-boolean v3, v6, Lcom/yelp/android/mb/a0;->c:Z

    .line 438
    .line 439
    if-eqz v3, :cond_12

    .line 440
    .line 441
    if-eqz v3, :cond_12

    .line 442
    .line 443
    iget-object v3, v6, Lcom/yelp/android/mb/a0;->e:Ljava/lang/Object;

    .line 444
    .line 445
    if-eqz v3, :cond_12

    .line 446
    .line 447
    iget-object v6, v6, Lcom/yelp/android/mb/a0;->a:Lcom/yelp/android/mb/j1;

    .line 448
    .line 449
    invoke-virtual {v6, v10, v8, v3}, Lcom/yelp/android/mb/j1;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 453
    .line 454
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 455
    .line 456
    .line 457
    :cond_13
    move/from16 v3, p4

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_14
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 461
    .line 462
    invoke-direct {v1, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_15
    move-object/from16 v19, v8

    .line 467
    .line 468
    :cond_16
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_17

    .line 473
    .line 474
    iput-object v10, v7, Lcom/yelp/android/mb/w;->c:Landroid/os/Bundle;

    .line 475
    .line 476
    :cond_17
    invoke-virtual {v4, v12, v7}, Lcom/yelp/android/mb/w0;->j(ILcom/yelp/android/mb/w;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/TypedArray;->recycle()V

    .line 480
    .line 481
    .line 482
    :cond_18
    :goto_6
    move/from16 v3, p4

    .line 483
    .line 484
    move-object/from16 v5, v17

    .line 485
    .line 486
    move/from16 v6, v18

    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_19
    move-object/from16 v17, v5

    .line 492
    .line 493
    move/from16 v18, v6

    .line 494
    .line 495
    const-string v3, "include"

    .line 496
    .line 497
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_1a

    .line 502
    .line 503
    instance-of v3, v4, Lcom/yelp/android/mb/a1;

    .line 504
    .line 505
    if-eqz v3, :cond_1a

    .line 506
    .line 507
    sget-object v3, Lcom/yelp/android/mb/u1;->c:[I

    .line 508
    .line 509
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    invoke-virtual {v3, v15, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    move-object v6, v4

    .line 522
    check-cast v6, Lcom/yelp/android/mb/a1;

    .line 523
    .line 524
    invoke-virtual {v0, v5}, Lcom/yelp/android/mb/f1;->b(I)Lcom/yelp/android/mb/a1;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget-object v6, v6, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 529
    .line 530
    invoke-virtual {v6, v5}, Lcom/yelp/android/pb/s;->a(Lcom/yelp/android/mb/w0;)V

    .line 531
    .line 532
    .line 533
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 534
    .line 535
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_1a
    instance-of v3, v4, Lcom/yelp/android/mb/a1;

    .line 540
    .line 541
    if-eqz v3, :cond_18

    .line 542
    .line 543
    move-object v3, v4

    .line 544
    check-cast v3, Lcom/yelp/android/mb/a1;

    .line 545
    .line 546
    invoke-virtual/range {p0 .. p4}, Lcom/yelp/android/mb/f1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lcom/yelp/android/mb/w0;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iget-object v3, v3, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 551
    .line 552
    invoke-virtual {v3, v5}, Lcom/yelp/android/pb/s;->a(Lcom/yelp/android/mb/w0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_1b
    return-object v4
.end method

.method public final b(I)Lcom/yelp/android/mb/a1;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/f1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getXml(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    :cond_1
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yelp/android/mb/f1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lcom/yelp/android/mb/w0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v4, v2, Lcom/yelp/android/mb/a1;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v2, Lcom/yelp/android/mb/a1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "Root element <"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "> did not inflate into a NavGraph"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3

    .line 89
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 90
    .line 91
    const-string v3, "No start tag found"

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "Exception inflating "

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, " line "

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
