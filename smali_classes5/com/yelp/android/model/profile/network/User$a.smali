.class public final Lcom/yelp/android/model/profile/network/User$a;
.super Lcom/yelp/android/rp1/a;
.source "User.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/profile/network/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/profile/network/User;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, -0x80000000

    .line 11
    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/yelp/android/qa1/f;->a:Ljava/util/Date;

    .line 23
    .line 24
    :cond_0
    const-class v1, Lcom/yelp/android/qa1/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 65
    .line 66
    const-class v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->p:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->r:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->s:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->t:Ljava/lang/String;

    .line 233
    .line 234
    const-class v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 245
    .line 246
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->u:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/4 v3, 0x0

    .line 253
    aget-boolean v4, v2, v3

    .line 254
    .line 255
    iput-boolean v4, v0, Lcom/yelp/android/qa1/f;->v:Z

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    aget-boolean v5, v2, v4

    .line 259
    .line 260
    iput-boolean v5, v0, Lcom/yelp/android/qa1/f;->w:Z

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    aget-boolean v5, v2, v5

    .line 264
    .line 265
    iput-boolean v5, v0, Lcom/yelp/android/qa1/f;->x:Z

    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    aget-boolean v2, v2, v5

    .line 269
    .line 270
    iput-boolean v2, v0, Lcom/yelp/android/qa1/f;->y:Z

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iput v2, v0, Lcom/yelp/android/qa1/f;->z:I

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v0, Lcom/yelp/android/qa1/f;->A:I

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iput v2, v0, Lcom/yelp/android/qa1/f;->B:I

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iput v2, v0, Lcom/yelp/android/qa1/f;->C:I

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iput v2, v0, Lcom/yelp/android/qa1/f;->D:I

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iput v2, v0, Lcom/yelp/android/qa1/f;->E:I

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    iput v2, v0, Lcom/yelp/android/qa1/f;->F:I

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iput v2, v0, Lcom/yelp/android/qa1/f;->G:I

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iput v2, v0, Lcom/yelp/android/qa1/f;->H:I

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iput v2, v0, Lcom/yelp/android/qa1/f;->I:I

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iput v2, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iput v2, v0, Lcom/yelp/android/qa1/f;->K:I

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iput v2, v0, Lcom/yelp/android/qa1/f;->L:I

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iput v2, v0, Lcom/yelp/android/qa1/f;->M:I

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    iput v2, v0, Lcom/yelp/android/qa1/f;->N:I

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iput v2, v0, Lcom/yelp/android/qa1/f;->O:I

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iput v2, v0, Lcom/yelp/android/qa1/f;->P:I

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iput v2, v0, Lcom/yelp/android/qa1/f;->Q:I

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iput v2, v0, Lcom/yelp/android/qa1/f;->R:I

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iput v2, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iput v2, v0, Lcom/yelp/android/qa1/f;->T:I

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iput v2, v0, Lcom/yelp/android/qa1/f;->V:I

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iput v2, v0, Lcom/yelp/android/qa1/f;->W:I

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    iput v2, v0, Lcom/yelp/android/qa1/f;->X:I

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    iput v2, v0, Lcom/yelp/android/qa1/f;->Y:I

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v0, Lcom/yelp/android/qa1/f;->Z:I

    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iput v2, v0, Lcom/yelp/android/qa1/f;->J0:I

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, v0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 439
    .line 440
    invoke-static {}, Lcom/yelp/android/model/profile/network/User$Gender;->values()[Lcom/yelp/android/model/profile/network/User$Gender;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    aget-object v2, v2, v5

    .line 449
    .line 450
    iput-object v2, v0, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 461
    .line 462
    iput-object v1, v0, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 463
    .line 464
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_1

    .line 471
    .line 472
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 473
    .line 474
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 479
    .line 480
    :cond_1
    sget-object v1, Lcom/yelp/android/model/profile/network/User$EliteYear;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 481
    .line 482
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, [Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 487
    .line 488
    iput-object v1, v0, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 489
    .line 490
    const-class v1, Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 501
    .line 502
    iput-object v1, v0, Lcom/yelp/android/model/profile/network/User;->P0:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    aget-boolean v1, p1, v3

    .line 509
    .line 510
    iput-boolean v1, v0, Lcom/yelp/android/model/profile/network/User;->Q0:Z

    .line 511
    .line 512
    aget-boolean p1, p1, v4

    .line 513
    .line 514
    iput-boolean p1, v0, Lcom/yelp/android/model/profile/network/User;->R0:Z

    .line 515
    .line 516
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/profile/network/User;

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
    new-instance v0, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/profile/network/User;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "member_since"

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
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->a:Ljava/util/Date;

    .line 19
    .line 20
    :cond_0
    const-string v1, "location_rank_titles"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/yelp/android/qa1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 44
    .line 45
    :goto_0
    const-string v1, "photos"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 69
    .line 70
    :goto_1
    const-string v1, "disabled_features"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 92
    .line 93
    :goto_2
    const-string v1, "loves"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 115
    .line 116
    :goto_3
    const-string v1, "community_roles"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 138
    .line 139
    :goto_4
    const-string v1, "profile_bio"

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->parseStringJsonMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 156
    .line 157
    :cond_6
    const-string v1, "id"

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 170
    .line 171
    :cond_7
    const-string v1, "name"

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 184
    .line 185
    :cond_8
    const-string v1, "name_without_period"

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 198
    .line 199
    :cond_9
    const-string v1, "name_with_nickname"

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->k:Ljava/lang/String;

    .line 212
    .line 213
    :cond_a
    const-string v1, "third_party_confirmation_source"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->l:Ljava/lang/String;

    .line 226
    .line 227
    :cond_b
    const-string v1, "first_name"

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_c

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 240
    .line 241
    :cond_c
    const-string v1, "nickname"

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_d

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->n:Ljava/lang/String;

    .line 254
    .line 255
    :cond_d
    const-string v1, "last_initial"

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->o:Ljava/lang/String;

    .line 268
    .line 269
    :cond_e
    const-string v1, "last_name"

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_f

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->p:Ljava/lang/String;

    .line 282
    .line 283
    :cond_f
    const-string v1, "location"

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_10

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 296
    .line 297
    :cond_10
    const-string v1, "tagline"

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_11

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->r:Ljava/lang/String;

    .line 310
    .line 311
    :cond_11
    const-string v1, "gender"

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_12

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->s:Ljava/lang/String;

    .line 324
    .line 325
    :cond_12
    const-string v1, "share_url"

    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_13

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->t:Ljava/lang/String;

    .line 338
    .line 339
    :cond_13
    const-string v1, "check_in"

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_14

    .line 346
    .line 347
    sget-object v2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 358
    .line 359
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->u:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 360
    .line 361
    :cond_14
    const-string v1, "is_friend"

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput-boolean v1, v0, Lcom/yelp/android/qa1/f;->v:Z

    .line 368
    .line 369
    const-string v1, "is_friend_request_pending"

    .line 370
    .line 371
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iput-boolean v1, v0, Lcom/yelp/android/qa1/f;->w:Z

    .line 376
    .line 377
    const-string v1, "is_following"

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput-boolean v1, v0, Lcom/yelp/android/qa1/f;->x:Z

    .line 384
    .line 385
    const-string v1, "alerts"

    .line 386
    .line 387
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput-boolean v1, v0, Lcom/yelp/android/qa1/f;->y:Z

    .line 392
    .line 393
    const-string v1, "business_answer_count"

    .line 394
    .line 395
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iput v1, v0, Lcom/yelp/android/qa1/f;->z:I

    .line 400
    .line 401
    const-string v1, "business_question_count"

    .line 402
    .line 403
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iput v1, v0, Lcom/yelp/android/qa1/f;->A:I

    .line 408
    .line 409
    const-string v1, "fmode"

    .line 410
    .line 411
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_15

    .line 416
    .line 417
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iput v1, v0, Lcom/yelp/android/qa1/f;->B:I

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_15
    const/4 v1, -0x1

    .line 425
    iput v1, v0, Lcom/yelp/android/qa1/f;->B:I

    .line 426
    .line 427
    :goto_5
    const-string v1, "friend_count"

    .line 428
    .line 429
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_16

    .line 434
    .line 435
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    iput v1, v0, Lcom/yelp/android/qa1/f;->C:I

    .line 440
    .line 441
    :cond_16
    const-string v1, "check_in_offer_count"

    .line 442
    .line 443
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_17

    .line 448
    .line 449
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iput v1, v0, Lcom/yelp/android/qa1/f;->D:I

    .line 454
    .line 455
    :cond_17
    const-string v1, "review_count"

    .line 456
    .line 457
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_18

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iput v1, v0, Lcom/yelp/android/qa1/f;->E:I

    .line 468
    .line 469
    :cond_18
    const-string v1, "bookmark_count"

    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_19

    .line 476
    .line 477
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iput v1, v0, Lcom/yelp/android/qa1/f;->F:I

    .line 482
    .line 483
    :cond_19
    const-string v1, "check_in_count"

    .line 484
    .line 485
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_1a

    .line 490
    .line 491
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    iput v1, v0, Lcom/yelp/android/qa1/f;->G:I

    .line 496
    .line 497
    :cond_1a
    const-string v1, "quicktip_count"

    .line 498
    .line 499
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_1b

    .line 504
    .line 505
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iput v1, v0, Lcom/yelp/android/qa1/f;->H:I

    .line 510
    .line 511
    :cond_1b
    const-string v1, "badge_count"

    .line 512
    .line 513
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_1c

    .line 518
    .line 519
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iput v1, v0, Lcom/yelp/android/qa1/f;->I:I

    .line 524
    .line 525
    :cond_1c
    const-string v1, "business_photo_count"

    .line 526
    .line 527
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_1d

    .line 532
    .line 533
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 538
    .line 539
    :cond_1d
    const-string v1, "thanx_count"

    .line 540
    .line 541
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_1e

    .line 546
    .line 547
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    iput v1, v0, Lcom/yelp/android/qa1/f;->K:I

    .line 552
    .line 553
    :cond_1e
    const-string v1, "review_draft_count"

    .line 554
    .line 555
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_1f

    .line 560
    .line 561
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iput v1, v0, Lcom/yelp/android/qa1/f;->L:I

    .line 566
    .line 567
    :cond_1f
    const-string v1, "user_photo_count"

    .line 568
    .line 569
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_20

    .line 574
    .line 575
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iput v1, v0, Lcom/yelp/android/qa1/f;->M:I

    .line 580
    .line 581
    :cond_20
    const-string v1, "deal_count"

    .line 582
    .line 583
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_21

    .line 588
    .line 589
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v0, Lcom/yelp/android/qa1/f;->N:I

    .line 594
    .line 595
    :cond_21
    const-string v1, "first_to_review_count"

    .line 596
    .line 597
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_22

    .line 602
    .line 603
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iput v1, v0, Lcom/yelp/android/qa1/f;->O:I

    .line 608
    .line 609
    :cond_22
    const-string v1, "first_to_tip_count"

    .line 610
    .line 611
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_23

    .line 616
    .line 617
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iput v1, v0, Lcom/yelp/android/qa1/f;->P:I

    .line 622
    .line 623
    :cond_23
    const-string v1, "tip_of_the_day_count"

    .line 624
    .line 625
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_24

    .line 630
    .line 631
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    iput v1, v0, Lcom/yelp/android/qa1/f;->Q:I

    .line 636
    .line 637
    :cond_24
    const-string v1, "unread_message_count"

    .line 638
    .line 639
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const/4 v3, 0x0

    .line 644
    if-nez v2, :cond_25

    .line 645
    .line 646
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    iput v1, v0, Lcom/yelp/android/qa1/f;->R:I

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_25
    iput v3, v0, Lcom/yelp/android/qa1/f;->R:I

    .line 654
    .line 655
    :goto_6
    const-string v1, "video_count"

    .line 656
    .line 657
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_26

    .line 662
    .line 663
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iput v1, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 668
    .line 669
    :cond_26
    const-string v1, "subscribed_events_count"

    .line 670
    .line 671
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_27

    .line 676
    .line 677
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    iput v1, v0, Lcom/yelp/android/qa1/f;->T:I

    .line 682
    .line 683
    :cond_27
    const-string v1, "follower_count"

    .line 684
    .line 685
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-nez v2, :cond_28

    .line 690
    .line 691
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iput v1, v0, Lcom/yelp/android/qa1/f;->V:I

    .line 696
    .line 697
    :cond_28
    const-string v1, "following_count"

    .line 698
    .line 699
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_29

    .line 704
    .line 705
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iput v1, v0, Lcom/yelp/android/qa1/f;->W:I

    .line 710
    .line 711
    :cond_29
    const-string v1, "twitter_status"

    .line 712
    .line 713
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_2a

    .line 718
    .line 719
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    iput v1, v0, Lcom/yelp/android/qa1/f;->X:I

    .line 724
    .line 725
    :cond_2a
    const-string v1, "facebook_status"

    .line 726
    .line 727
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_2b

    .line 732
    .line 733
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    iput v1, v0, Lcom/yelp/android/qa1/f;->Y:I

    .line 738
    .line 739
    :cond_2b
    const-string v1, "line_status"

    .line 740
    .line 741
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_2c

    .line 746
    .line 747
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iput v1, v0, Lcom/yelp/android/qa1/f;->Z:I

    .line 752
    .line 753
    :cond_2c
    const-string v1, "food_order_count"

    .line 754
    .line 755
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-nez v2, :cond_2d

    .line 760
    .line 761
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    iput v1, v0, Lcom/yelp/android/qa1/f;->J0:I

    .line 766
    .line 767
    :cond_2d
    const-string v1, "elite_years"

    .line 768
    .line 769
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_2e

    .line 774
    .line 775
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    new-array v4, v2, [I

    .line 784
    .line 785
    iput-object v4, v0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 786
    .line 787
    move v4, v3

    .line 788
    :goto_7
    if-ge v4, v2, :cond_2e

    .line 789
    .line 790
    iget-object v5, v0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 791
    .line 792
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    aput v6, v5, v4

    .line 797
    .line 798
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    goto :goto_7

    .line 801
    :cond_2e
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_30

    .line 812
    .line 813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 818
    .line 819
    new-instance v4, Lcom/yelp/android/qa1/b;

    .line 820
    .line 821
    invoke-direct {v4}, Lcom/yelp/android/qa1/b;-><init>()V

    .line 822
    .line 823
    .line 824
    iget-object v5, v2, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 825
    .line 826
    if-nez v5, :cond_2f

    .line 827
    .line 828
    iput-object v4, v2, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 829
    .line 830
    :cond_2f
    iget-object v2, v2, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 831
    .line 832
    iget-object v4, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 833
    .line 834
    iput-object v4, v2, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_30
    const-string v1, "f"

    .line 838
    .line 839
    iget-object v2, v0, Lcom/yelp/android/qa1/f;->s:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_31

    .line 846
    .line 847
    sget-object v1, Lcom/yelp/android/model/profile/network/User$Gender;->FEMALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 848
    .line 849
    iput-object v1, v0, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_31
    sget-object v1, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 853
    .line 854
    iput-object v1, v0, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 855
    .line 856
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 857
    .line 858
    if-eqz v1, :cond_32

    .line 859
    .line 860
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_32

    .line 865
    .line 866
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 867
    .line 868
    if-eqz v1, :cond_32

    .line 869
    .line 870
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_32

    .line 875
    .line 876
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 877
    .line 878
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    const v4, 0x7f1313e1

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iget-object v4, v0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Ljava/lang/String;

    .line 896
    .line 897
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 901
    .line 902
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iput-object v1, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 907
    .line 908
    :cond_32
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 909
    .line 910
    if-eqz v1, :cond_34

    .line 911
    .line 912
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    .line 913
    .line 914
    .line 915
    array-length v2, v1

    .line 916
    new-array v2, v2, [Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 917
    .line 918
    iput-object v2, v0, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 919
    .line 920
    array-length v2, v1

    .line 921
    :goto_a
    if-ge v3, v2, :cond_33

    .line 922
    .line 923
    iget-object v4, v0, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 924
    .line 925
    new-instance v5, Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 926
    .line 927
    aget v6, v1, v3

    .line 928
    .line 929
    add-int/lit8 v7, v3, 0x1

    .line 930
    .line 931
    invoke-static {v7}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->getBadgeByYear(I)Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-direct {v5, v6, v8}, Lcom/yelp/android/model/profile/network/User$EliteYear;-><init>(ILcom/yelp/android/model/profile/network/User$EliteYear$TYPE;)V

    .line 936
    .line 937
    .line 938
    aput-object v5, v4, v3

    .line 939
    .line 940
    move v3, v7

    .line 941
    goto :goto_a

    .line 942
    :cond_33
    iget v2, v0, Lcom/yelp/android/model/profile/network/User;->L0:I

    .line 943
    .line 944
    invoke-static {v2, v1}, Lcom/yelp/android/model/profile/network/User;->m(I[I)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    iput-boolean v1, v0, Lcom/yelp/android/model/profile/network/User;->Q0:Z

    .line 949
    .line 950
    :cond_34
    const-string v1, "is_elite_all_star"

    .line 951
    .line 952
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result p1

    .line 956
    iput-boolean p1, v0, Lcom/yelp/android/model/profile/network/User;->R0:Z

    .line 957
    .line 958
    iget-object p1, v0, Lcom/yelp/android/model/profile/network/User;->P0:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 959
    .line 960
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 961
    .line 962
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/experiments/network/FeatureSet;->b(Ljava/util/List;)V

    .line 963
    .line 964
    .line 965
    return-object v0
.end method
