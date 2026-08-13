.class public final Lcom/yelp/android/u72/k;
.super Ljava/lang/Object;
.source "ValueClassAwareCaller.kt"

# interfaces
.implements Lcom/yelp/android/u72/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/u72/k$a;,
        Lcom/yelp/android/u72/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Ljava/lang/reflect/Member;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/u72/g<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/u72/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u72/g<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Member;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/u72/k$a;

.field public final e:[Lcom/yelp/android/p72/j;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/u72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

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
    iput-boolean p3, p0, Lcom/yelp/android/u72/k;->a:Z

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/u72/h$g$c;

    .line 12
    .line 13
    const-string v1, "getValueParameters(...)"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f0()Lcom/yelp/android/y72/l0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/b92/i;->g(Lcom/yelp/android/p92/e0;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    .line 56
    instance-of v4, p3, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move-object v4, p3

    .line 61
    check-cast v4, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/yelp/android/y72/z0;

    .line 85
    .line 86
    invoke-interface {v4}, Lcom/yelp/android/y72/z0;->S()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Lcom/yelp/android/ds/m3;->g(Lcom/yelp/android/p92/n0;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {p3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Lcom/yelp/android/u72/h$g$c;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/yelp/android/u72/h$g$c;->g:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance v0, Lcom/yelp/android/u72/h$g$d;

    .line 150
    .line 151
    check-cast p1, Lcom/yelp/android/u72/h$g;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/yelp/android/u72/h;->a:Ljava/lang/reflect/Member;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/u72/h$g$d;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_6
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/yelp/android/u72/g;->a()Ljava/lang/reflect/Member;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    iput-object p3, p0, Lcom/yelp/android/u72/k;->c:Ljava/lang/reflect/Member;

    .line 168
    .line 169
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    move-object v5, p2

    .line 182
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 183
    .line 184
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->isSuspend()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-static {p3}, Lcom/yelp/android/b92/i;->h(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    invoke-static {v5}, Lcom/yelp/android/w72/l;->G(Lcom/yelp/android/p92/e0;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v5, v4, :cond_8

    .line 201
    .line 202
    :cond_7
    move-object v5, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-static {p3}, Lcom/yelp/android/ds/m3;->k(Lcom/yelp/android/p92/e0;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-eqz p3, :cond_7

    .line 209
    .line 210
    :try_start_0
    const-string v5, "box-impl"

    .line 211
    .line 212
    invoke-static {p3, p2}, Lcom/yelp/android/ds/m3;->f(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/reflect/Method;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {p3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catch_0
    new-instance p1, Lcom/yelp/android/t72/l2;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v1, "No box method found in inline class: "

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p3, " (calling "

    .line 245
    .line 246
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 p2, 0x29

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :goto_3
    invoke-static {p2}, Lcom/yelp/android/b92/i;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Z

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    if-eqz p3, :cond_9

    .line 270
    .line 271
    new-instance p1, Lcom/yelp/android/u72/k$a;

    .line 272
    .line 273
    sget-object p2, Lcom/yelp/android/p72/j;->d:Lcom/yelp/android/p72/j;

    .line 274
    .line 275
    new-array p3, v3, [Ljava/util/List;

    .line 276
    .line 277
    invoke-direct {p1, p2, p3, v5}, Lcom/yelp/android/u72/k$a;-><init>(Lcom/yelp/android/p72/j;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_13

    .line 281
    .line 282
    :cond_9
    instance-of p3, p1, Lcom/yelp/android/u72/h$g$c;

    .line 283
    .line 284
    const-string v6, "getContainingDeclaration(...)"

    .line 285
    .line 286
    const/4 v7, -0x1

    .line 287
    if-eqz p3, :cond_a

    .line 288
    .line 289
    move-object p3, p1

    .line 290
    check-cast p3, Lcom/yelp/android/u72/h$g$c;

    .line 291
    .line 292
    iget-boolean p3, p3, Lcom/yelp/android/u72/h$g$c;->f:Z

    .line 293
    .line 294
    if-nez p3, :cond_a

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    instance-of p3, p1, Lcom/yelp/android/u72/h$g$d;

    .line 298
    .line 299
    if-eqz p3, :cond_b

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 303
    .line 304
    if-eqz p3, :cond_d

    .line 305
    .line 306
    instance-of p3, p1, Lcom/yelp/android/u72/f;

    .line 307
    .line 308
    if-eqz p3, :cond_c

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_c
    :goto_4
    move v7, v3

    .line 312
    goto :goto_5

    .line 313
    :cond_d
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f0()Lcom/yelp/android/y72/l0;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    if-eqz p3, :cond_c

    .line 318
    .line 319
    instance-of p3, p1, Lcom/yelp/android/u72/f;

    .line 320
    .line 321
    if-nez p3, :cond_c

    .line 322
    .line 323
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    invoke-static {p3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p3}, Lcom/yelp/android/b92/i;->e(Lcom/yelp/android/y72/f;)Z

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    if-eqz p3, :cond_e

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_e
    move v7, v4

    .line 338
    :goto_5
    instance-of p3, p1, Lcom/yelp/android/u72/h$g$d;

    .line 339
    .line 340
    if-eqz p3, :cond_f

    .line 341
    .line 342
    move-object p3, p1

    .line 343
    check-cast p3, Lcom/yelp/android/u72/h$g$d;

    .line 344
    .line 345
    iget-object p3, p3, Lcom/yelp/android/u72/h$g$d;->f:[Ljava/lang/Object;

    .line 346
    .line 347
    array-length p3, p3

    .line 348
    neg-int p3, p3

    .line 349
    goto :goto_6

    .line 350
    :cond_f
    move p3, v7

    .line 351
    :goto_6
    invoke-interface {p1}, Lcom/yelp/android/u72/g;->a()Ljava/lang/reflect/Member;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v8, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-eqz v9, :cond_10

    .line 365
    .line 366
    invoke-interface {v9}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    goto :goto_7

    .line 371
    :cond_10
    move-object v9, v2

    .line 372
    :goto_7
    if-eqz v9, :cond_11

    .line 373
    .line 374
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :cond_11
    instance-of v9, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 380
    .line 381
    if-eqz v9, :cond_12

    .line 382
    .line 383
    move-object p1, p2

    .line 384
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 385
    .line 386
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->I()Lcom/yelp/android/y72/b;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string v6, "getConstructedClass(...)"

    .line 391
    .line 392
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p1}, Lcom/yelp/android/y72/e;->k()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_16

    .line 400
    .line 401
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 406
    .line 407
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 411
    .line 412
    invoke-interface {p1}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_12
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    instance-of v6, v9, Lcom/yelp/android/y72/b;

    .line 428
    .line 429
    if-eqz v6, :cond_16

    .line 430
    .line 431
    check-cast v9, Lcom/yelp/android/y72/b;

    .line 432
    .line 433
    invoke-static {v9}, Lcom/yelp/android/b92/i;->e(Lcom/yelp/android/y72/f;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_16

    .line 438
    .line 439
    if-eqz p1, :cond_14

    .line 440
    .line 441
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    if-nez p1, :cond_13

    .line 446
    .line 447
    move p1, v3

    .line 448
    goto :goto_8

    .line 449
    :cond_13
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->s()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    xor-int/2addr p1, v4

    .line 458
    :goto_8
    if-ne p1, v4, :cond_14

    .line 459
    .line 460
    move p1, v4

    .line 461
    goto :goto_9

    .line 462
    :cond_14
    move p1, v3

    .line 463
    :goto_9
    if-eqz p1, :cond_15

    .line 464
    .line 465
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    const-string v6, "getDefaultType(...)"

    .line 470
    .line 471
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Lcom/yelp/android/ki/e;->k(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_15
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_16
    :goto_a
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    check-cast p1, Ljava/lang/Iterable;

    .line 497
    .line 498
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_17

    .line 507
    .line 508
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lcom/yelp/android/y72/z0;

    .line 513
    .line 514
    invoke-interface {v1}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    move v1, v3

    .line 527
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_19

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lcom/yelp/android/p92/e0;

    .line 538
    .line 539
    invoke-static {v6}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lcom/yelp/android/ds/m3;->g(Lcom/yelp/android/p92/n0;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    if-eqz v6, :cond_18

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    goto :goto_d

    .line 554
    :cond_18
    move v6, v4

    .line 555
    :goto_d
    add-int/2addr v1, v6

    .line 556
    goto :goto_c

    .line 557
    :cond_19
    iget-boolean p1, p0, Lcom/yelp/android/u72/k;->a:Z

    .line 558
    .line 559
    if-eqz p1, :cond_1a

    .line 560
    .line 561
    add-int/lit8 p1, v1, 0x1f

    .line 562
    .line 563
    div-int/lit8 p1, p1, 0x20

    .line 564
    .line 565
    add-int/2addr p1, v4

    .line 566
    goto :goto_e

    .line 567
    :cond_1a
    move p1, v3

    .line 568
    :goto_e
    if-eqz v0, :cond_1b

    .line 569
    .line 570
    move-object v0, p2

    .line 571
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 572
    .line 573
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->isSuspend()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1b

    .line 578
    .line 579
    move v0, v4

    .line 580
    goto :goto_f

    .line 581
    :cond_1b
    move v0, v3

    .line 582
    :goto_f
    add-int/2addr p1, v0

    .line 583
    add-int/2addr v1, p3

    .line 584
    add-int/2addr v1, p1

    .line 585
    iget-boolean p1, p0, Lcom/yelp/android/u72/k;->a:Z

    .line 586
    .line 587
    invoke-static {p0}, Lcom/yelp/android/i62/c;->a(Lcom/yelp/android/u72/g;)I

    .line 588
    .line 589
    .line 590
    move-result p3

    .line 591
    if-ne p3, v1, :cond_2a

    .line 592
    .line 593
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result p3

    .line 601
    add-int/2addr p3, v7

    .line 602
    invoke-static {p1, p3}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    new-array p3, v1, [Ljava/util/List;

    .line 607
    .line 608
    move v0, v3

    .line 609
    :goto_10
    if-ge v0, v1, :cond_1f

    .line 610
    .line 611
    iget v6, p1, Lcom/yelp/android/p72/h;->a:I

    .line 612
    .line 613
    iget v9, p1, Lcom/yelp/android/p72/h;->b:I

    .line 614
    .line 615
    if-gt v0, v9, :cond_1c

    .line 616
    .line 617
    if-gt v6, v0, :cond_1c

    .line 618
    .line 619
    move v6, v4

    .line 620
    goto :goto_11

    .line 621
    :cond_1c
    move v6, v3

    .line 622
    :goto_11
    if-eqz v6, :cond_1d

    .line 623
    .line 624
    sub-int v6, v0, v7

    .line 625
    .line 626
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Lcom/yelp/android/p92/e0;

    .line 631
    .line 632
    invoke-static {v6}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Lcom/yelp/android/ds/m3;->g(Lcom/yelp/android/p92/n0;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    if-nez v9, :cond_1e

    .line 641
    .line 642
    invoke-static {v6}, Lcom/yelp/android/ds/m3;->k(Lcom/yelp/android/p92/e0;)Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    if-eqz v6, :cond_1d

    .line 647
    .line 648
    invoke-static {v6, p2}, Lcom/yelp/android/ds/m3;->f(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/reflect/Method;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    goto :goto_12

    .line 657
    :cond_1d
    move-object v9, v2

    .line 658
    :cond_1e
    :goto_12
    aput-object v9, p3, v0

    .line 659
    .line 660
    add-int/lit8 v0, v0, 0x1

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_1f
    new-instance p2, Lcom/yelp/android/u72/k$a;

    .line 664
    .line 665
    invoke-direct {p2, p1, p3, v5}, Lcom/yelp/android/u72/k$a;-><init>(Lcom/yelp/android/p72/j;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 666
    .line 667
    .line 668
    move-object p1, p2

    .line 669
    :goto_13
    iput-object p1, p0, Lcom/yelp/android/u72/k;->d:Lcom/yelp/android/u72/k$a;

    .line 670
    .line 671
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    iget-object p3, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 676
    .line 677
    instance-of v0, p3, Lcom/yelp/android/u72/h$g$d;

    .line 678
    .line 679
    if-eqz v0, :cond_20

    .line 680
    .line 681
    check-cast p3, Lcom/yelp/android/u72/h$g$d;

    .line 682
    .line 683
    iget-object p3, p3, Lcom/yelp/android/u72/h$g$d;->f:[Ljava/lang/Object;

    .line 684
    .line 685
    array-length p3, p3

    .line 686
    goto :goto_14

    .line 687
    :cond_20
    instance-of p3, p3, Lcom/yelp/android/u72/h$g$c;

    .line 688
    .line 689
    if-eqz p3, :cond_21

    .line 690
    .line 691
    move p3, v4

    .line 692
    goto :goto_14

    .line 693
    :cond_21
    move p3, v3

    .line 694
    :goto_14
    if-lez p3, :cond_22

    .line 695
    .line 696
    invoke-static {v3, p3}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {p2, v0}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :cond_22
    iget-object p1, p1, Lcom/yelp/android/u72/k$a;->b:[Ljava/util/List;

    .line 704
    .line 705
    array-length v0, p1

    .line 706
    move v1, v3

    .line 707
    :goto_15
    if-ge v1, v0, :cond_24

    .line 708
    .line 709
    aget-object v2, p1, v1

    .line 710
    .line 711
    if-eqz v2, :cond_23

    .line 712
    .line 713
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    goto :goto_16

    .line 718
    :cond_23
    move v2, v4

    .line 719
    :goto_16
    add-int/2addr v2, p3

    .line 720
    invoke-static {p3, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 721
    .line 722
    .line 723
    move-result-object p3

    .line 724
    invoke-virtual {p2, p3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    add-int/lit8 v1, v1, 0x1

    .line 728
    .line 729
    move p3, v2

    .line 730
    goto :goto_15

    .line 731
    :cond_24
    invoke-static {p2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    new-array p2, v3, [Lcom/yelp/android/p72/j;

    .line 736
    .line 737
    invoke-virtual {p1, p2}, Lcom/yelp/android/x62/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    check-cast p1, [Lcom/yelp/android/p72/j;

    .line 742
    .line 743
    iput-object p1, p0, Lcom/yelp/android/u72/k;->e:[Lcom/yelp/android/p72/j;

    .line 744
    .line 745
    iget-object p1, p0, Lcom/yelp/android/u72/k;->d:Lcom/yelp/android/u72/k$a;

    .line 746
    .line 747
    iget-object p1, p1, Lcom/yelp/android/u72/k$a;->a:Lcom/yelp/android/p72/j;

    .line 748
    .line 749
    instance-of p2, p1, Ljava/util/Collection;

    .line 750
    .line 751
    if-eqz p2, :cond_25

    .line 752
    .line 753
    move-object p2, p1

    .line 754
    check-cast p2, Ljava/util/Collection;

    .line 755
    .line 756
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result p2

    .line 760
    if-eqz p2, :cond_25

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_25
    invoke-virtual {p1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    :cond_26
    move-object p2, p1

    .line 768
    check-cast p2, Lcom/yelp/android/p72/i;

    .line 769
    .line 770
    iget-boolean p2, p2, Lcom/yelp/android/p72/i;->c:Z

    .line 771
    .line 772
    if-eqz p2, :cond_29

    .line 773
    .line 774
    move-object p2, p1

    .line 775
    check-cast p2, Lcom/yelp/android/w62/f0;

    .line 776
    .line 777
    invoke-virtual {p2}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 778
    .line 779
    .line 780
    move-result p2

    .line 781
    iget-object p3, p0, Lcom/yelp/android/u72/k;->d:Lcom/yelp/android/u72/k$a;

    .line 782
    .line 783
    iget-object p3, p3, Lcom/yelp/android/u72/k$a;->b:[Ljava/util/List;

    .line 784
    .line 785
    aget-object p2, p3, p2

    .line 786
    .line 787
    if-nez p2, :cond_28

    .line 788
    .line 789
    :cond_27
    move p2, v3

    .line 790
    goto :goto_17

    .line 791
    :cond_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result p2

    .line 795
    if-le p2, v4, :cond_27

    .line 796
    .line 797
    move p2, v4

    .line 798
    :goto_17
    if-eqz p2, :cond_26

    .line 799
    .line 800
    move v3, v4

    .line 801
    :cond_29
    :goto_18
    iput-boolean v3, p0, Lcom/yelp/android/u72/k;->f:Z

    .line 802
    .line 803
    return-void

    .line 804
    :cond_2a
    new-instance p3, Lcom/yelp/android/t72/l2;

    .line 805
    .line 806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 809
    .line 810
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-static {p0}, Lcom/yelp/android/i62/c;->a(Lcom/yelp/android/u72/g;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v2, " != "

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v1, "\nCalling: "

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string p2, "\nParameter types: "

    .line 837
    .line 838
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget-object p2, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 842
    .line 843
    invoke-interface {p2}, Lcom/yelp/android/u72/g;->getParameterTypes()Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object p2

    .line 847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string p2, ")\nDefault: "

    .line 851
    .line 852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    invoke-direct {p3, p1}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw p3
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Member;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u72/k;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/u72/h$g$a;

    .line 4
    .line 5
    return v0
.end method

.method public final c(I)Lcom/yelp/android/p72/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u72/k;->e:[Lcom/yelp/android/p72/j;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 16
    .line 17
    invoke-direct {v0, p1, p1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    array-length v1, v0

    .line 22
    sub-int/2addr p1, v1

    .line 23
    invoke-static {v0}, Lcom/yelp/android/w62/o;->N([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/p72/j;

    .line 28
    .line 29
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    add-int/2addr v0, p1

    .line 33
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 34
    .line 35
    invoke-direct {p1, v0, v0, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/u72/k;->d:Lcom/yelp/android/u72/k$a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/u72/k$a;->a:Lcom/yelp/android/p72/j;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/u72/k$a;->b:[Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/u72/k$a;->c:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/p72/j;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, v1, Lcom/yelp/android/p72/h;->b:I

    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/p72/h;->a:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    iget-boolean v3, p0, Lcom/yelp/android/u72/k;->f:Z

    .line 28
    .line 29
    const-string v6, "getReturnType(...)"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    array-length v3, p1

    .line 35
    new-instance v8, Lcom/yelp/android/x62/b;

    .line 36
    .line 37
    invoke-direct {v8, v3}, Lcom/yelp/android/x62/b;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move v3, v7

    .line 41
    :goto_0
    if-ge v3, v1, :cond_1

    .line 42
    .line 43
    aget-object v9, p1, v3

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-gt v1, v4, :cond_5

    .line 52
    .line 53
    :goto_1
    aget-object v3, v2, v1

    .line 54
    .line 55
    aget-object v9, p1, v1

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/lang/reflect/Method;

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v10, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Lcom/yelp/android/t72/x2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :goto_3
    invoke-virtual {v8, v10}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v8, v9}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eq v1, v4, :cond_5

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    array-length v1, p1

    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    if-gt v4, v1, :cond_6

    .line 113
    .line 114
    :goto_4
    aget-object v2, p1, v4

    .line 115
    .line 116
    invoke-virtual {v8, v2}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-eq v4, v1, :cond_6

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-static {v8}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array v1, v7, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/yelp/android/x62/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_8

    .line 135
    :cond_7
    array-length v3, p1

    .line 136
    new-array v8, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    :goto_5
    if-ge v7, v3, :cond_c

    .line 139
    .line 140
    if-gt v7, v4, :cond_b

    .line 141
    .line 142
    if-gt v1, v7, :cond_b

    .line 143
    .line 144
    aget-object v9, v2, v7

    .line 145
    .line 146
    if-eqz v9, :cond_8

    .line 147
    .line 148
    invoke-static {v9}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/reflect/Method;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move-object v9, v5

    .line 156
    :goto_6
    aget-object v10, p1, v7

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    if-eqz v10, :cond_a

    .line 162
    .line 163
    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Lcom/yelp/android/t72/x2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    aget-object v10, p1, v7

    .line 181
    .line 182
    :goto_7
    aput-object v10, v8, v7

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    move-object p1, v8

    .line 188
    :goto_8
    iget-object v1, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 189
    .line 190
    invoke-interface {v1, p1}, Lcom/yelp/android/u72/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 195
    .line 196
    if-ne p1, v1, :cond_d

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_d
    if-eqz v0, :cond_f

    .line 200
    .line 201
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_e

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    return-object v0

    .line 213
    :cond_f
    :goto_9
    return-object p1
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u72/g;->getParameterTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u72/g;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
