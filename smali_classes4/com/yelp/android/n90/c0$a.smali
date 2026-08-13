.class public final Lcom/yelp/android/n90/c0$a;
.super Ljava/lang/Object;
.source "BusinessPageViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n90/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/n90/c0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/n90/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/l71/k;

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
    check-cast v1, Lcom/yelp/android/l71/k;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->a:Lcom/yelp/android/l71/k;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/h71/b;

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
    check-cast v1, Lcom/yelp/android/h71/b;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->b:Lcom/yelp/android/h71/b;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/h71/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/h71/c;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->c:Lcom/yelp/android/h71/c;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/k71/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/k71/c;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->d:Lcom/yelp/android/k71/c;

    .line 61
    .line 62
    const-class v1, Lcom/yelp/android/l71/n;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/l71/n;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->e:Lcom/yelp/android/l71/n;

    .line 75
    .line 76
    const-class v1, Lcom/yelp/android/jb1/b;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/jb1/b;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 89
    .line 90
    const-class v1, Lcom/yelp/android/l71/q;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/yelp/android/l71/q;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->g:Lcom/yelp/android/l71/q;

    .line 103
    .line 104
    const-class v1, Lcom/yelp/android/l71/r;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yelp/android/l71/r;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->h:Lcom/yelp/android/l71/r;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->i:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 125
    .line 126
    const-class v1, Lcom/yelp/android/l71/s;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/yelp/android/l71/s;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->j:Lcom/yelp/android/l71/s;

    .line 139
    .line 140
    const-class v1, Lcom/yelp/android/l71/y;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/yelp/android/l71/y;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->k:Lcom/yelp/android/l71/y;

    .line 153
    .line 154
    const-class v1, Lcom/yelp/android/l71/z;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/yelp/android/l71/z;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->l:Lcom/yelp/android/l71/z;

    .line 167
    .line 168
    const-class v1, Lcom/yelp/android/l71/a0;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/yelp/android/l71/a0;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->m:Lcom/yelp/android/l71/a0;

    .line 181
    .line 182
    const-class v1, Lcom/yelp/android/l71/b0;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/yelp/android/l71/b0;

    .line 193
    .line 194
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->n:Lcom/yelp/android/l71/b0;

    .line 195
    .line 196
    const-class v1, Lcom/yelp/android/l71/c0;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/yelp/android/l71/c0;

    .line 207
    .line 208
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->o:Lcom/yelp/android/l71/c0;

    .line 209
    .line 210
    const-class v1, Lcom/yelp/android/xr0/g;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yelp/android/xr0/g;

    .line 221
    .line 222
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->p:Lcom/yelp/android/xr0/g;

    .line 223
    .line 224
    const-class v1, Lcom/yelp/android/l71/d0;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/yelp/android/l71/d0;

    .line 235
    .line 236
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->q:Lcom/yelp/android/l71/d0;

    .line 237
    .line 238
    const-class v1, Lcom/yelp/android/a71/c;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/yelp/android/a71/c;

    .line 249
    .line 250
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->r:Lcom/yelp/android/a71/c;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/yelp/android/a71/c;

    .line 261
    .line 262
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->s:Lcom/yelp/android/a71/c;

    .line 263
    .line 264
    const-class v1, Lcom/yelp/android/l71/e0;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/yelp/android/l71/e0;

    .line 275
    .line 276
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->t:Lcom/yelp/android/l71/e0;

    .line 277
    .line 278
    const-class v1, Lcom/yelp/android/l71/f0;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/yelp/android/l71/f0;

    .line 289
    .line 290
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->u:Lcom/yelp/android/l71/f0;

    .line 291
    .line 292
    const-class v1, Lcom/yelp/android/l71/h0;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/yelp/android/l71/h0;

    .line 303
    .line 304
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->v:Lcom/yelp/android/l71/h0;

    .line 305
    .line 306
    const-class v1, Lcom/yelp/android/yb0/j;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/yelp/android/yb0/j;

    .line 317
    .line 318
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->w:Lcom/yelp/android/yb0/j;

    .line 319
    .line 320
    const-class v1, Lcom/yelp/android/bc0/k;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/yelp/android/bc0/k;

    .line 331
    .line 332
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->x:Lcom/yelp/android/bc0/k;

    .line 333
    .line 334
    const-class v1, Lcom/yelp/android/l71/j0;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/yelp/android/l71/j0;

    .line 345
    .line 346
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->y:Lcom/yelp/android/l71/j0;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/yelp/android/l71/j0;

    .line 357
    .line 358
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->z:Lcom/yelp/android/l71/j0;

    .line 359
    .line 360
    const-class v1, Lcom/yelp/android/ha1/b;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/yelp/android/ha1/b;

    .line 371
    .line 372
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->A:Lcom/yelp/android/ha1/b;

    .line 373
    .line 374
    const-class v1, Lcom/yelp/android/l71/k0;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lcom/yelp/android/l71/k0;

    .line 385
    .line 386
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->B:Lcom/yelp/android/l71/k0;

    .line 387
    .line 388
    const-class v1, Lcom/yelp/android/l71/q0;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/yelp/android/l71/q0;

    .line 399
    .line 400
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->C:Lcom/yelp/android/l71/q0;

    .line 401
    .line 402
    const-class v1, Lcom/yelp/android/l71/r0;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lcom/yelp/android/l71/r0;

    .line 413
    .line 414
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->D:Lcom/yelp/android/l71/r0;

    .line 415
    .line 416
    const-class v1, Lcom/yelp/android/l71/s0;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcom/yelp/android/l71/s0;

    .line 427
    .line 428
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->E:Lcom/yelp/android/l71/s0;

    .line 429
    .line 430
    const-class v1, Lcom/yelp/android/l71/t0;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lcom/yelp/android/l71/t0;

    .line 441
    .line 442
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->F:Lcom/yelp/android/l71/t0;

    .line 443
    .line 444
    const-class v1, Lcom/yelp/android/va1/l;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lcom/yelp/android/va1/l;

    .line 455
    .line 456
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->G:Lcom/yelp/android/va1/l;

    .line 457
    .line 458
    const-class v1, Lcom/yelp/android/db1/g;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lcom/yelp/android/db1/g;

    .line 469
    .line 470
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->H:Lcom/yelp/android/db1/g;

    .line 471
    .line 472
    const-class v1, Lcom/yelp/android/jb1/g;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/yelp/android/jb1/g;

    .line 483
    .line 484
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->I:Lcom/yelp/android/jb1/g;

    .line 485
    .line 486
    const-class v1, Lcom/yelp/android/rb1/a;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/yelp/android/rb1/a;

    .line 497
    .line 498
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->J:Lcom/yelp/android/rb1/a;

    .line 499
    .line 500
    const-class v1, Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->N:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->O:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->P:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->Q:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->R:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->S:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->T:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->V:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/n90/j0;->W:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Ljava/lang/String;

    .line 643
    .line 644
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->X:Ljava/lang/String;

    .line 645
    .line 646
    const-class v1, Lcom/yelp/android/tb1/a;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Lcom/yelp/android/tb1/a;

    .line 657
    .line 658
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->Y:Lcom/yelp/android/tb1/a;

    .line 659
    .line 660
    const-class v1, Lcom/yelp/android/l71/v0;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lcom/yelp/android/l71/v0;

    .line 671
    .line 672
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->Z:Lcom/yelp/android/l71/v0;

    .line 673
    .line 674
    const-class v1, Lcom/yelp/android/xb1/c;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lcom/yelp/android/xb1/c;

    .line 685
    .line 686
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->J0:Lcom/yelp/android/xb1/c;

    .line 687
    .line 688
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const/4 v2, 0x0

    .line 693
    aget-boolean v2, v1, v2

    .line 694
    .line 695
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->K0:Z

    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    aget-boolean v2, v1, v2

    .line 699
    .line 700
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->L0:Z

    .line 701
    .line 702
    const/4 v2, 0x2

    .line 703
    aget-boolean v2, v1, v2

    .line 704
    .line 705
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->M0:Z

    .line 706
    .line 707
    const/4 v2, 0x3

    .line 708
    aget-boolean v2, v1, v2

    .line 709
    .line 710
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->N0:Z

    .line 711
    .line 712
    const/4 v2, 0x4

    .line 713
    aget-boolean v2, v1, v2

    .line 714
    .line 715
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->O0:Z

    .line 716
    .line 717
    const/4 v2, 0x5

    .line 718
    aget-boolean v2, v1, v2

    .line 719
    .line 720
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->P0:Z

    .line 721
    .line 722
    const/4 v2, 0x6

    .line 723
    aget-boolean v2, v1, v2

    .line 724
    .line 725
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->Q0:Z

    .line 726
    .line 727
    const/4 v2, 0x7

    .line 728
    aget-boolean v2, v1, v2

    .line 729
    .line 730
    iput-boolean v2, v0, Lcom/yelp/android/n90/j0;->R0:Z

    .line 731
    .line 732
    const/16 v2, 0x8

    .line 733
    .line 734
    aget-boolean v1, v1, v2

    .line 735
    .line 736
    iput-boolean v1, v0, Lcom/yelp/android/n90/j0;->S0:Z

    .line 737
    .line 738
    const-class v1, Lcom/yelp/android/b71/d;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Lcom/yelp/android/b71/d;

    .line 749
    .line 750
    iput-object v1, v0, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 751
    .line 752
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    iput-object p1, v0, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 757
    .line 758
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    return-object p1
.end method
