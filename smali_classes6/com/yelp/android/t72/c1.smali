.class public final Lcom/yelp/android/t72/c1;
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
    iput-object p1, p0, Lcom/yelp/android/t72/c1;->a:Lkotlin/reflect/jvm/internal/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/v;->a:Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/t72/c1;->a:Lkotlin/reflect/jvm/internal/f;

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
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$d;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->getParameters()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lkotlin/reflect/KParameter;

    .line 62
    .line 63
    invoke-interface {v3}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 75
    .line 76
    sget-object v3, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 77
    .line 78
    new-instance v4, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;

    .line 79
    .line 80
    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_1
    check-cast v1, Lkotlin/reflect/jvm/internal/b$d;

    .line 85
    .line 86
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$d;->a:Lcom/yelp/android/x82/d$b;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v3, "desc"

    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v1, v5}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->E(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$b;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->G(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$e;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v6, "getContainingDeclaration(...)"

    .line 126
    .line 127
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lcom/yelp/android/b92/i;->c(Lcom/yelp/android/y72/f;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 141
    .line 142
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->n0()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    new-instance v3, Lcom/yelp/android/u72/k$b;

    .line 149
    .line 150
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v1, Lkotlin/reflect/jvm/internal/b$e;

    .line 155
    .line 156
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$e;->a:Lcom/yelp/android/x82/d$b;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v5, "getValueParameters(...)"

    .line 169
    .line 170
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v4, v2, v1, v0}, Lcom/yelp/android/u72/k$b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_3
    check-cast v1, Lkotlin/reflect/jvm/internal/b$e;

    .line 178
    .line 179
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$e;->a:Lcom/yelp/android/x82/d$b;

    .line 180
    .line 181
    iget-object v3, v1, Lcom/yelp/android/x82/d$b;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v3, v1}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$c;

    .line 191
    .line 192
    const-string v6, "null cannot be cast to non-null type java.lang.reflect.Member"

    .line 193
    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    check-cast v1, Lkotlin/reflect/jvm/internal/b$c;

    .line 197
    .line 198
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$c;->a:Ljava/lang/reflect/Method;

    .line 199
    .line 200
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/b$b;

    .line 205
    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    check-cast v1, Lkotlin/reflect/jvm/internal/b$b;

    .line 209
    .line 210
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/b$b;->a:Ljava/lang/reflect/Constructor;

    .line 211
    .line 212
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 220
    .line 221
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v1, v2, v5}, Lkotlin/reflect/jvm/internal/f;->F(Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Z)Lcom/yelp/android/u72/h;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    instance-of v2, v1, Ljava/lang/reflect/Method;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    check-cast v1, Ljava/lang/reflect/Method;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    new-instance v2, Lcom/yelp/android/u72/h$g$a;

    .line 253
    .line 254
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/f;->j:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v3, v4}, Lcom/yelp/android/ds/m3;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/u72/h$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    move-object v1, v2

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    new-instance v2, Lcom/yelp/android/u72/h$g$e;

    .line 270
    .line 271
    invoke-direct {v2, v1}, Lcom/yelp/android/u72/h$g$e;-><init>(Ljava/lang/reflect/Method;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lcom/yelp/android/t72/x2;->a:Lcom/yelp/android/y82/c;

    .line 284
    .line 285
    invoke-interface {v2, v3}, Lcom/yelp/android/z72/g;->t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/z72/c;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/4 v3, 0x4

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    new-instance v2, Lcom/yelp/android/u72/h$g$b;

    .line 299
    .line 300
    invoke-direct {v2, v1, v5, v3}, Lcom/yelp/android/u72/h$g;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_9
    new-instance v2, Lcom/yelp/android/u72/h$g$f;

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/u72/h$g;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_a
    invoke-virtual {v0, v1, v5}, Lkotlin/reflect/jvm/internal/f;->G(Ljava/lang/reflect/Method;Z)Lcom/yelp/android/u72/h$g;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v1, v0, v5}, Lcom/yelp/android/ds/m3;->d(Lcom/yelp/android/u72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)Lcom/yelp/android/u72/g;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_b
    new-instance v2, Lcom/yelp/android/t72/l2;

    .line 325
    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v4, "Could not compute caller for function: "

    .line 329
    .line 330
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, " (member = "

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/16 v0, 0x29

    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {v2, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :cond_c
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/b$a;

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    check-cast v1, Lkotlin/reflect/jvm/internal/b$a;

    .line 366
    .line 367
    iget-object v10, v1, Lkotlin/reflect/jvm/internal/b$a;->a:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v2}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v0, v10

    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v7, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_d

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/reflect/Method;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_d
    sget-object v8, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 410
    .line 411
    sget-object v9, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 412
    .line 413
    new-instance v5, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;

    .line 414
    .line 415
    invoke-direct/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    return-object v5

    .line 419
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 420
    .line 421
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 422
    .line 423
    .line 424
    throw v0
.end method
