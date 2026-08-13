.class public final Lcom/yelp/android/cb1/e$a;
.super Lcom/yelp/android/rp1/a;
.source "YelpBusinessReview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cb1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/cb1/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cb1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/cb1/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/cb1/a;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->a:Lcom/yelp/android/cb1/a;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/cb1/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/cb1/b;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/32 v3, -0x80000000

    .line 39
    .line 40
    .line 41
    cmp-long v5, v1, v3

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    new-instance v5, Ljava/util/Date;

    .line 46
    .line 47
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    cmp-long v5, v1, v3

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-instance v5, Ljava/util/Date;

    .line 61
    .line 62
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    cmp-long v3, v1, v3

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Ljava/util/Date;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 81
    .line 82
    :cond_2
    const-class v1, Lcom/yelp/android/gb1/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 93
    .line 94
    const-class v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 105
    .line 106
    const-class v1, Lcom/yelp/android/cb1/c;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 117
    .line 118
    const-class v1, Lcom/yelp/android/gb1/g;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 141
    .line 142
    const-class v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 153
    .line 154
    const-class v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/String;

    .line 213
    .line 214
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/String;

    .line 285
    .line 286
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    iput-object v2, v0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 311
    .line 312
    const-class v1, Lcom/yelp/android/gb1/o;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/yelp/android/gb1/o;

    .line 323
    .line 324
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v2, 0x0

    .line 331
    aget-boolean v3, v1, v2

    .line 332
    .line 333
    iput-boolean v3, v0, Lcom/yelp/android/cb1/i;->A:Z

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    aget-boolean v4, v1, v3

    .line 337
    .line 338
    iput-boolean v4, v0, Lcom/yelp/android/cb1/i;->B:Z

    .line 339
    .line 340
    const/4 v4, 0x2

    .line 341
    aget-boolean v5, v1, v4

    .line 342
    .line 343
    iput-boolean v5, v0, Lcom/yelp/android/cb1/i;->C:Z

    .line 344
    .line 345
    const/4 v5, 0x3

    .line 346
    aget-boolean v1, v1, v5

    .line 347
    .line 348
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->D:Z

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iput v1, v0, Lcom/yelp/android/cb1/i;->F:I

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iput v1, v0, Lcom/yelp/android/cb1/i;->G:I

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iput v1, v0, Lcom/yelp/android/cb1/i;->H:I

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput v1, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iput v1, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v0, Lcom/yelp/android/cb1/i;->K:I

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    iput-wide v6, v0, Lcom/yelp/android/cb1/i;->M:J

    .line 403
    .line 404
    sget-object v1, Lcom/yelp/android/cb1/e$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 405
    .line 406
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lcom/yelp/android/cb1/e$b;

    .line 411
    .line 412
    iput-object v1, v0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 413
    .line 414
    sget-object v1, Lcom/yelp/android/cb1/e$c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 415
    .line 416
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lcom/yelp/android/cb1/e$c;

    .line 421
    .line 422
    iput-object v1, v0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 423
    .line 424
    const-class v1, Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 435
    .line 436
    iput-object v1, v0, Lcom/yelp/android/cb1/e;->P:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_3

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    goto :goto_0

    .line 446
    :cond_3
    new-instance v6, Ljava/util/Locale;

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-direct {v6, v1, v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v6

    .line 460
    :goto_0
    iput-object v1, v0, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    aget-boolean v1, p1, v2

    .line 467
    .line 468
    iput-boolean v1, v0, Lcom/yelp/android/cb1/e;->R:Z

    .line 469
    .line 470
    aget-boolean v1, p1, v3

    .line 471
    .line 472
    iput-boolean v1, v0, Lcom/yelp/android/cb1/e;->V:Z

    .line 473
    .line 474
    aget-boolean v1, p1, v4

    .line 475
    .line 476
    iput-boolean v1, v0, Lcom/yelp/android/cb1/e;->S:Z

    .line 477
    .line 478
    aget-boolean p1, p1, v5

    .line 479
    .line 480
    iput-boolean p1, v0, Lcom/yelp/android/cb1/e;->T:Z

    .line 481
    .line 482
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cb1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_owner_appreciation"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/cb1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/cb1/a;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->a:Lcom/yelp/android/cb1/a;

    .line 27
    .line 28
    :cond_0
    const-string v1, "business_owner_reply"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/cb1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/cb1/b;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 49
    .line 50
    :cond_1
    const-string v1, "time_modified"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 63
    .line 64
    :cond_2
    const-string v1, "rotd_time"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 77
    .line 78
    :cond_3
    const-string v1, "time_visited"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 91
    .line 92
    :cond_4
    const-string v1, "business_owner_actions"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lcom/yelp/android/gb1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 114
    .line 115
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 116
    .line 117
    :goto_0
    const-string v1, "photos"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 141
    .line 142
    :goto_1
    const-string v1, "previous_reviews"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lcom/yelp/android/cb1/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    .line 165
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 166
    .line 167
    :goto_2
    const-string v1, "badges"

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Lcom/yelp/android/gb1/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 189
    .line 190
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 191
    .line 192
    :goto_3
    const-string v1, "user_disabled_features"

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 212
    .line 213
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 214
    .line 215
    :goto_4
    const-string v1, "milestones"

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_a

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 235
    .line 236
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 237
    .line 238
    :goto_5
    const-string v1, "videos"

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lcom/yelp/android/model/mediagrid/network/Video;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 251
    .line 252
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 260
    .line 261
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 262
    .line 263
    :goto_6
    const-string v1, "id"

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_c

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 276
    .line 277
    :cond_c
    const-string v1, "user_encid"

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_d

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 290
    .line 291
    :cond_d
    const-string v1, "business_id"

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_e

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 304
    .line 305
    :cond_e
    const-string v1, "text"

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_f

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 318
    .line 319
    :cond_f
    const-string v1, "text_excerpt"

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_10

    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 332
    .line 333
    :cond_10
    const-string v1, "user_name"

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_11

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 346
    .line 347
    :cond_11
    const-string v1, "user_photo_url"

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_12

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 360
    .line 361
    :cond_12
    const-string v1, "business_name"

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_13

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 374
    .line 375
    :cond_13
    const-string v1, "business_photo_url"

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_14

    .line 382
    .line 383
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 388
    .line 389
    :cond_14
    const-string v1, "user_location_rank_title"

    .line 390
    .line 391
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_15

    .line 396
    .line 397
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 402
    .line 403
    :cond_15
    const-string v1, "text_attributed"

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_16

    .line 410
    .line 411
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 416
    .line 417
    :cond_16
    const-string v1, "language"

    .line 418
    .line 419
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_17

    .line 424
    .line 425
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 430
    .line 431
    :cond_17
    const-string v1, "share_url"

    .line 432
    .line 433
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_18

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 444
    .line 445
    :cond_18
    const-string v1, "translated_review"

    .line 446
    .line 447
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_19

    .line 452
    .line 453
    sget-object v2, Lcom/yelp/android/gb1/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 454
    .line 455
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lcom/yelp/android/gb1/o;

    .line 464
    .line 465
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 466
    .line 467
    :cond_19
    const-string v1, "user_is_friend"

    .line 468
    .line 469
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->A:Z

    .line 474
    .line 475
    const-string v1, "user_is_followed"

    .line 476
    .line 477
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->B:Z

    .line 482
    .line 483
    const-string v1, "is_first_review"

    .line 484
    .line 485
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->C:Z

    .line 490
    .line 491
    const-string v1, "is_online_business"

    .line 492
    .line 493
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->D:Z

    .line 498
    .line 499
    const-string v1, "rating"

    .line 500
    .line 501
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iput v1, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 506
    .line 507
    const-string v1, "user_review_count"

    .line 508
    .line 509
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iput v1, v0, Lcom/yelp/android/cb1/i;->F:I

    .line 514
    .line 515
    const-string v1, "user_friend_count"

    .line 516
    .line 517
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iput v1, v0, Lcom/yelp/android/cb1/i;->G:I

    .line 522
    .line 523
    const-string v1, "user_check_in_count"

    .line 524
    .line 525
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iput v1, v0, Lcom/yelp/android/cb1/i;->H:I

    .line 530
    .line 531
    const-string v1, "user_photo_count"

    .line 532
    .line 533
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 538
    .line 539
    const-string v1, "user_video_count"

    .line 540
    .line 541
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iput v1, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 546
    .line 547
    const-string v1, "review_version"

    .line 548
    .line 549
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    iput v1, v0, Lcom/yelp/android/cb1/i;->K:I

    .line 554
    .line 555
    const-string v1, "user_elite_years"

    .line 556
    .line 557
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v3, 0x0

    .line 562
    if-nez v2, :cond_1a

    .line 563
    .line 564
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    new-array v4, v2, [I

    .line 573
    .line 574
    iput-object v4, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 575
    .line 576
    move v4, v3

    .line 577
    :goto_7
    if-ge v4, v2, :cond_1a

    .line 578
    .line 579
    iget-object v5, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 580
    .line 581
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    aput v6, v5, v4

    .line 586
    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_1a
    const-string v1, "updatable_after"

    .line 591
    .line 592
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    iput-wide v1, v0, Lcom/yelp/android/cb1/i;->M:J

    .line 597
    .line 598
    const-string v1, "feedback"

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v2, "cool"

    .line 605
    .line 606
    const-string v4, "funny"

    .line 607
    .line 608
    const-string v5, "useful"

    .line 609
    .line 610
    if-eqz v1, :cond_1b

    .line 611
    .line 612
    new-instance v6, Lcom/yelp/android/cb1/e$b;

    .line 613
    .line 614
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-direct {v6, v7, v8, v1}, Lcom/yelp/android/cb1/e$b;-><init>(III)V

    .line 639
    .line 640
    .line 641
    iput-object v6, v0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 642
    .line 643
    :cond_1b
    const-string v1, "user_feedback"

    .line 644
    .line 645
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_1c

    .line 650
    .line 651
    new-instance v6, Lcom/yelp/android/cb1/e$c;

    .line 652
    .line 653
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-direct {v6, v5, v4, v1}, Lcom/yelp/android/cb1/e$c;-><init>(ZZZ)V

    .line 666
    .line 667
    .line 668
    iput-object v6, v0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 669
    .line 670
    :cond_1c
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 671
    .line 672
    if-eqz v1, :cond_1d

    .line 673
    .line 674
    invoke-static {}, Lcom/yelp/android/k81/a;->a()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-static {v2, v1}, Lcom/yelp/android/model/profile/network/User;->m(I[I)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    iput-boolean v1, v0, Lcom/yelp/android/cb1/e;->S:Z

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_1d
    iput-boolean v3, v0, Lcom/yelp/android/cb1/e;->S:Z

    .line 686
    .line 687
    :goto_8
    const-string v1, "is_user_elite_all_star"

    .line 688
    .line 689
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    iput-boolean p1, v0, Lcom/yelp/android/cb1/e;->T:Z

    .line 694
    .line 695
    iget-object p1, v0, Lcom/yelp/android/cb1/e;->P:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 696
    .line 697
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 698
    .line 699
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/experiments/network/FeatureSet;->b(Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    return-object v0
.end method
