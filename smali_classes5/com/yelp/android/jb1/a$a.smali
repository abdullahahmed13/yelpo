.class public final Lcom/yelp/android/jb1/a$a;
.super Ljava/lang/Object;
.source "BusinessListItemViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/jb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/jb1/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "parcel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-class v4, Lcom/yelp/android/jb1/a;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :cond_0
    move v1, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move v7, v5

    .line 34
    :goto_0
    if-eq v7, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v7, v4

    .line 55
    move-object v4, v6

    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v8, v7

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v9, v8

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move-object v10, v9

    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-object v11, v10

    .line 76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    move-object v12, v11

    .line 81
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-object v13, v12

    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    move-object v14, v13

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    move-object v15, v14

    .line 96
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v16, v15

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    if-eqz v17, :cond_2

    .line 113
    .line 114
    move-object/from16 v17, v16

    .line 115
    .line 116
    move/from16 v16, v18

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v17, v16

    .line 120
    .line 121
    move/from16 v16, v1

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    if-eqz v19, :cond_3

    .line 128
    .line 129
    move-object/from16 v19, v17

    .line 130
    .line 131
    move/from16 v17, v18

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v19, v17

    .line 135
    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    if-eqz v20, :cond_4

    .line 143
    .line 144
    move/from16 v20, v18

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move/from16 v20, v18

    .line 148
    .line 149
    move/from16 v18, v1

    .line 150
    .line 151
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    if-eqz v21, :cond_5

    .line 156
    .line 157
    move-object/from16 v21, v19

    .line 158
    .line 159
    move/from16 v19, v20

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move-object/from16 v21, v19

    .line 163
    .line 164
    move/from16 v19, v1

    .line 165
    .line 166
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    if-eqz v22, :cond_6

    .line 171
    .line 172
    move/from16 v22, v20

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    move/from16 v22, v20

    .line 176
    .line 177
    move/from16 v20, v1

    .line 178
    .line 179
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/location/Location;

    .line 192
    .line 193
    move/from16 v26, v22

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    move-wide/from16 v47, v23

    .line 198
    .line 199
    move-object/from16 v23, v21

    .line 200
    .line 201
    move-wide/from16 v21, v47

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 204
    .line 205
    .line 206
    move-result-wide v24

    .line 207
    move/from16 v28, v26

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v26

    .line 213
    move/from16 v29, v27

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v27

    .line 219
    move/from16 v30, v28

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v28

    .line 225
    move/from16 v32, v29

    .line 226
    .line 227
    move/from16 v31, v30

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 230
    .line 231
    .line 232
    move-result-wide v29

    .line 233
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 242
    .line 243
    move-object/from16 v34, v1

    .line 244
    .line 245
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Landroid/net/Uri;

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v33

    .line 261
    move-object/from16 v36, v1

    .line 262
    .line 263
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 272
    .line 273
    move-object/from16 v37, v35

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v35

    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v38

    .line 283
    if-nez v38, :cond_7

    .line 284
    .line 285
    move-object/from16 v38, v37

    .line 286
    .line 287
    move-object/from16 v39, v38

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 291
    .line 292
    .line 293
    move-result-wide v38

    .line 294
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object v38

    .line 298
    move-object/from16 v39, v37

    .line 299
    .line 300
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v37

    .line 304
    move/from16 v40, v32

    .line 305
    .line 306
    move-object/from16 v32, v36

    .line 307
    .line 308
    move-object/from16 v36, v38

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v38

    .line 314
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 315
    .line 316
    .line 317
    move-result v41

    .line 318
    if-nez v41, :cond_8

    .line 319
    .line 320
    move-object/from16 v41, v39

    .line 321
    .line 322
    :goto_8
    move-object/from16 v42, v1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v41

    .line 329
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v41

    .line 333
    goto :goto_8

    .line 334
    :goto_9
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/yelp/android/cb1/e;

    .line 343
    .line 344
    move-object/from16 v43, v39

    .line 345
    .line 346
    move-object/from16 v39, v41

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v41

    .line 352
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v44

    .line 356
    if-nez v44, :cond_9

    .line 357
    .line 358
    move-object/from16 v44, v2

    .line 359
    .line 360
    move-object/from16 v45, v3

    .line 361
    .line 362
    move-object/from16 v2, v43

    .line 363
    .line 364
    move-object/from16 v43, v1

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_9
    move-object/from16 v43, v1

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    move-object/from16 v44, v2

    .line 374
    .line 375
    new-instance v2, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v45, v3

    .line 381
    .line 382
    move/from16 v3, v40

    .line 383
    .line 384
    :goto_a
    if-eq v3, v1, :cond_a

    .line 385
    .line 386
    move/from16 v46, v1

    .line 387
    .line 388
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x1

    .line 400
    .line 401
    move/from16 v1, v46

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_a
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    :goto_c
    move-object/from16 v1, v42

    .line 411
    .line 412
    move-object/from16 v42, v2

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_b
    move/from16 v31, v40

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :goto_d
    new-instance v2, Lcom/yelp/android/jb1/a;

    .line 419
    .line 420
    move-object/from16 v23, v34

    .line 421
    .line 422
    move-object/from16 v40, v43

    .line 423
    .line 424
    move-object/from16 v3, v45

    .line 425
    .line 426
    move-object/from16 v34, v1

    .line 427
    .line 428
    move/from16 v43, v31

    .line 429
    .line 430
    move-object/from16 v31, v44

    .line 431
    .line 432
    invoke-direct/range {v2 .. v43}, Lcom/yelp/android/jb1/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZZZJLandroid/location/Location;DILjava/lang/String;Ljava/lang/String;DLcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 433
    .line 434
    .line 435
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/jb1/a;

    .line 2
    .line 3
    return-object p1
.end method
