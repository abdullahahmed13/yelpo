.class public final Lcom/yelp/android/model/search/network/SearchSeparator$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "SearchSeparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/SearchSeparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/SearchSeparator;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchSeparator;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/model/search/network/AlertV3;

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
    check-cast v1, Lcom/yelp/android/model/search/network/AlertV3;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/lb1/e;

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
    check-cast v1, Lcom/yelp/android/lb1/e;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 33
    .line 34
    const-class v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->d:Ljava/lang/Boolean;

    .line 59
    .line 60
    const-class v1, Lcom/yelp/android/lb1/w;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/lb1/w;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 73
    .line 74
    const-class v1, Lcom/yelp/android/l81/b;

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
    check-cast v1, Lcom/yelp/android/l81/b;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 87
    .line 88
    const-class v1, Lcom/yelp/android/y81/c;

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
    check-cast v1, Lcom/yelp/android/y81/c;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 101
    .line 102
    const-class v1, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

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
    check-cast v1, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 115
    .line 116
    const-class v1, Lcom/yelp/android/nb1/i;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/yelp/android/nb1/i;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->i:Lcom/yelp/android/nb1/i;

    .line 129
    .line 130
    const-class v1, Lcom/yelp/android/lb1/s1;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 141
    .line 142
    const-class v1, Lcom/yelp/android/y81/g;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/yelp/android/y81/g;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->k:Lcom/yelp/android/y81/g;

    .line 155
    .line 156
    const-class v1, Lcom/yelp/android/lb1/m0;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yelp/android/lb1/m0;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->l:Lcom/yelp/android/lb1/m0;

    .line 169
    .line 170
    const-class v1, Lcom/yelp/android/lb1/p0;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/yelp/android/lb1/p0;

    .line 181
    .line 182
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->m:Lcom/yelp/android/lb1/p0;

    .line 183
    .line 184
    const-class v1, Lcom/yelp/android/nb1/k;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/nb1/k;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 197
    .line 198
    const-class v1, Lcom/yelp/android/lb1/g1;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/yelp/android/lb1/g1;

    .line 209
    .line 210
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->o:Lcom/yelp/android/lb1/g1;

    .line 211
    .line 212
    const-class v1, Lcom/yelp/android/lb1/h1;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/yelp/android/lb1/h1;

    .line 223
    .line 224
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->p:Lcom/yelp/android/lb1/h1;

    .line 225
    .line 226
    const-class v1, Lcom/yelp/android/lb1/i1;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/yelp/android/lb1/i1;

    .line 237
    .line 238
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->q:Lcom/yelp/android/lb1/i1;

    .line 239
    .line 240
    const-class v1, Lcom/yelp/android/lb1/j1;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/yelp/android/lb1/j1;

    .line 251
    .line 252
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->r:Lcom/yelp/android/lb1/j1;

    .line 253
    .line 254
    const-class v1, Lcom/yelp/android/lb1/k1;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/yelp/android/lb1/k1;

    .line 265
    .line 266
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->s:Lcom/yelp/android/lb1/k1;

    .line 267
    .line 268
    const-class v1, Lcom/yelp/android/ma1/c;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/yelp/android/ma1/c;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->t:Lcom/yelp/android/ma1/c;

    .line 281
    .line 282
    const-class v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->v:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->w:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/String;

    .line 365
    .line 366
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/String;

    .line 377
    .line 378
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->B:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Ljava/lang/String;

    .line 389
    .line 390
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->C:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->D:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->E:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ljava/lang/String;

    .line 425
    .line 426
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/String;

    .line 437
    .line 438
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->G:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/String;

    .line 449
    .line 450
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->H:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ljava/lang/String;

    .line 461
    .line 462
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->I:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/String;

    .line 473
    .line 474
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->J:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/String;

    .line 485
    .line 486
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->K:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/String;

    .line 497
    .line 498
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->L:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/String;

    .line 509
    .line 510
    iput-object v2, v0, Lcom/yelp/android/lb1/z4;->M:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljava/lang/String;

    .line 521
    .line 522
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->N:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iput v1, v0, Lcom/yelp/android/lb1/z4;->O:I

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    iput p1, v0, Lcom/yelp/android/lb1/z4;->P:I

    .line 535
    .line 536
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchSeparator;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alert_v3"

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
    sget-object v2, Lcom/yelp/android/model/search/network/AlertV3;->CREATOR:Lcom/yelp/android/rp1/a;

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
    check-cast v1, Lcom/yelp/android/model/search/network/AlertV3;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 27
    .line 28
    :cond_0
    const-string v1, "banner"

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
    sget-object v2, Lcom/yelp/android/lb1/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/lb1/e;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 49
    .line 50
    :cond_1
    const-string v1, "is_above_ads"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->c:Ljava/lang/Boolean;

    .line 67
    .line 68
    :cond_2
    const-string v1, "infinite_scroll_enabled"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->d:Ljava/lang/Boolean;

    .line 85
    .line 86
    :cond_3
    const-string v1, "cost_guide_component"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/lb1/w;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yelp/android/lb1/w;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 107
    .line 108
    :cond_4
    const-string v1, "event_params"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    sget-object v2, Lcom/yelp/android/l81/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/yelp/android/l81/b;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 129
    .line 130
    :cond_5
    const-string v1, "carousel_header"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    sget-object v2, Lcom/yelp/android/y81/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/yelp/android/y81/c;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 151
    .line 152
    :cond_6
    const-string v1, "generic_carousel"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    sget-object v2, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 171
    .line 172
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 173
    .line 174
    :cond_7
    const-string v1, "large_promo_banner"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    sget-object v2, Lcom/yelp/android/nb1/i;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/yelp/android/nb1/i;

    .line 193
    .line 194
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->i:Lcom/yelp/android/nb1/i;

    .line 195
    .line 196
    :cond_8
    const-string v1, "search_separator_carousel_items"

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v2, Lcom/yelp/android/lb1/s1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 209
    .line 210
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 218
    .line 219
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 220
    .line 221
    :goto_0
    const-string v1, "extra_content_carousel"

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    sget-object v2, Lcom/yelp/android/y81/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/yelp/android/y81/g;

    .line 240
    .line 241
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->k:Lcom/yelp/android/y81/g;

    .line 242
    .line 243
    :cond_a
    const-string v1, "promotion_info"

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    sget-object v2, Lcom/yelp/android/lb1/m0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/yelp/android/lb1/m0;

    .line 262
    .line 263
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->l:Lcom/yelp/android/lb1/m0;

    .line 264
    .line 265
    :cond_b
    const-string v1, "query_params"

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    sget-object v2, Lcom/yelp/android/lb1/p0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/yelp/android/lb1/p0;

    .line 284
    .line 285
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->m:Lcom/yelp/android/lb1/p0;

    .line 286
    .line 287
    :cond_c
    const-string v1, "query_recommendations"

    .line 288
    .line 289
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_d

    .line 294
    .line 295
    sget-object v2, Lcom/yelp/android/nb1/k;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/yelp/android/nb1/k;

    .line 306
    .line 307
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 308
    .line 309
    :cond_d
    const-string v1, "generic_carousel_with_button"

    .line 310
    .line 311
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_e

    .line 316
    .line 317
    sget-object v2, Lcom/yelp/android/lb1/g1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/yelp/android/lb1/g1;

    .line 328
    .line 329
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->o:Lcom/yelp/android/lb1/g1;

    .line 330
    .line 331
    :cond_e
    const-string v1, "user"

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_f

    .line 338
    .line 339
    sget-object v2, Lcom/yelp/android/lb1/h1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/yelp/android/lb1/h1;

    .line 350
    .line 351
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->p:Lcom/yelp/android/lb1/h1;

    .line 352
    .line 353
    :cond_f
    const-string v1, "concierge"

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_10

    .line 360
    .line 361
    sget-object v2, Lcom/yelp/android/lb1/i1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/yelp/android/lb1/i1;

    .line 372
    .line 373
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->q:Lcom/yelp/android/lb1/i1;

    .line 374
    .line 375
    :cond_10
    const-string v1, "questionnaire"

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_11

    .line 382
    .line 383
    sget-object v2, Lcom/yelp/android/lb1/j1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 384
    .line 385
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/yelp/android/lb1/j1;

    .line 394
    .line 395
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->r:Lcom/yelp/android/lb1/j1;

    .line 396
    .line 397
    :cond_11
    const-string v1, "repairpal_car_genius_banner"

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_12

    .line 404
    .line 405
    sget-object v2, Lcom/yelp/android/lb1/k1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 406
    .line 407
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/yelp/android/lb1/k1;

    .line 416
    .line 417
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->s:Lcom/yelp/android/lb1/k1;

    .line 418
    .line 419
    :cond_12
    const-string v1, "search_preference_component"

    .line 420
    .line 421
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_13

    .line 426
    .line 427
    sget-object v2, Lcom/yelp/android/ma1/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 428
    .line 429
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/yelp/android/ma1/c;

    .line 438
    .line 439
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->t:Lcom/yelp/android/ma1/c;

    .line 440
    .line 441
    :cond_13
    const-string v1, "title"

    .line 442
    .line 443
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_14

    .line 448
    .line 449
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 454
    .line 455
    :cond_14
    const-string v1, "subtitle"

    .line 456
    .line 457
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_15

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->v:Ljava/lang/String;

    .line 468
    .line 469
    :cond_15
    const-string v1, "type"

    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_16

    .line 476
    .line 477
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->w:Ljava/lang/String;

    .line 482
    .line 483
    :cond_16
    const-string v1, "identifier"

    .line 484
    .line 485
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_17

    .line 490
    .line 491
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 496
    .line 497
    :cond_17
    const-string v1, "button_label_text"

    .line 498
    .line 499
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_18

    .line 504
    .line 505
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 510
    .line 511
    :cond_18
    const-string v1, "button_url"

    .line 512
    .line 513
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_19

    .line 518
    .line 519
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 524
    .line 525
    :cond_19
    const-string v1, "image_url"

    .line 526
    .line 527
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_1a

    .line 532
    .line 533
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 538
    .line 539
    :cond_1a
    const-string v1, "deep_link"

    .line 540
    .line 541
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_1b

    .line 546
    .line 547
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->B:Ljava/lang/String;

    .line 552
    .line 553
    :cond_1b
    const-string v1, "accessibility_description"

    .line 554
    .line 555
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_1c

    .line 560
    .line 561
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->C:Ljava/lang/String;

    .line 566
    .line 567
    :cond_1c
    const-string v1, "dismiss_button_style"

    .line 568
    .line 569
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_1d

    .line 574
    .line 575
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->D:Ljava/lang/String;

    .line 580
    .line 581
    :cond_1d
    const-string v1, "section_header"

    .line 582
    .line 583
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_1e

    .line 588
    .line 589
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->E:Ljava/lang/String;

    .line 594
    .line 595
    :cond_1e
    const-string v1, "placement"

    .line 596
    .line 597
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_1f

    .line 602
    .line 603
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 608
    .line 609
    :cond_1f
    const-string v1, "cosmo_type"

    .line 610
    .line 611
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_20

    .line 616
    .line 617
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->G:Ljava/lang/String;

    .line 622
    .line 623
    :cond_20
    const-string v1, "next_button_text"

    .line 624
    .line 625
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_21

    .line 630
    .line 631
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->H:Ljava/lang/String;

    .line 636
    .line 637
    :cond_21
    const-string v1, "prev_button_text"

    .line 638
    .line 639
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_22

    .line 644
    .line 645
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->I:Ljava/lang/String;

    .line 650
    .line 651
    :cond_22
    const-string v1, "ghost_text"

    .line 652
    .line 653
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-nez v2, :cond_23

    .line 658
    .line 659
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->J:Ljava/lang/String;

    .line 664
    .line 665
    :cond_23
    const-string v1, "action_url"

    .line 666
    .line 667
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_24

    .line 672
    .line 673
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->K:Ljava/lang/String;

    .line 678
    .line 679
    :cond_24
    const-string v1, "button_title"

    .line 680
    .line 681
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-nez v2, :cond_25

    .line 686
    .line 687
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->L:Ljava/lang/String;

    .line 692
    .line 693
    :cond_25
    const-string v1, "button_action_url"

    .line 694
    .line 695
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_26

    .line 700
    .line 701
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->M:Ljava/lang/String;

    .line 706
    .line 707
    :cond_26
    const-string v1, "formatted_suggestion"

    .line 708
    .line 709
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_27

    .line 714
    .line 715
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->N:Ljava/lang/String;

    .line 720
    .line 721
    :cond_27
    const-string v1, "offset"

    .line 722
    .line 723
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iput v1, v0, Lcom/yelp/android/lb1/z4;->O:I

    .line 728
    .line 729
    const-string v1, "max_dismiss_count"

    .line 730
    .line 731
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result p1

    .line 735
    iput p1, v0, Lcom/yelp/android/lb1/z4;->P:I

    .line 736
    .line 737
    return-object v0
.end method
