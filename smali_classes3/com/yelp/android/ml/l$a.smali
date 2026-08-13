.class public final Lcom/yelp/android/ml/l$a;
.super Lcom/yelp/android/j72/m;
.source "KotlinNamesAnnotationIntrospector.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ml/l;->k0(Lcom/yelp/android/bt/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/zk/e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ml/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ml/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ml/l$a;->a:Lcom/yelp/android/ml/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/zk/e;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ml/l$a;->a:Lcom/yelp/android/ml/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ml/l;->b:Lcom/yelp/android/ml/s;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/zk/e;->d:Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1a

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lcom/yelp/android/ml/s;->a:Lcom/yelp/android/kl/n;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/yelp/android/kl/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/kl/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v5, v3

    .line 49
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/ml/l;->c:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v2}, Lcom/yelp/android/ml/s;->a(Ljava/lang/reflect/Constructor;)Lcom/yelp/android/q72/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/r72/b;->d(Lcom/yelp/android/q72/d;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/yelp/android/q72/m;

    .line 98
    .line 99
    invoke-interface {v4}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/sj/a0;->d(Lcom/yelp/android/q72/g;Ljava/util/Set;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_5
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Iterable;

    .line 124
    .line 125
    instance-of v4, v2, Ljava/util/Collection;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    move-object v4, v2

    .line 130
    check-cast v4, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lkotlin/reflect/KParameter;

    .line 154
    .line 155
    invoke-interface {v4}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_8
    :goto_2
    invoke-static {v5}, Lcom/yelp/android/r72/b;->e(Lcom/yelp/android/q72/d;)Lcom/yelp/android/q72/g;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v4, 0x1

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    if-nez v2, :cond_19

    .line 175
    .line 176
    invoke-interface {v5}, Lcom/yelp/android/q72/d;->f()Ljava/util/Collection;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v4, :cond_19

    .line 185
    .line 186
    :cond_9
    invoke-interface {v5}, Lcom/yelp/android/q72/d;->f()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v1}, Lcom/yelp/android/sj/a0;->a(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/4 v5, 0x0

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    :cond_a
    move v0, v3

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/yelp/android/q72/g;

    .line 218
    .line 219
    invoke-interface {v2}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_e

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object v7, v6

    .line 240
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 241
    .line 242
    instance-of v7, v7, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 243
    .line 244
    if-eqz v7, :cond_d

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_e
    move-object v6, v5

    .line 248
    :goto_3
    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 249
    .line 250
    if-eqz v6, :cond_c

    .line 251
    .line 252
    move v0, v4

    .line 253
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/zk/e;->i()Lcom/yelp/android/sk/f;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 258
    .line 259
    const-string v2, "member.type.rawClass"

    .line 260
    .line 261
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lcom/yelp/android/r72/b;->b(Lcom/yelp/android/q72/d;)Lcom/yelp/android/q72/d;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-nez p1, :cond_10

    .line 273
    .line 274
    :cond_f
    :goto_5
    move p1, v3

    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_10
    check-cast p1, Lkotlin/reflect/jvm/internal/e;

    .line 278
    .line 279
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/e;->c:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lkotlin/reflect/jvm/internal/e$a;

    .line 286
    .line 287
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/e$a;->s:Lkotlin/reflect/jvm/internal/u$a;

    .line 288
    .line 289
    sget-object v2, Lkotlin/reflect/jvm/internal/e$a;->u:[Lcom/yelp/android/q72/k;

    .line 290
    .line 291
    const/16 v6, 0xf

    .line 292
    .line 293
    aget-object v2, v2, v6

    .line 294
    .line 295
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v2, "getValue(...)"

    .line 300
    .line 301
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast p1, Ljava/util/Collection;

    .line 305
    .line 306
    check-cast p1, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v2, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :cond_11
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_12

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    instance-of v7, v6, Lcom/yelp/android/q72/g;

    .line 328
    .line 329
    if-eqz v7, :cond_11

    .line 330
    .line 331
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_12
    invoke-static {v2, v1}, Lcom/yelp/android/sj/a0;->a(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_13

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_f

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/yelp/android/q72/g;

    .line 361
    .line 362
    invoke-interface {v1}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_16

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-object v7, v6

    .line 383
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 384
    .line 385
    instance-of v7, v7, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 386
    .line 387
    if-eqz v7, :cond_15

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_16
    move-object v6, v5

    .line 391
    :goto_7
    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 392
    .line 393
    if-eqz v6, :cond_14

    .line 394
    .line 395
    invoke-interface {v1}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_18

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v6, v2

    .line 416
    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 417
    .line 418
    instance-of v6, v6, Lcom/yelp/android/h72/b;

    .line 419
    .line 420
    if-eqz v6, :cond_17

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_18
    move-object v2, v5

    .line 424
    :goto_8
    check-cast v2, Lcom/yelp/android/h72/b;

    .line 425
    .line 426
    if-eqz v2, :cond_14

    .line 427
    .line 428
    move p1, v4

    .line 429
    :goto_9
    if-nez v0, :cond_19

    .line 430
    .line 431
    if-nez p1, :cond_19

    .line 432
    .line 433
    move v3, v4

    .line 434
    :cond_19
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 440
    .line 441
    const-string v0, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 442
    .line 443
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p1
.end method
