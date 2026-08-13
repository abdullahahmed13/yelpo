.class public Lcom/yelp/android/i0/f1;
.super Ljava/lang/Object;
.source "SessionConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i0/f1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i0/u1;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/i0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/k0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/k0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/i0/e1;

.field public final h:Lcom/yelp/android/s0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i0/u1;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    .line 1
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 2
    .line 3
    const-string v1, "useCases"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "effects"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "frameRateRange"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/i0/f1;->a:Lcom/yelp/android/i0/u1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/i0/f1;->b:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/i0/f1;->c:Landroid/util/Range;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/i0/f1;->d:Ljava/util/Set;

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/i0/f1;->e:Ljava/util/List;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/i0/f1;->f:Ljava/util/List;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/i0/e1;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/yelp/android/i0/f1;->g:Lcom/yelp/android/i0/e1;

    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "mainThreadExecutor(...)"

    .line 55
    .line 56
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/yelp/android/i0/f1;->h:Lcom/yelp/android/s0/c;

    .line 60
    .line 61
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroidx/camera/core/UseCase;

    .line 83
    .line 84
    iget-object p2, p2, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 85
    .line 86
    invoke-interface {p2}, Landroidx/camera/core/impl/z;->T()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/i0/f1;->e:Ljava/util/List;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/yelp/android/i0/f1;->d:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance p3, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    invoke-static {p2, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/yelp/android/k0/a;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/k0/a;->a()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-static {p3}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x1

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 178
    .line 179
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, v4

    .line 199
    check-cast v5, Lcom/yelp/android/k0/a;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/yelp/android/k0/a;->a()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v5, v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-gt v0, v1, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string p2, "requiredFeatures has conflicting feature values: "

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p2

    .line 242
    :cond_8
    move-object p3, p1

    .line 243
    check-cast p3, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {p3}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ne p3, v0, :cond_28

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-static {p2, p1}, Lcom/yelp/android/w62/x;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_27

    .line 270
    .line 271
    iget-object p1, p0, Lcom/yelp/android/i0/f1;->f:Ljava/util/List;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_25

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Landroidx/camera/core/UseCase;

    .line 290
    .line 291
    sget-object p3, Landroidx/camera/core/featuregroup/impl/UseCaseType;->Companion:Landroidx/camera/core/featuregroup/impl/UseCaseType$a;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {p2}, Landroidx/camera/core/featuregroup/impl/UseCaseType$a;->a(Landroidx/camera/core/UseCase;)Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    sget-object v0, Landroidx/camera/core/featuregroup/impl/UseCaseType;->UNDEFINED:Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 301
    .line 302
    if-eq p3, v0, :cond_24

    .line 303
    .line 304
    instance-of p3, p2, Landroidx/camera/core/m;

    .line 305
    .line 306
    if-eqz p3, :cond_a

    .line 307
    .line 308
    const-string p3, "Preview"

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    instance-of p3, p2, Lcom/yelp/android/i0/n0;

    .line 312
    .line 313
    if-eqz p3, :cond_b

    .line 314
    .line 315
    const-string p3, "ImageCapture"

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    instance-of p3, p2, Lcom/yelp/android/i0/e0;

    .line 319
    .line 320
    if-eqz p3, :cond_c

    .line 321
    .line 322
    const-string p3, "ImageAnalysis"

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    invoke-static {p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->B(Landroidx/camera/core/UseCase;)Z

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    if-eqz p3, :cond_d

    .line 330
    .line 331
    const-string p3, "VideoCapture"

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    const-string p3, "UseCase"

    .line 335
    .line 336
    :goto_5
    invoke-static {}, Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;->getEntries()Lcom/yelp/android/b72/a;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v3, 0x4

    .line 349
    const/4 v4, 0x2

    .line 350
    const/4 v5, 0x0

    .line 351
    const/4 v6, 0x3

    .line 352
    if-eqz v2, :cond_15

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object v7, v2

    .line 359
    check-cast v7, Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 360
    .line 361
    sget-object v8, Landroidx/camera/core/featuregroup/impl/UseCaseType;->Companion:Landroidx/camera/core/featuregroup/impl/UseCaseType$a;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v8, Landroidx/camera/core/featuregroup/impl/UseCaseType$a$a;->b:[I

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    aget v7, v8, v7

    .line 373
    .line 374
    if-eq v7, v1, :cond_14

    .line 375
    .line 376
    if-eq v7, v4, :cond_13

    .line 377
    .line 378
    if-eq v7, v6, :cond_10

    .line 379
    .line 380
    if-ne v7, v3, :cond_f

    .line 381
    .line 382
    iget-object v7, p2, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 383
    .line 384
    sget-object v8, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 385
    .line 386
    invoke-interface {v7, v8}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    goto :goto_7

    .line 391
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 392
    .line 393
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :cond_10
    iget-object v7, p2, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 398
    .line 399
    sget-object v8, Landroidx/camera/core/impl/z;->F:Landroidx/camera/core/impl/d;

    .line 400
    .line 401
    invoke-interface {v7, v8}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-nez v7, :cond_12

    .line 406
    .line 407
    iget-object v7, p2, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 408
    .line 409
    sget-object v8, Landroidx/camera/core/impl/z;->G:Landroidx/camera/core/impl/d;

    .line 410
    .line 411
    invoke-interface {v7, v8}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_11

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_11
    move v7, v5

    .line 419
    goto :goto_7

    .line 420
    :cond_12
    :goto_6
    move v7, v1

    .line 421
    goto :goto_7

    .line 422
    :cond_13
    iget-object v7, p2, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 423
    .line 424
    invoke-interface {v7}, Landroidx/camera/core/impl/z;->T()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    goto :goto_7

    .line 429
    :cond_14
    iget-object v7, p2, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 430
    .line 431
    invoke-interface {v7}, Landroidx/camera/core/impl/q;->x()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    :goto_7
    if-eqz v7, :cond_e

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_15
    const/4 v2, 0x0

    .line 439
    :goto_8
    check-cast v2, Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 440
    .line 441
    if-nez v2, :cond_16

    .line 442
    .line 443
    move v5, v1

    .line 444
    :cond_16
    if-nez v5, :cond_9

    .line 445
    .line 446
    new-instance p1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v0, "A "

    .line 449
    .line 450
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v0, " value is set to "

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v0, " despite using feature groups. Do not use APIs like "

    .line 472
    .line 473
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string p3, ".Builder."

    .line 480
    .line 481
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    sget-object p3, Lcom/yelp/android/i0/f1$a;->a:[I

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    aget v0, p3, v0

    .line 491
    .line 492
    if-eq v0, v1, :cond_1b

    .line 493
    .line 494
    if-eq v0, v4, :cond_1a

    .line 495
    .line 496
    if-eq v0, v6, :cond_18

    .line 497
    .line 498
    if-ne v0, v3, :cond_17

    .line 499
    .line 500
    const-string p2, "setOutputFormat"

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 504
    .line 505
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :cond_18
    invoke-static {p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->B(Landroidx/camera/core/UseCase;)Z

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    if-eqz p2, :cond_19

    .line 514
    .line 515
    const-string p2, "setVideoStabilizationEnabled"

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_19
    const-string p2, "setPreviewStabilizationEnabled"

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1a
    const-string p2, "setTargetFrameRateRange"

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_1b
    const-string p2, "setDynamicRange"

    .line 525
    .line 526
    :goto_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string p2, " while using feature groups. If "

    .line 530
    .line 531
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    aget p2, p3, p2

    .line 539
    .line 540
    if-eq p2, v1, :cond_1f

    .line 541
    .line 542
    if-eq p2, v4, :cond_1e

    .line 543
    .line 544
    if-eq p2, v6, :cond_1d

    .line 545
    .line 546
    if-ne p2, v3, :cond_1c

    .line 547
    .line 548
    const-string p2, "JPEG_R output format"

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_1c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 552
    .line 553
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 554
    .line 555
    .line 556
    throw p1

    .line 557
    :cond_1d
    const-string p2, "stabilization"

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_1e
    const-string p2, "60 FPS"

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_1f
    const-string p2, "HDR"

    .line 564
    .line 565
    :goto_a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string p2, " is required, instead set "

    .line 569
    .line 570
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    aget p2, p3, p2

    .line 578
    .line 579
    if-eq p2, v1, :cond_23

    .line 580
    .line 581
    if-eq p2, v4, :cond_22

    .line 582
    .line 583
    if-eq p2, v6, :cond_21

    .line 584
    .line 585
    if-eq p2, v3, :cond_20

    .line 586
    .line 587
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 588
    .line 589
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 590
    .line 591
    .line 592
    throw p1

    .line 593
    :cond_20
    const-string p2, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_21
    const-string p2, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_22
    const-string p2, "GroupableFeature.FPS_60"

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_23
    const-string p2, "GroupableFeature.HDR_HLG10"

    .line 603
    .line 604
    :goto_b
    const-string p3, " as either a required or preferred feature."

    .line 605
    .line 606
    invoke-static {p1, p2, p3}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p2

    .line 620
    :cond_24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string p2, " is not supported with feature group"

    .line 629
    .line 630
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw p2

    .line 647
    :cond_25
    iget-object p1, p0, Lcom/yelp/android/i0/f1;->b:Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    if-eqz p1, :cond_26

    .line 654
    .line 655
    :goto_c
    return-void

    .line 656
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 657
    .line 658
    const-string p2, "Effects aren\'t supported with feature group yet"

    .line 659
    .line 660
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw p1

    .line 664
    :cond_27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string p3, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 667
    .line 668
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p2

    .line 688
    :cond_28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string p3, "Duplicate values in preferredFeatures("

    .line 691
    .line 692
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const/16 p1, 0x29

    .line 699
    .line 700
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw p2
.end method
