.class public final Lcom/yelp/android/t72/d1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/f;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/d1;->a:Lkotlin/reflect/jvm/internal/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/v;->a:Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/t72/d1;->a:Lkotlin/reflect/jvm/internal/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/f;->h:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/v;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$e;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v3, :cond_b

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "getContainingDeclaration(...)"

    .line 31
    .line 32
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Lcom/yelp/android/b92/i;->c(Lcom/yelp/android/y72/f;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    instance-of v7, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->n0()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lcom/yelp/android/t72/l2;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " cannot have default arguments"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v9, "getValueParameters(...)"

    .line 94
    .line 95
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v7, Ljava/lang/Iterable;

    .line 99
    .line 100
    instance-of v10, v7, Ljava/util/Collection;

    .line 101
    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    move-object v10, v7

    .line 105
    check-cast v10, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lcom/yelp/android/y72/z0;

    .line 129
    .line 130
    invoke-interface {v10}, Lcom/yelp/android/y72/z0;->S()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_4
    :goto_1
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lcom/yelp/android/b92/i;->e(Lcom/yelp/android/y72/f;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->p()Lcom/yelp/android/u72/g;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v7}, Lcom/yelp/android/u72/g;->a()Ljava/lang/reflect/Member;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    invoke-static {v3}, Lcom/yelp/android/f92/e;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lcom/yelp/android/aa2/f;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v7, Lcom/yelp/android/aa2/f$a;

    .line 177
    .line 178
    invoke-direct {v7, v3}, Lcom/yelp/android/aa2/f$a;-><init>(Lcom/yelp/android/aa2/f;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/aa2/f$a;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/yelp/android/aa2/f$a;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v8, v3

    .line 192
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 193
    .line 194
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v8, Ljava/lang/Iterable;

    .line 202
    .line 203
    instance-of v10, v8, Ljava/util/Collection;

    .line 204
    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    move-object v10, v8

    .line 208
    check-cast v10, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_5

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/yelp/android/y72/z0;

    .line 232
    .line 233
    invoke-interface {v10}, Lcom/yelp/android/y72/z0;->S()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_7

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move-object v3, v5

    .line 241
    :goto_3
    instance-of v7, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    :goto_4
    move-object v3, v5

    .line 249
    :goto_5
    if-eqz v3, :cond_a

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/v;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lkotlin/reflect/jvm/internal/b$e;

    .line 256
    .line 257
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$e;->a:Lcom/yelp/android/x82/d$b;

    .line 258
    .line 259
    iget-object v3, v1, Lcom/yelp/android/x82/d$b;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v3, v1, v6}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_a
    check-cast v1, Lkotlin/reflect/jvm/internal/b$e;

    .line 270
    .line 271
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$e;->a:Lcom/yelp/android/x82/d$b;

    .line 272
    .line 273
    iget-object v3, v1, Lcom/yelp/android/x82/d$b;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->p()Lcom/yelp/android/u72/g;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v7}, Lcom/yelp/android/u72/g;->a()Ljava/lang/reflect/Member;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    xor-int/2addr v7, v6

    .line 297
    invoke-virtual {v2, v3, v1, v7}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :cond_b
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$d;

    .line 304
    .line 305
    const/16 v7, 0xa

    .line 306
    .line 307
    if-eqz v3, :cond_e

    .line 308
    .line 309
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->D()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_d

    .line 314
    .line 315
    invoke-interface {v2}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->getParameters()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_c

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lkotlin/reflect/KParameter;

    .line 349
    .line 350
    invoke-interface {v3}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_c
    sget-object v0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 362
    .line 363
    sget-object v3, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 364
    .line 365
    new-instance v4, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;

    .line 366
    .line 367
    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    .line 368
    .line 369
    .line 370
    return-object v4

    .line 371
    :cond_d
    check-cast v1, Lkotlin/reflect/jvm/internal/b$d;

    .line 372
    .line 373
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$d;->a:Lcom/yelp/android/x82/d$b;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const-string v3, "desc"

    .line 381
    .line 382
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v7, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1, v4}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->E(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$b;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$b;->a:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {v7, v1, v6}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->d(Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 404
    .line 405
    invoke-static {v3, v7}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->G(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    goto :goto_8

    .line 410
    :cond_e
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$a;

    .line 411
    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    check-cast v1, Lkotlin/reflect/jvm/internal/b$a;

    .line 415
    .line 416
    iget-object v13, v1, Lkotlin/reflect/jvm/internal/b$a;->a:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v2}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    move-object v0, v13

    .line 423
    check-cast v0, Ljava/lang/Iterable;

    .line 424
    .line 425
    new-instance v10, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/reflect/Method;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_f
    sget-object v11, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 459
    .line 460
    sget-object v12, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 461
    .line 462
    new-instance v8, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;

    .line 463
    .line 464
    invoke-direct/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    return-object v8

    .line 468
    :cond_10
    move-object v1, v5

    .line 469
    :goto_8
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    .line 470
    .line 471
    if-eqz v2, :cond_11

    .line 472
    .line 473
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 474
    .line 475
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v0, v1, v2, v6}, Lkotlin/reflect/jvm/internal/f;->F(Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Z)Lcom/yelp/android/u72/h;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    goto :goto_a

    .line 484
    :cond_11
    instance-of v2, v1, Ljava/lang/reflect/Method;

    .line 485
    .line 486
    if-eqz v2, :cond_14

    .line 487
    .line 488
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v2}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    sget-object v3, Lcom/yelp/android/t72/x2;->a:Lcom/yelp/android/y82/c;

    .line 497
    .line 498
    invoke-interface {v2, v3}, Lcom/yelp/android/z72/g;->t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/z72/c;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_13

    .line 503
    .line 504
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 513
    .line 514
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    check-cast v2, Lcom/yelp/android/y72/b;

    .line 518
    .line 519
    invoke-interface {v2}, Lcom/yelp/android/y72/b;->m0()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_13

    .line 524
    .line 525
    check-cast v1, Ljava/lang/reflect/Method;

    .line 526
    .line 527
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const/4 v3, 0x4

    .line 532
    if-eqz v2, :cond_12

    .line 533
    .line 534
    new-instance v2, Lcom/yelp/android/u72/h$g$b;

    .line 535
    .line 536
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/u72/h$g;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 537
    .line 538
    .line 539
    :goto_9
    move-object v1, v2

    .line 540
    goto :goto_a

    .line 541
    :cond_12
    new-instance v2, Lcom/yelp/android/u72/h$g$f;

    .line 542
    .line 543
    invoke-direct {v2, v1, v6, v3}, Lcom/yelp/android/u72/h$g;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_13
    check-cast v1, Ljava/lang/reflect/Method;

    .line 548
    .line 549
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->p()Lcom/yelp/android/u72/g;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v2}, Lcom/yelp/android/u72/g;->b()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/f;->G(Ljava/lang/reflect/Method;Z)Lcom/yelp/android/u72/h$g;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    goto :goto_a

    .line 562
    :cond_14
    move-object v1, v5

    .line 563
    :goto_a
    if-eqz v1, :cond_15

    .line 564
    .line 565
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v1, v0, v6}, Lcom/yelp/android/ds/m3;->d(Lcom/yelp/android/u72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)Lcom/yelp/android/u72/g;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :cond_15
    return-object v5
.end method
