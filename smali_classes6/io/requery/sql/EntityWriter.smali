.class public final Lio/requery/sql/EntityWriter;
.super Ljava/lang/Object;
.source "EntityWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/requery/sql/EntityWriter$Cascade;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:TS;S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/c62/c;

.field public final b:Lcom/yelp/android/h62/d;

.field public final c:Lcom/yelp/android/h62/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/k<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final d:Lio/requery/sql/a$a;

.field public final e:Lcom/yelp/android/n62/b0;

.field public final f:Lcom/yelp/android/c62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/c62/h<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:I

.field public final i:Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/a<",
            "TE;*>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/a<",
            "TE;*>;"
        }
    .end annotation
.end field

.field public final k:[Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;"
        }
    .end annotation
.end field

.field public final l:[Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;"
        }
    .end annotation
.end field

.field public final m:[Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;"
        }
    .end annotation
.end field

.field public final n:[Ljava/lang/String;

.field public final o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final p:Z

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/h62/k;Lio/requery/sql/a$a;Lcom/yelp/android/c62/h;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/requery/sql/EntityWriter;->c:Lcom/yelp/android/h62/k;

    .line 8
    .line 9
    iput-object p2, p0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 10
    .line 11
    iput-object p3, p0, Lio/requery/sql/EntityWriter;->f:Lcom/yelp/android/c62/h;

    .line 12
    .line 13
    iget-object p2, p2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 14
    .line 15
    iget-object p3, p2, Lio/requery/sql/a;->b:Lcom/yelp/android/c62/c;

    .line 16
    .line 17
    iput-object p3, p0, Lio/requery/sql/EntityWriter;->a:Lcom/yelp/android/c62/c;

    .line 18
    .line 19
    iget-object p3, p2, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 20
    .line 21
    iput-object p3, p0, Lio/requery/sql/EntityWriter;->b:Lcom/yelp/android/h62/d;

    .line 22
    .line 23
    iget-object p2, p2, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 24
    .line 25
    iput-object p2, p0, Lio/requery/sql/EntityWriter;->e:Lcom/yelp/android/n62/b0;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, p3

    .line 38
    move v2, v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->v()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    move v1, v4

    .line 65
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->M()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    :cond_2
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->getDefaultValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput-boolean v1, p0, Lio/requery/sql/EntityWriter;->g:Z

    .line 81
    .line 82
    iput-object v0, p0, Lio/requery/sql/EntityWriter;->j:Lcom/yelp/android/h62/a;

    .line 83
    .line 84
    iput-boolean v2, p0, Lio/requery/sql/EntityWriter;->r:Z

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lio/requery/sql/EntityWriter;->i:Lcom/yelp/android/h62/a;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lio/requery/sql/EntityWriter;->h:I

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->v()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    new-array v2, v2, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, [Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, p0, Lio/requery/sql/EntityWriter;->n:[Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lio/requery/sql/EntityWriter;->o:Ljava/lang/Class;

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->Q()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    move v1, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v1, p3

    .line 180
    :goto_2
    iput-boolean v1, p0, Lio/requery/sql/EntityWriter;->p:Z

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput-boolean v1, p0, Lio/requery/sql/EntityWriter;->q:Z

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/util/Set;

    .line 193
    .line 194
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_c

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 214
    .line 215
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->v()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->f()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    move v5, v4

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move v5, p3

    .line 230
    :goto_4
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->M()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    invoke-virtual {p0}, Lio/requery/sql/EntityWriter;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    move v6, v4

    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move v6, p3

    .line 245
    :goto_5
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->L()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->S()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_a

    .line 256
    .line 257
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->f()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_a

    .line 262
    .line 263
    move v7, v4

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    move v7, p3

    .line 266
    :goto_6
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->isReadOnly()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v5, :cond_b

    .line 271
    .line 272
    if-nez v6, :cond_b

    .line 273
    .line 274
    if-nez v7, :cond_b

    .line 275
    .line 276
    if-nez v8, :cond_b

    .line 277
    .line 278
    move v5, v4

    .line 279
    goto :goto_7

    .line 280
    :cond_b
    move v5, p3

    .line 281
    :goto_7
    if-eqz v5, :cond_7

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    new-array v1, v1, [Lcom/yelp/android/h62/a;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, [Lcom/yelp/android/h62/a;

    .line 298
    .line 299
    iput-object v1, p0, Lio/requery/sql/EntityWriter;->k:[Lcom/yelp/android/h62/a;

    .line 300
    .line 301
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_e

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 325
    .line 326
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->L()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_d

    .line 331
    .line 332
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->A()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v6, Lio/requery/CascadeAction;->NONE:Lio/requery/CascadeAction;

    .line 337
    .line 338
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_d

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    new-array v1, v1, [Lcom/yelp/android/h62/a;

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, [Lcom/yelp/android/h62/a;

    .line 359
    .line 360
    iput-object v1, p0, Lio/requery/sql/EntityWriter;->m:[Lcom/yelp/android/h62/a;

    .line 361
    .line 362
    iget v1, p0, Lio/requery/sql/EntityWriter;->h:I

    .line 363
    .line 364
    if-nez v1, :cond_f

    .line 365
    .line 366
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    new-array p2, p2, [Lcom/yelp/android/h62/a;

    .line 375
    .line 376
    iput-object p2, p0, Lio/requery/sql/EntityWriter;->l:[Lcom/yelp/android/h62/a;

    .line 377
    .line 378
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_f
    if-eqz v0, :cond_10

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_10
    move v4, p3

    .line 390
    :goto_9
    add-int/2addr v1, v4

    .line 391
    new-array p1, v1, [Lcom/yelp/android/h62/a;

    .line 392
    .line 393
    iput-object p1, p0, Lio/requery/sql/EntityWriter;->l:[Lcom/yelp/android/h62/a;

    .line 394
    .line 395
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-eqz p2, :cond_11

    .line 404
    .line 405
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 410
    .line 411
    iget-object v1, p0, Lio/requery/sql/EntityWriter;->l:[Lcom/yelp/android/h62/a;

    .line 412
    .line 413
    add-int/lit8 v2, p3, 0x1

    .line 414
    .line 415
    aput-object p2, v1, p3

    .line 416
    .line 417
    move p3, v2

    .line 418
    goto :goto_a

    .line 419
    :cond_11
    if-eqz v4, :cond_12

    .line 420
    .line 421
    iget-object p1, p0, Lio/requery/sql/EntityWriter;->l:[Lcom/yelp/android/h62/a;

    .line 422
    .line 423
    aput-object v0, p1, p3

    .line 424
    .line 425
    :cond_12
    return-void
.end method


# virtual methods
.method public final a(Ljava/sql/PreparedStatement;Ljava/lang/Object;Lcom/yelp/android/s62/b;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/sql/PreparedStatement;",
            "TE;",
            "Lcom/yelp/android/s62/b<",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/EntityWriter;->c:Lcom/yelp/android/h62/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/i62/h;

    .line 12
    .line 13
    iget-object v0, p0, Lio/requery/sql/EntityWriter;->k:[Lcom/yelp/android/h62/a;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v3, v1, :cond_3

    .line 20
    .line 21
    aget-object v5, v0, v3

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-interface {p3, v5}, Lcom/yelp/android/s62/b;->test(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->L()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Lio/requery/sql/EntityWriter;->e:Lcom/yelp/android/n62/b0;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, v5}, Lcom/yelp/android/i62/h;->o(Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v8, v5

    .line 45
    check-cast v8, Lcom/yelp/android/j62/d;

    .line 46
    .line 47
    add-int/lit8 v9, v4, 0x1

    .line 48
    .line 49
    check-cast v7, Lcom/yelp/android/n62/x;

    .line 50
    .line 51
    invoke-virtual {v7, v8, p1, v9, v6}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    add-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, p2, v5, p1, v6}, Lio/requery/sql/EntityWriter;->h(Lcom/yelp/android/i62/h;Lcom/yelp/android/h62/a;Ljava/sql/PreparedStatement;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p2, v5, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v8, v5

    .line 72
    check-cast v8, Lcom/yelp/android/j62/d;

    .line 73
    .line 74
    add-int/lit8 v9, v4, 0x1

    .line 75
    .line 76
    check-cast v7, Lcom/yelp/android/n62/x;

    .line 77
    .line 78
    invoke-virtual {v7, v8, p1, v9, v6}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v6, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 82
    .line 83
    invoke-virtual {p2, v5, v6}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return v4
.end method

.method public final b(Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/i62/h;Lcom/yelp/android/h62/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/EntityWriter$Cascade;",
            "Lcom/yelp/android/i62/h<",
            "TE;>;",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/yelp/android/h62/a;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/yelp/android/h62/a;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p3, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v0, v4}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    iget-object v5, v3, Lcom/yelp/android/i62/h;->d:Lcom/yelp/android/i62/t;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v4

    .line 45
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 49
    .line 50
    invoke-virtual {p2, p3, v2}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, p1, v0}, Lio/requery/sql/EntityWriter;->c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_2
    return-void
.end method

.method public final c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 2
    .line 3
    if-eqz p3, :cond_10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p3, v1}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lio/requery/sql/a$a;->i(Ljava/lang/Class;)Lio/requery/sql/EntityWriter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lio/requery/sql/EntityWriter$Cascade;->AUTO:Lio/requery/sql/EntityWriter$Cascade;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne p2, v2, :cond_3

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object p2, p1, Lcom/yelp/android/i62/h;->d:Lcom/yelp/android/i62/t;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move p2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p2, v1

    .line 35
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Lio/requery/sql/EntityWriter$Cascade;->UPDATE:Lio/requery/sql/EntityWriter$Cascade;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object p2, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p2

    .line 47
    :cond_3
    :goto_1
    sget-object v2, Lio/requery/sql/EntityWriter$a;->c:[I

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    aget v2, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq v2, v3, :cond_f

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v2, v3, :cond_e

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    if-eq v2, p2, :cond_4

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_4
    iget-object p2, v0, Lio/requery/sql/EntityWriter;->o:Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v2, v0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 69
    .line 70
    iget-boolean v3, v0, Lio/requery/sql/EntityWriter;->g:Z

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    iget-object p2, p1, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 75
    .line 76
    iget v1, v0, Lio/requery/sql/EntityWriter;->h:I

    .line 77
    .line 78
    if-lez v1, :cond_7

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 105
    .line 106
    if-eq v1, v2, :cond_5

    .line 107
    .line 108
    sget-object v2, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 109
    .line 110
    if-eq v1, v2, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    sget-object p2, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 114
    .line 115
    invoke-virtual {v0, p1, p2, p3}, Lio/requery/sql/EntityWriter;->j(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    :goto_2
    sget-object p2, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 120
    .line 121
    invoke-virtual {v0, p3, p1, p2, v4}, Lio/requery/sql/EntityWriter;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/n62/v;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    invoke-virtual {v2}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Lcom/yelp/android/n62/c0;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_d

    .line 134
    .line 135
    iget-object v3, v2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 136
    .line 137
    iget-object v3, v3, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 138
    .line 139
    invoke-virtual {v3, p3, p1}, Lcom/yelp/android/n62/g;->c(Ljava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lio/requery/sql/EntityWriter;->m:[Lcom/yelp/android/h62/a;

    .line 143
    .line 144
    array-length v5, v3

    .line 145
    move v6, v1

    .line 146
    :goto_3
    if-ge v6, v5, :cond_9

    .line 147
    .line 148
    aget-object v7, v3, v6

    .line 149
    .line 150
    sget-object v8, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 151
    .line 152
    invoke-virtual {v0, v8, p1, v7}, Lio/requery/sql/EntityWriter;->b(Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/i62/h;Lcom/yelp/android/h62/a;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-virtual {v0, p1}, Lio/requery/sql/EntityWriter;->f(Lcom/yelp/android/i62/h;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lio/requery/sql/EntityWriter;->k:[Lcom/yelp/android/h62/a;

    .line 162
    .line 163
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v5, Lcom/yelp/android/n62/r0;

    .line 168
    .line 169
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/n62/d0;-><init>(Lio/requery/sql/a$a;Lcom/yelp/android/n62/w;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/yelp/android/k62/h;

    .line 173
    .line 174
    sget-object v6, Lio/requery/query/element/QueryType;->UPSERT:Lio/requery/query/element/QueryType;

    .line 175
    .line 176
    iget-object v7, v0, Lio/requery/sql/EntityWriter;->b:Lcom/yelp/android/h62/d;

    .line 177
    .line 178
    invoke-direct {v4, v6, v7, v5}, Lcom/yelp/android/k62/h;-><init>(Lio/requery/query/element/QueryType;Lcom/yelp/android/h62/d;Lcom/yelp/android/k62/i;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/yelp/android/h62/a;

    .line 196
    .line 197
    move-object v7, v6

    .line 198
    check-cast v7, Lcom/yelp/android/j62/d;

    .line 199
    .line 200
    invoke-virtual {p1, v6, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/k62/h;->r(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-virtual {v5, v4}, Lcom/yelp/android/n62/r0;->e(Lcom/yelp/android/k62/h;)Lcom/yelp/android/j62/l;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/yelp/android/j62/c;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/yelp/android/j62/c;->value()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-lez v1, :cond_c

    .line 225
    .line 226
    invoke-virtual {v2, p2}, Lio/requery/sql/a$a;->h(Ljava/lang/Class;)Lio/requery/sql/c;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p1, v1}, Lcom/yelp/android/i62/h;->r(Lio/requery/sql/c;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v1, p3}, Lio/requery/sql/EntityWriter;->k(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v1, v0, Lio/requery/sql/EntityWriter;->p:Z

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    iget-object v0, v0, Lio/requery/sql/EntityWriter;->a:Lcom/yelp/android/c62/c;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/yelp/android/i62/h;->q()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v0, p2, v1, p3}, Lcom/yelp/android/c62/c;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    iget-object p2, v2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 252
    .line 253
    iget-object p2, p2, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 254
    .line 255
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/n62/g;->b(Ljava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    new-instance p1, Lio/requery/sql/RowCountException;

    .line 260
    .line 261
    int-to-long p2, v1

    .line 262
    invoke-direct {p1, p2, p3}, Lio/requery/sql/RowCountException;-><init>(J)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_d
    sget-object p2, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 267
    .line 268
    invoke-virtual {v0, p1, p2, p3}, Lio/requery/sql/EntityWriter;->j(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_10

    .line 273
    .line 274
    invoke-virtual {v0, p3, p1, p2, v4}, Lio/requery/sql/EntityWriter;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/n62/v;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_e
    invoke-virtual {v0, p1, p2, p3}, Lio/requery/sql/EntityWriter;->j(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_f
    invoke-virtual {v0, p3, p1, p2, v4}, Lio/requery/sql/EntityWriter;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/n62/v;)V

    .line 283
    .line 284
    .line 285
    :cond_10
    :goto_5
    return-void
.end method

.method public final d(ILjava/lang/Object;Lcom/yelp/android/i62/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;",
            "Lcom/yelp/android/i62/h<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lio/requery/sql/EntityWriter;->j:Lcom/yelp/android/h62/a;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lio/requery/sql/OptimisticLockException;

    .line 12
    .line 13
    invoke-virtual {p3, v1, v0}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p1, p2, p3}, Lio/requery/sql/OptimisticLockException;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    new-instance p2, Lio/requery/sql/RowCountException;

    .line 25
    .line 26
    int-to-long v0, p1

    .line 27
    invoke-direct {p2, v0, v1}, Lio/requery/sql/RowCountException;-><init>(J)V

    .line 28
    .line 29
    .line 30
    throw p2
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->c()Lcom/yelp/android/n62/s0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/n62/s0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final f(Lcom/yelp/android/i62/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i62/h<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/EntityWriter;->j:Lcom/yelp/android/h62/a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/requery/sql/EntityWriter;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-class v4, Ljava/lang/Long;

    .line 21
    .line 22
    if-eq v3, v4, :cond_5

    .line 23
    .line 24
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-class v4, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class v1, Ljava/sql/Timestamp;

    .line 39
    .line 40
    if-ne v3, v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/sql/Timestamp;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance p1, Lio/requery/PersistenceException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Unsupported version type: "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    const-wide/16 v3, 0x1

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    check-cast v2, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    add-long/2addr v1, v3

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    sget-object v2, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/i62/h;->g(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/n62/v;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/yelp/android/i62/h<",
            "TE;>;",
            "Lio/requery/sql/EntityWriter$Cascade;",
            "Lcom/yelp/android/n62/v<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    iget-object v2, p0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 4
    .line 5
    iget-object v7, v2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/requery/sql/EntityWriter;->g:Z

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lio/requery/sql/EntityWriter$b;

    .line 13
    .line 14
    invoke-direct {v0, p0, v6}, Lio/requery/sql/EntityWriter$b;-><init>(Lio/requery/sql/EntityWriter;Lcom/yelp/android/i62/u;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v8

    .line 20
    :goto_0
    iget-boolean v0, p0, Lio/requery/sql/EntityWriter;->r:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/n62/s;

    .line 25
    .line 26
    invoke-direct {v0, v6}, Lcom/yelp/android/n62/s;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, v8

    .line 32
    :goto_1
    new-instance v0, Lio/requery/sql/EntityWriter$c;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lio/requery/sql/EntityWriter$c;-><init>(Lio/requery/sql/EntityWriter;Lio/requery/sql/a$a;Lio/requery/sql/EntityWriter$b;Ljava/lang/Object;Lcom/yelp/android/n62/s;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/k62/h;

    .line 41
    .line 42
    sget-object v9, Lio/requery/query/element/QueryType;->INSERT:Lio/requery/query/element/QueryType;

    .line 43
    .line 44
    iget-object v10, p0, Lio/requery/sql/EntityWriter;->b:Lcom/yelp/android/h62/d;

    .line 45
    .line 46
    invoke-direct {v3, v9, v10, v0}, Lcom/yelp/android/k62/h;-><init>(Lio/requery/query/element/QueryType;Lcom/yelp/android/h62/d;Lcom/yelp/android/k62/i;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/requery/sql/EntityWriter;->o:Ljava/lang/Class;

    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v3, v9}, Lcom/yelp/android/k62/h;->f([Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object v9, p0, Lio/requery/sql/EntityWriter;->m:[Lcom/yelp/android/h62/a;

    .line 59
    .line 60
    array-length v10, v9

    .line 61
    const/4 v11, 0x0

    .line 62
    move v12, v11

    .line 63
    :goto_2
    if-ge v12, v10, :cond_2

    .line 64
    .line 65
    aget-object v13, v9, v12

    .line 66
    .line 67
    sget-object v14, Lio/requery/sql/EntityWriter$Cascade;->INSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 68
    .line 69
    invoke-virtual {p0, v14, v6, v13}, Lio/requery/sql/EntityWriter;->b(Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/i62/h;Lcom/yelp/android/h62/a;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p0, v6}, Lio/requery/sql/EntityWriter;->f(Lcom/yelp/android/i62/h;)V

    .line 76
    .line 77
    .line 78
    iget-object v9, p0, Lio/requery/sql/EntityWriter;->k:[Lcom/yelp/android/h62/a;

    .line 79
    .line 80
    array-length v10, v9

    .line 81
    :goto_3
    if-ge v11, v10, :cond_4

    .line 82
    .line 83
    aget-object v12, v9, v11

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5, v12}, Lcom/yelp/android/n62/s;->test(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    check-cast v12, Lcom/yelp/android/j62/d;

    .line 95
    .line 96
    invoke-virtual {v3, v12, v8}, Lcom/yelp/android/k62/h;->r(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v5, v7, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 103
    .line 104
    iget-boolean v9, v5, Lcom/yelp/android/n62/g;->h:Z

    .line 105
    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    iget-object v5, v5, Lcom/yelp/android/i62/i;->a:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcom/yelp/android/i62/q;

    .line 125
    .line 126
    invoke-interface {v9, v4}, Lcom/yelp/android/i62/q;->preInsert(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/i62/h;->m()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v3, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 134
    .line 135
    invoke-interface {v5, v3}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/yelp/android/j62/l;

    .line 140
    .line 141
    invoke-interface {v3}, Lcom/yelp/android/j62/l;->value()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p0, v3, v4, v8}, Lio/requery/sql/EntityWriter;->d(ILjava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lio/requery/sql/a$a;->h(Ljava/lang/Class;)Lio/requery/sql/c;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v6, v2}, Lcom/yelp/android/i62/h;->r(Lio/requery/sql/c;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p3

    .line 162
    .line 163
    invoke-virtual {p0, v6, v2, v4}, Lio/requery/sql/EntityWriter;->k(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v7, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 167
    .line 168
    iget-boolean v3, v2, Lcom/yelp/android/n62/g;->h:Z

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    iget-object v2, v2, Lcom/yelp/android/i62/i;->d:Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/yelp/android/i62/n;

    .line 189
    .line 190
    invoke-interface {v3, v4}, Lcom/yelp/android/i62/n;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/i62/h;->e()V

    .line 195
    .line 196
    .line 197
    iget-boolean v2, p0, Lio/requery/sql/EntityWriter;->p:Z

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    iget-object v2, p0, Lio/requery/sql/EntityWriter;->a:Lcom/yelp/android/c62/c;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/yelp/android/i62/h;->q()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v2, v0, v3, v4}, Lcom/yelp/android/c62/c;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void
.end method

.method public final h(Lcom/yelp/android/i62/h;Lcom/yelp/android/h62/a;Ljava/sql/PreparedStatement;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i62/h<",
            "TE;>;",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;",
            "Ljava/sql/PreparedStatement;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/requery/sql/EntityWriter$a;->a:[I

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lio/requery/sql/EntityWriter;->e:Lcom/yelp/android/n62/b0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/i62/f;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/i62/f;->g()D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/n62/x;->l:Lcom/yelp/android/q62/m;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p4, p1, p2}, Ljava/sql/PreparedStatement;->setDouble(ID)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/i62/k;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/i62/k;->c()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 63
    .line 64
    iget-object p2, v1, Lcom/yelp/android/n62/x;->k:Lcom/yelp/android/q62/h;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, p4, p1}, Ljava/sql/PreparedStatement;->setFloat(IF)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/i62/a;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lcom/yelp/android/i62/a;->z()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 90
    .line 91
    iget-object p2, v1, Lcom/yelp/android/n62/x;->j:Lcom/yelp/android/q62/k;

    .line 92
    .line 93
    invoke-interface {p2, p3, p4, p1}, Lcom/yelp/android/q62/k;->h(Ljava/sql/PreparedStatement;IZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/i62/v;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yelp/android/i62/v;->a()S

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 114
    .line 115
    iget-object p2, v1, Lcom/yelp/android/n62/x;->h:Lcom/yelp/android/q62/n;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, p4, p1}, Ljava/sql/PreparedStatement;->setShort(IS)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yelp/android/i62/b;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Lcom/yelp/android/i62/b;->f()B

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 141
    .line 142
    iget-object p2, v1, Lcom/yelp/android/n62/x;->i:Lcom/yelp/android/q62/q;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {p3, p4, p1}, Ljava/sql/PreparedStatement;->setByte(IB)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/yelp/android/i62/m;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 164
    .line 165
    invoke-interface {v0, p1}, Lcom/yelp/android/i62/m;->getLong(Ljava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 170
    .line 171
    iget-object v0, v1, Lcom/yelp/android/n62/x;->g:Lcom/yelp/android/q62/l;

    .line 172
    .line 173
    invoke-interface {v0, p3, p4, p1, p2}, Lcom/yelp/android/q62/l;->b(Ljava/sql/PreparedStatement;IJ)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/yelp/android/i62/l;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Lcom/yelp/android/i62/l;->getInt(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 196
    .line 197
    iget-object p2, v1, Lcom/yelp/android/n62/x;->f:Lcom/yelp/android/q62/i;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {p3, p4, p1}, Ljava/sql/PreparedStatement;->setInt(II)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/yelp/android/h62/a;Lcom/yelp/android/i62/u;Ljava/sql/ResultSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;",
            "Lcom/yelp/android/i62/u<",
            "TE;>;",
            "Ljava/sql/ResultSet;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-interface {p3, v0}, Ljava/sql/ResultSet;->findColumn(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move v0, v1

    .line 12
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lio/requery/sql/EntityWriter;->e:Lcom/yelp/android/n62/b0;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget-object v2, Lio/requery/sql/EntityWriter$a;->a:[I

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget v2, v2, v4

    .line 31
    .line 32
    if-eq v2, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    check-cast v3, Lcom/yelp/android/n62/x;

    .line 39
    .line 40
    iget-object v1, v3, Lcom/yelp/android/n62/x;->g:Lcom/yelp/android/q62/l;

    .line 41
    .line 42
    invoke-interface {v1, p3, v0}, Lcom/yelp/android/q62/l;->d(Ljava/sql/ResultSet;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sget-object p3, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 47
    .line 48
    invoke-interface {p2, p1, v0, v1, p3}, Lcom/yelp/android/i62/u;->i(Lcom/yelp/android/h62/a;JLio/requery/proxy/PropertyState;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    check-cast v3, Lcom/yelp/android/n62/x;

    .line 53
    .line 54
    iget-object v1, v3, Lcom/yelp/android/n62/x;->f:Lcom/yelp/android/q62/i;

    .line 55
    .line 56
    invoke-virtual {v1, p3, v0}, Lcom/yelp/android/q62/i;->m(Ljava/sql/ResultSet;I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sget-object v0, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 61
    .line 62
    invoke-interface {p2, p1, p3, v0}, Lcom/yelp/android/i62/u;->b(Lcom/yelp/android/h62/a;ILio/requery/proxy/PropertyState;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    check-cast v1, Lcom/yelp/android/j62/d;

    .line 68
    .line 69
    check-cast v3, Lcom/yelp/android/n62/x;

    .line 70
    .line 71
    invoke-virtual {v3, v1, p3, v0}, Lcom/yelp/android/n62/x;->f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    sget-object v0, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 78
    .line 79
    invoke-interface {p2, p1, p3, v0}, Lcom/yelp/android/i62/u;->g(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :cond_3
    new-instance p1, Lio/requery/sql/MissingKeyException;

    .line 84
    .line 85
    invoke-direct {p1}, Lio/requery/sql/MissingKeyException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final j(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v2, v1, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 8
    .line 9
    iget-object v7, v2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 10
    .line 11
    iget-object v0, v7, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 12
    .line 13
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/n62/g;->c(Ljava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v8, v1, Lio/requery/sql/EntityWriter;->k:[Lcom/yelp/android/h62/a;

    .line 22
    .line 23
    array-length v4, v8

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    iget-boolean v10, v1, Lio/requery/sql/EntityWriter;->q:Z

    .line 26
    .line 27
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v11, v8, v5

    .line 30
    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v11}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v12, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 38
    .line 39
    if-ne v10, v12, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v4, Lio/requery/sql/f;

    .line 48
    .line 49
    invoke-direct {v4, v1, v0}, Lio/requery/sql/f;-><init>(Lio/requery/sql/EntityWriter;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v1, Lio/requery/sql/EntityWriter;->j:Lcom/yelp/android/h62/a;

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    move v13, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-eqz v13, :cond_7

    .line 61
    .line 62
    array-length v0, v8

    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_2
    if-ge v5, v0, :cond_5

    .line 65
    .line 66
    aget-object v15, v8, v5

    .line 67
    .line 68
    if-eq v15, v11, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4, v15}, Lio/requery/sql/f;->test(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    move v0, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v0, 0x0

    .line 82
    :goto_3
    invoke-virtual {v6, v11, v12}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p1}, Lio/requery/sql/EntityWriter;->f(Lcom/yelp/android/i62/h;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    new-instance v0, Lio/requery/sql/MissingVersionException;

    .line 95
    .line 96
    invoke-direct {v0}, Lio/requery/PersistenceException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_7
    const/4 v5, 0x0

    .line 101
    :cond_8
    :goto_4
    new-instance v0, Lio/requery/sql/e;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Lio/requery/sql/e;-><init>(Lio/requery/sql/EntityWriter;Lio/requery/sql/a$a;Ljava/lang/Object;Lcom/yelp/android/s62/b;Ljava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lcom/yelp/android/k62/h;

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    sget-object v9, Lio/requery/query/element/QueryType;->UPDATE:Lio/requery/query/element/QueryType;

    .line 111
    .line 112
    iget-object v14, v1, Lio/requery/sql/EntityWriter;->b:Lcom/yelp/android/h62/d;

    .line 113
    .line 114
    invoke-direct {v15, v9, v14, v0}, Lcom/yelp/android/k62/h;-><init>(Lio/requery/query/element/QueryType;Lcom/yelp/android/h62/d;Lcom/yelp/android/k62/i;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lio/requery/sql/EntityWriter;->o:Ljava/lang/Class;

    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v15, v9}, Lcom/yelp/android/k62/h;->f([Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    array-length v9, v8

    .line 127
    move/from16 v14, v16

    .line 128
    .line 129
    move/from16 v17, v14

    .line 130
    .line 131
    :goto_5
    if-ge v14, v9, :cond_d

    .line 132
    .line 133
    aget-object v12, v8, v14

    .line 134
    .line 135
    invoke-virtual {v4, v12}, Lio/requery/sql/f;->test(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    if-nez v18, :cond_9

    .line 140
    .line 141
    move-object/from16 v18, v4

    .line 142
    .line 143
    move-object/from16 v19, v8

    .line 144
    .line 145
    move/from16 v20, v9

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object/from16 v8, p2

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_9
    invoke-interface {v12}, Lcom/yelp/android/h62/a;->S()Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    if-eqz v18, :cond_a

    .line 156
    .line 157
    invoke-interface {v12}, Lcom/yelp/android/h62/a;->L()Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_a

    .line 162
    .line 163
    move-object/from16 v18, v4

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-virtual {v6, v12, v4}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    move-object/from16 v4, v19

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    move-object/from16 v18, v4

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    :goto_6
    if-eqz v4, :cond_c

    .line 177
    .line 178
    if-nez v10, :cond_c

    .line 179
    .line 180
    move-object/from16 v19, v8

    .line 181
    .line 182
    invoke-interface {v12}, Lcom/yelp/android/h62/a;->A()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move/from16 v20, v9

    .line 187
    .line 188
    sget-object v9, Lio/requery/CascadeAction;->NONE:Lio/requery/CascadeAction;

    .line 189
    .line 190
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_b

    .line 195
    .line 196
    sget-object v8, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 197
    .line 198
    invoke-virtual {v6, v12, v8}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v8, p2

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-virtual {v1, v9, v8, v4}, Lio/requery/sql/EntityWriter;->c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    move-object/from16 v8, p2

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move-object/from16 v19, v8

    .line 213
    .line 214
    move/from16 v20, v9

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    move-object/from16 v8, p2

    .line 218
    .line 219
    :goto_7
    check-cast v12, Lcom/yelp/android/j62/d;

    .line 220
    .line 221
    invoke-virtual {v15, v12, v9}, Lcom/yelp/android/k62/h;->r(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v17, v17, 0x1

    .line 225
    .line 226
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 227
    .line 228
    move-object/from16 v4, v18

    .line 229
    .line 230
    move-object/from16 v8, v19

    .line 231
    .line 232
    move/from16 v9, v20

    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_d
    move-object/from16 v8, p2

    .line 237
    .line 238
    if-lez v17, :cond_14

    .line 239
    .line 240
    const-string v4, "?"

    .line 241
    .line 242
    iget-object v9, v1, Lio/requery/sql/EntityWriter;->i:Lcom/yelp/android/h62/a;

    .line 243
    .line 244
    if-eqz v9, :cond_e

    .line 245
    .line 246
    invoke-static {v9}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v9, v4}, Lcom/yelp/android/h62/j;->q(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v15, v4}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_e
    iget-object v9, v1, Lio/requery/sql/EntityWriter;->l:[Lcom/yelp/android/h62/a;

    .line 259
    .line 260
    array-length v10, v9

    .line 261
    move/from16 v12, v16

    .line 262
    .line 263
    :goto_9
    if-ge v12, v10, :cond_10

    .line 264
    .line 265
    aget-object v14, v9, v12

    .line 266
    .line 267
    if-eq v14, v11, :cond_f

    .line 268
    .line 269
    invoke-static {v14}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v14, v4}, Lcom/yelp/android/h62/j;->q(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v15, v14}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 278
    .line 279
    .line 280
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_10
    :goto_a
    if-eqz v13, :cond_12

    .line 284
    .line 285
    invoke-static {v11}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v2}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-interface {v9}, Lcom/yelp/android/n62/c0;->c()Lcom/yelp/android/n62/s0;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v9}, Lcom/yelp/android/n62/s0;->b()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-interface {v9}, Lcom/yelp/android/n62/s0;->c()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-nez v9, :cond_11

    .line 306
    .line 307
    if-eqz v10, :cond_11

    .line 308
    .line 309
    invoke-interface {v4, v10}, Lcom/yelp/android/j62/a;->U(Ljava/lang/String;)Lio/requery/query/a;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4, v5}, Lio/requery/query/a;->b0(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v15, v4}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_11
    invoke-interface {v4, v5}, Lcom/yelp/android/h62/j;->q(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v15, v4}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 326
    .line 327
    .line 328
    :cond_12
    :goto_b
    iget-object v4, v15, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 329
    .line 330
    invoke-interface {v4, v15}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lcom/yelp/android/j62/l;

    .line 335
    .line 336
    invoke-interface {v4}, Lcom/yelp/android/j62/l;->value()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v2, v0}, Lio/requery/sql/a$a;->h(Ljava/lang/Class;)Lio/requery/sql/c;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v6, v0}, Lcom/yelp/android/i62/h;->r(Lio/requery/sql/c;)V

    .line 351
    .line 352
    .line 353
    if-eqz v13, :cond_13

    .line 354
    .line 355
    invoke-virtual {v1}, Lio/requery/sql/EntityWriter;->e()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_13

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    new-array v2, v2, [Lcom/yelp/android/h62/a;

    .line 363
    .line 364
    aput-object v11, v2, v16

    .line 365
    .line 366
    invoke-virtual {v0, v3, v6, v2}, Lio/requery/sql/c;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;[Lcom/yelp/android/h62/a;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    if-lez v4, :cond_15

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p3}, Lio/requery/sql/EntityWriter;->k(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_14
    invoke-virtual/range {p0 .. p3}, Lio/requery/sql/EntityWriter;->k(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/4 v4, -0x1

    .line 379
    :cond_15
    :goto_c
    iget-object v0, v7, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 380
    .line 381
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/n62/g;->b(Ljava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 382
    .line 383
    .line 384
    return v4
.end method

.method public final k(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lio/requery/sql/EntityWriter;->m:[Lcom/yelp/android/h62/a;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/4 v6, 0x0

    .line 13
    move v7, v6

    .line 14
    :goto_0
    if-ge v7, v5, :cond_14

    .line 15
    .line 16
    aget-object v8, v4, v7

    .line 17
    .line 18
    iget-boolean v9, v0, Lio/requery/sql/EntityWriter;->q:Z

    .line 19
    .line 20
    if-nez v9, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v8}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    sget-object v11, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 27
    .line 28
    if-ne v10, v11, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object/from16 v18, v4

    .line 32
    .line 33
    move/from16 v20, v5

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    move/from16 v21, v7

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_1
    :goto_1
    sget-object v10, Lio/requery/sql/EntityWriter$a;->b:[I

    .line 42
    .line 43
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->I()Lio/requery/meta/Cardinality;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    aget v10, v10, v11

    .line 52
    .line 53
    iget-object v11, v0, Lio/requery/sql/EntityWriter;->d:Lio/requery/sql/a$a;

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v10, v12, :cond_11

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    if-eq v10, v9, :cond_e

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    if-eq v10, v9, :cond_2

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    move/from16 v20, v5

    .line 67
    .line 68
    move/from16 v21, v7

    .line 69
    .line 70
    move v6, v12

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_2
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_d

    .line 78
    .line 79
    iget-object v10, v0, Lio/requery/sql/EntityWriter;->b:Lcom/yelp/android/h62/d;

    .line 80
    .line 81
    invoke-interface {v10, v9}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v9}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_5

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    check-cast v16, Lcom/yelp/android/h62/a;

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_4

    .line 112
    .line 113
    if-nez v14, :cond_3

    .line 114
    .line 115
    iget-object v13, v0, Lio/requery/sql/EntityWriter;->o:Ljava/lang/Class;

    .line 116
    .line 117
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->P()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->P()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    :cond_4
    :goto_3
    const/4 v12, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v14}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v15}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v12}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v1, v8, v6}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move-object/from16 v16, v13

    .line 177
    .line 178
    check-cast v16, Ljava/lang/Iterable;

    .line 179
    .line 180
    instance-of v6, v13, Lcom/yelp/android/r62/d;

    .line 181
    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    check-cast v13, Lcom/yelp/android/r62/d;

    .line 185
    .line 186
    invoke-interface {v13}, Lcom/yelp/android/r62/d;->a()Lcom/yelp/android/i62/c;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-eqz v13, :cond_7

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const/4 v13, 0x0

    .line 196
    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_a

    .line 205
    .line 206
    move-object/from16 v18, v4

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v9}, Lcom/yelp/android/h62/k;->j()Lcom/yelp/android/s62/c;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    move/from16 v20, v5

    .line 217
    .line 218
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move/from16 v19, v6

    .line 223
    .line 224
    move/from16 v21, v7

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual {v11, v5, v6}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move-object/from16 v22, v9

    .line 232
    .line 233
    invoke-virtual {v11, v4, v6}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->A()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object/from16 v23, v13

    .line 242
    .line 243
    sget-object v13, Lio/requery/CascadeAction;->SAVE:Lio/requery/CascadeAction;

    .line 244
    .line 245
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0, v9, v2, v4}, Lio/requery/sql/EntityWriter;->c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    const/4 v6, 0x0

    .line 255
    invoke-virtual {v1, v10, v6}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v9, v12, v6}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v6, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 264
    .line 265
    invoke-virtual {v7, v14, v4, v6}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v15, v9, v6}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 269
    .line 270
    .line 271
    if-eqz v19, :cond_9

    .line 272
    .line 273
    sget-object v4, Lio/requery/sql/EntityWriter$Cascade;->UPSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 274
    .line 275
    if-ne v2, v4, :cond_9

    .line 276
    .line 277
    :goto_6
    const/4 v6, 0x0

    .line 278
    goto :goto_7

    .line 279
    :cond_9
    sget-object v4, Lio/requery/sql/EntityWriter$Cascade;->INSERT:Lio/requery/sql/EntityWriter$Cascade;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_7
    invoke-virtual {v0, v6, v4, v5}, Lio/requery/sql/EntityWriter;->c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v4, v18

    .line 286
    .line 287
    move/from16 v6, v19

    .line 288
    .line 289
    move/from16 v5, v20

    .line 290
    .line 291
    move/from16 v7, v21

    .line 292
    .line 293
    move-object/from16 v9, v22

    .line 294
    .line 295
    move-object/from16 v13, v23

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    move-object/from16 v18, v4

    .line 299
    .line 300
    move/from16 v20, v5

    .line 301
    .line 302
    move/from16 v21, v7

    .line 303
    .line 304
    move-object/from16 v23, v13

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    if-nez v23, :cond_c

    .line 308
    .line 309
    :cond_b
    const/4 v6, 0x1

    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_c
    const/4 v4, 0x0

    .line 313
    invoke-virtual {v1, v10, v4}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    throw v6

    .line 317
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, "Invalid referenced class in "

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_e
    move-object/from16 v18, v4

    .line 338
    .line 339
    move/from16 v20, v5

    .line 340
    .line 341
    move v4, v6

    .line 342
    move/from16 v21, v7

    .line 343
    .line 344
    invoke-virtual {v1, v8, v4}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    instance-of v6, v5, Lcom/yelp/android/r62/d;

    .line 349
    .line 350
    if-nez v6, :cond_10

    .line 351
    .line 352
    instance-of v6, v5, Ljava/lang/Iterable;

    .line 353
    .line 354
    if-eqz v6, :cond_f

    .line 355
    .line 356
    check-cast v5, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_b

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v11, v6, v4}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->w()Lcom/yelp/android/s62/c;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v4}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    sget-object v9, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 385
    .line 386
    invoke-virtual {v7, v4, v3, v9}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v7, v2, v6}, Lio/requery/sql/EntityWriter;->c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    goto :goto_8

    .line 394
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string v2, "unsupported relation type "

    .line 397
    .line 398
    invoke-static {v5, v2}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :cond_10
    check-cast v5, Lcom/yelp/android/r62/d;

    .line 407
    .line 408
    invoke-interface {v5}, Lcom/yelp/android/r62/d;->a()Lcom/yelp/android/i62/c;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v2, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 424
    .line 425
    .line 426
    throw v6

    .line 427
    :cond_11
    move-object/from16 v18, v4

    .line 428
    .line 429
    move/from16 v20, v5

    .line 430
    .line 431
    move/from16 v21, v7

    .line 432
    .line 433
    invoke-virtual {v1, v8, v6}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-eqz v4, :cond_12

    .line 438
    .line 439
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->w()Lcom/yelp/android/s62/c;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const/4 v6, 0x1

    .line 448
    invoke-virtual {v11, v4, v6}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    sget-object v9, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 453
    .line 454
    invoke-virtual {v7, v5, v3, v9}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v7, v2, v4}, Lio/requery/sql/EntityWriter;->c(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_12
    const/4 v6, 0x1

    .line 462
    if-eqz v9, :cond_13

    .line 463
    .line 464
    :goto_9
    iget-object v4, v0, Lio/requery/sql/EntityWriter;->c:Lcom/yelp/android/h62/k;

    .line 465
    .line 466
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v11, v4}, Lio/requery/sql/a$a;->h(Ljava/lang/Class;)Lio/requery/sql/c;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    new-array v5, v6, [Lcom/yelp/android/h62/a;

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    aput-object v8, v5, v17

    .line 479
    .line 480
    invoke-virtual {v4, v3, v1, v5}, Lio/requery/sql/c;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;[Lcom/yelp/android/h62/a;)V

    .line 481
    .line 482
    .line 483
    :goto_a
    add-int/lit8 v7, v21, 0x1

    .line 484
    .line 485
    move/from16 v6, v17

    .line 486
    .line 487
    move-object/from16 v4, v18

    .line 488
    .line 489
    move/from16 v5, v20

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_13
    new-instance v1, Lio/requery/PersistenceException;

    .line 494
    .line 495
    const-string v2, "1-1 relationship can only be removed from the owning side"

    .line 496
    .line 497
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_14
    return-void
.end method
