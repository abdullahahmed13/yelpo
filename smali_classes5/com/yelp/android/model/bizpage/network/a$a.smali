.class public final Lcom/yelp/android/model/bizpage/network/a$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "YelpBusiness.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/bizpage/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/v91/c;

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
    check-cast v1, Lcom/yelp/android/v91/c;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/aa1/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/aa1/a;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 41
    .line 42
    const-class v1, Lcom/yelp/android/o71/f;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/o71/f;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const-wide/32 v3, -0x80000000

    .line 61
    .line 62
    .line 63
    cmp-long v3, v1, v3

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    new-instance v3, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->e:Ljava/util/Date;

    .line 73
    .line 74
    :cond_0
    const-class v1, Lcom/yelp/android/o71/h;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/o71/h;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->f:Lcom/yelp/android/o71/h;

    .line 87
    .line 88
    const-class v1, Lcom/yelp/android/o71/i;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yelp/android/o71/i;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->g:Lcom/yelp/android/o71/i;

    .line 101
    .line 102
    const-class v1, Lcom/yelp/android/o71/j;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/o71/j;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->h:Lcom/yelp/android/o71/j;

    .line 115
    .line 116
    const-class v1, Lcom/yelp/android/model/bizpage/network/Attribution;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->i:Ljava/util/List;

    .line 127
    .line 128
    const-class v1, Lcom/yelp/android/o71/d;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 139
    .line 140
    const-class v1, Lcom/yelp/android/o71/e;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 151
    .line 152
    const-class v1, Lcom/yelp/android/model/ordering/network/LocalizedAttribute;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->l:Ljava/util/List;

    .line 163
    .line 164
    const-class v1, Lcom/yelp/android/o71/k;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->m:Ljava/util/List;

    .line 175
    .line 176
    const-class v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 197
    .line 198
    const-class v2, Lcom/yelp/android/ya1/e;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 209
    .line 210
    const-class v2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 221
    .line 222
    const-class v3, Lcom/yelp/android/lb1/l1;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 233
    .line 234
    const-class v3, Lcom/yelp/android/o71/o;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->u:Ljava/util/List;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 269
    .line 270
    const-class v3, Lcom/yelp/android/model/profile/network/User;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iput-object v4, v0, Lcom/yelp/android/o71/p0;->x:Ljava/util/List;

    .line 281
    .line 282
    const-class v4, Lcom/yelp/android/model/bizpage/network/a;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iput-object v5, v0, Lcom/yelp/android/o71/p0;->y:Ljava/util/List;

    .line 293
    .line 294
    const-class v5, Lcom/yelp/android/o71/t;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iput-object v5, v0, Lcom/yelp/android/o71/p0;->z:Ljava/util/List;

    .line 305
    .line 306
    const-class v5, Lcom/yelp/android/model/deals/network/a;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    iput-object v6, v0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 317
    .line 318
    const-class v6, Lcom/yelp/android/o71/u;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iput-object v6, v0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 329
    .line 330
    const-class v6, Lcom/yelp/android/o71/l;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Lcom/yelp/android/o71/l;

    .line 341
    .line 342
    iput-object v6, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 343
    .line 344
    const-class v6, Lcom/yelp/android/q91/e;

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lcom/yelp/android/q91/e;

    .line 355
    .line 356
    iput-object v6, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 357
    .line 358
    const-class v6, Lcom/yelp/android/model/deals/network/Offer;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lcom/yelp/android/model/deals/network/Offer;

    .line 369
    .line 370
    iput-object v6, v0, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 381
    .line 382
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 383
    .line 384
    const-class v1, Lcom/yelp/android/lb1/r0;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lcom/yelp/android/lb1/r0;

    .line 395
    .line 396
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->G:Lcom/yelp/android/lb1/r0;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 407
    .line 408
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 409
    .line 410
    const-class v1, Lcom/yelp/android/ya1/j;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lcom/yelp/android/ya1/j;

    .line 421
    .line 422
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 423
    .line 424
    const-class v1, Lcom/yelp/android/o71/n;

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
    check-cast v1, Lcom/yelp/android/o71/n;

    .line 435
    .line 436
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 437
    .line 438
    const-class v1, Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 449
    .line 450
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 451
    .line 452
    const-class v1, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/lang/String;

    .line 463
    .line 464
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/String;

    .line 511
    .line 512
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Ljava/lang/String;

    .line 523
    .line 524
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Ljava/lang/String;

    .line 535
    .line 536
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ljava/lang/String;

    .line 547
    .line 548
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/lang/String;

    .line 559
    .line 560
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ljava/lang/String;

    .line 571
    .line 572
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->W:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Ljava/lang/String;

    .line 595
    .line 596
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->X:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/String;

    .line 607
    .line 608
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Ljava/lang/String;

    .line 619
    .line 620
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/lang/String;

    .line 631
    .line 632
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ljava/lang/String;

    .line 643
    .line 644
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->K0:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ljava/lang/String;

    .line 655
    .line 656
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ljava/lang/String;

    .line 667
    .line 668
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->M0:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ljava/lang/String;

    .line 679
    .line 680
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->N0:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Ljava/lang/String;

    .line 691
    .line 692
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ljava/lang/String;

    .line 703
    .line 704
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Ljava/lang/String;

    .line 715
    .line 716
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->Q0:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Ljava/lang/String;

    .line 727
    .line 728
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->R0:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Ljava/lang/String;

    .line 739
    .line 740
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/String;

    .line 751
    .line 752
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->T0:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 775
    .line 776
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/lang/String;

    .line 787
    .line 788
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->W0:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ljava/lang/String;

    .line 799
    .line 800
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->X0:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Ljava/lang/String;

    .line 811
    .line 812
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->Y0:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Ljava/lang/String;

    .line 823
    .line 824
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 835
    .line 836
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->a1:Lcom/yelp/android/model/profile/network/User;

    .line 837
    .line 838
    const-class v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 849
    .line 850
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->b1:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 851
    .line 852
    const-class v1, Lcom/yelp/android/lb1/a2;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lcom/yelp/android/lb1/a2;

    .line 863
    .line 864
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 875
    .line 876
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->d1:Lcom/yelp/android/model/bizpage/network/a;

    .line 877
    .line 878
    const-class v1, Lcom/yelp/android/cb1/e;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lcom/yelp/android/cb1/e;

    .line 889
    .line 890
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->e1:Lcom/yelp/android/cb1/e;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Lcom/yelp/android/cb1/e;

    .line 901
    .line 902
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->f1:Lcom/yelp/android/cb1/e;

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lcom/yelp/android/model/deals/network/a;

    .line 913
    .line 914
    iput-object v1, v0, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 915
    .line 916
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const/4 v2, 0x0

    .line 921
    aget-boolean v2, v1, v2

    .line 922
    .line 923
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->h1:Z

    .line 924
    .line 925
    const/4 v2, 0x1

    .line 926
    aget-boolean v2, v1, v2

    .line 927
    .line 928
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->i1:Z

    .line 929
    .line 930
    const/4 v2, 0x2

    .line 931
    aget-boolean v2, v1, v2

    .line 932
    .line 933
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->j1:Z

    .line 934
    .line 935
    const/4 v2, 0x3

    .line 936
    aget-boolean v2, v1, v2

    .line 937
    .line 938
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->k1:Z

    .line 939
    .line 940
    const/4 v2, 0x4

    .line 941
    aget-boolean v2, v1, v2

    .line 942
    .line 943
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 944
    .line 945
    const/4 v2, 0x5

    .line 946
    aget-boolean v2, v1, v2

    .line 947
    .line 948
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->m1:Z

    .line 949
    .line 950
    const/4 v2, 0x6

    .line 951
    aget-boolean v2, v1, v2

    .line 952
    .line 953
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->n1:Z

    .line 954
    .line 955
    const/4 v2, 0x7

    .line 956
    aget-boolean v2, v1, v2

    .line 957
    .line 958
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->o1:Z

    .line 959
    .line 960
    const/16 v2, 0x8

    .line 961
    .line 962
    aget-boolean v2, v1, v2

    .line 963
    .line 964
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->p1:Z

    .line 965
    .line 966
    const/16 v2, 0x9

    .line 967
    .line 968
    aget-boolean v2, v1, v2

    .line 969
    .line 970
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->q1:Z

    .line 971
    .line 972
    const/16 v2, 0xa

    .line 973
    .line 974
    aget-boolean v2, v1, v2

    .line 975
    .line 976
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->r1:Z

    .line 977
    .line 978
    const/16 v2, 0xb

    .line 979
    .line 980
    aget-boolean v2, v1, v2

    .line 981
    .line 982
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->s1:Z

    .line 983
    .line 984
    const/16 v2, 0xc

    .line 985
    .line 986
    aget-boolean v2, v1, v2

    .line 987
    .line 988
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->t1:Z

    .line 989
    .line 990
    const/16 v2, 0xd

    .line 991
    .line 992
    aget-boolean v2, v1, v2

    .line 993
    .line 994
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->u1:Z

    .line 995
    .line 996
    const/16 v2, 0xe

    .line 997
    .line 998
    aget-boolean v2, v1, v2

    .line 999
    .line 1000
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->v1:Z

    .line 1001
    .line 1002
    const/16 v2, 0xf

    .line 1003
    .line 1004
    aget-boolean v2, v1, v2

    .line 1005
    .line 1006
    iput-boolean v2, v0, Lcom/yelp/android/o71/p0;->w1:Z

    .line 1007
    .line 1008
    const/16 v2, 0x10

    .line 1009
    .line 1010
    aget-boolean v1, v1, v2

    .line 1011
    .line 1012
    iput-boolean v1, v0, Lcom/yelp/android/o71/p0;->x1:Z

    .line 1013
    .line 1014
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v1

    .line 1018
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->y1:D

    .line 1019
    .line 1020
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v1

    .line 1024
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 1025
    .line 1026
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v1

    .line 1030
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 1031
    .line 1032
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v1

    .line 1036
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->B1:D

    .line 1037
    .line 1038
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v1

    .line 1042
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->C1:D

    .line 1043
    .line 1044
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    iput v1, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 1049
    .line 1050
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    iput v1, v0, Lcom/yelp/android/o71/p0;->E1:I

    .line 1055
    .line 1056
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    iput v1, v0, Lcom/yelp/android/o71/p0;->F1:I

    .line 1061
    .line 1062
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    iput v1, v0, Lcom/yelp/android/o71/p0;->G1:I

    .line 1067
    .line 1068
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    iput v1, v0, Lcom/yelp/android/o71/p0;->H1:I

    .line 1073
    .line 1074
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    iput v1, v0, Lcom/yelp/android/o71/p0;->I1:I

    .line 1079
    .line 1080
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    iput v1, v0, Lcom/yelp/android/o71/p0;->J1:I

    .line 1085
    .line 1086
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    iput v1, v0, Lcom/yelp/android/o71/p0;->K1:I

    .line 1091
    .line 1092
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    iput v1, v0, Lcom/yelp/android/o71/p0;->L1:I

    .line 1097
    .line 1098
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    iput v1, v0, Lcom/yelp/android/o71/p0;->M1:I

    .line 1103
    .line 1104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    iput v1, v0, Lcom/yelp/android/o71/p0;->N1:I

    .line 1109
    .line 1110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    iput v1, v0, Lcom/yelp/android/o71/p0;->O1:I

    .line 1115
    .line 1116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    iput-object v1, v0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    iput-object v1, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v1

    .line 1132
    iput-wide v1, v0, Lcom/yelp/android/model/bizpage/network/a;->Q1:J

    .line 1133
    .line 1134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    iput-object v1, v0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 1143
    .line 1144
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1145
    .line 1146
    .line 1147
    move-result p1

    .line 1148
    invoke-static {p1}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->formatModeFromSpecifier(I)Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p1

    .line 1152
    iput-object p1, v0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1153
    .line 1154
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/model/bizpage/network/a;->i1(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
