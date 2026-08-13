.class public final Lcom/google/android/gms/internal/ads/zzaeh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/internal/ads/zzaef;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move v8, v2

    .line 13
    move/from16 v20, v8

    .line 14
    .line 15
    move/from16 v23, v20

    .line 16
    .line 17
    move/from16 v24, v23

    .line 18
    .line 19
    move/from16 v25, v24

    .line 20
    .line 21
    move/from16 v39, v25

    .line 22
    .line 23
    move/from16 v40, v39

    .line 24
    .line 25
    move/from16 v41, v40

    .line 26
    .line 27
    move/from16 v42, v41

    .line 28
    .line 29
    move/from16 v43, v42

    .line 30
    .line 31
    move/from16 v46, v43

    .line 32
    .line 33
    move/from16 v47, v46

    .line 34
    .line 35
    move/from16 v51, v47

    .line 36
    .line 37
    move/from16 v56, v51

    .line 38
    .line 39
    move/from16 v60, v56

    .line 40
    .line 41
    move/from16 v61, v60

    .line 42
    .line 43
    move/from16 v62, v61

    .line 44
    .line 45
    move/from16 v63, v62

    .line 46
    .line 47
    move-object v9, v3

    .line 48
    move-object v10, v9

    .line 49
    move-object v11, v10

    .line 50
    move-object v12, v11

    .line 51
    move-object v13, v12

    .line 52
    move-object v14, v13

    .line 53
    move-object v15, v14

    .line 54
    move-object/from16 v16, v15

    .line 55
    .line 56
    move-object/from16 v17, v16

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move-object/from16 v19, v18

    .line 61
    .line 62
    move-object/from16 v21, v19

    .line 63
    .line 64
    move-object/from16 v22, v21

    .line 65
    .line 66
    move-object/from16 v27, v22

    .line 67
    .line 68
    move-object/from16 v30, v27

    .line 69
    .line 70
    move-object/from16 v31, v30

    .line 71
    .line 72
    move-object/from16 v32, v31

    .line 73
    .line 74
    move-object/from16 v33, v32

    .line 75
    .line 76
    move-object/from16 v34, v33

    .line 77
    .line 78
    move-object/from16 v37, v34

    .line 79
    .line 80
    move-object/from16 v44, v37

    .line 81
    .line 82
    move-object/from16 v45, v44

    .line 83
    .line 84
    move-object/from16 v48, v45

    .line 85
    .line 86
    move-object/from16 v49, v48

    .line 87
    .line 88
    move-object/from16 v50, v49

    .line 89
    .line 90
    move-object/from16 v52, v50

    .line 91
    .line 92
    move-object/from16 v53, v52

    .line 93
    .line 94
    move-object/from16 v54, v53

    .line 95
    .line 96
    move-object/from16 v55, v54

    .line 97
    .line 98
    move-object/from16 v57, v55

    .line 99
    .line 100
    move-object/from16 v58, v57

    .line 101
    .line 102
    move-object/from16 v59, v58

    .line 103
    .line 104
    move-object/from16 v64, v59

    .line 105
    .line 106
    move/from16 v26, v4

    .line 107
    .line 108
    move/from16 v38, v26

    .line 109
    .line 110
    move-wide/from16 v28, v5

    .line 111
    .line 112
    move-wide/from16 v35, v28

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v2, v1, :cond_0

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    packed-switch v3, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    :pswitch_0
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_1
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v64

    .line 139
    goto :goto_0

    .line 140
    :pswitch_2
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 141
    .line 142
    .line 143
    move-result v63

    .line 144
    goto :goto_0

    .line 145
    :pswitch_3
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 146
    .line 147
    .line 148
    move-result v62

    .line 149
    goto :goto_0

    .line 150
    :pswitch_4
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 151
    .line 152
    .line 153
    move-result v61

    .line 154
    goto :goto_0

    .line 155
    :pswitch_5
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 156
    .line 157
    .line 158
    move-result v60

    .line 159
    goto :goto_0

    .line 160
    :pswitch_6
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v59

    .line 164
    goto :goto_0

    .line 165
    :pswitch_7
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v58

    .line 169
    goto :goto_0

    .line 170
    :pswitch_8
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createIntegerList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v57

    .line 174
    goto :goto_0

    .line 175
    :pswitch_9
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 176
    .line 177
    .line 178
    move-result v56

    .line 179
    goto :goto_0

    .line 180
    :pswitch_a
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v55

    .line 184
    goto :goto_0

    .line 185
    :pswitch_b
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v54

    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v53

    .line 194
    goto :goto_0

    .line 195
    :pswitch_d
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v52

    .line 199
    goto :goto_0

    .line 200
    :pswitch_e
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 201
    .line 202
    .line 203
    move-result v51

    .line 204
    goto :goto_0

    .line 205
    :pswitch_f
    sget-object v3, Lcom/google/android/gms/internal/ads/zzlu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 206
    .line 207
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v50, v2

    .line 212
    .line 213
    check-cast v50, Lcom/google/android/gms/internal/ads/zzlu;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_10
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v49

    .line 220
    goto :goto_0

    .line 221
    :pswitch_11
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v48

    .line 225
    goto :goto_0

    .line 226
    :pswitch_12
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 227
    .line 228
    .line 229
    move-result v47

    .line 230
    goto :goto_0

    .line 231
    :pswitch_13
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 232
    .line 233
    .line 234
    move-result v46

    .line 235
    goto :goto_0

    .line 236
    :pswitch_14
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v45

    .line 240
    goto :goto_0

    .line 241
    :pswitch_15
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 242
    .line 243
    .line 244
    move-result v39

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_16
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v44

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_17
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 254
    .line 255
    .line 256
    move-result v43

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_18
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 260
    .line 261
    .line 262
    move-result v42

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_19
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 266
    .line 267
    .line 268
    move-result v41

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_1a
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 272
    .line 273
    .line 274
    move-result v40

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_1b
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 278
    .line 279
    .line 280
    move-result v38

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_1c
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v37

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_1d
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v35

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_1e
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v34

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_1f
    sget-object v3, Lcom/google/android/gms/internal/ads/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object/from16 v33, v2

    .line 308
    .line 309
    check-cast v33, Lcom/google/android/gms/internal/ads/zzpl;

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_20
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v32

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_21
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v31

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_22
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v30

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_23
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v28

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_24
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v27

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_25
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 344
    .line 345
    .line 346
    move-result v26

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :pswitch_26
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 350
    .line 351
    .line 352
    move-result v25

    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :pswitch_27
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 356
    .line 357
    .line 358
    move-result v24

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_28
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :pswitch_29
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 368
    .line 369
    .line 370
    move-result-object v22

    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_2a
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :pswitch_2b
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_2c
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :pswitch_2d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzang;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 392
    .line 393
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v18, v2

    .line 398
    .line 399
    check-cast v18, Lcom/google/android/gms/internal/ads/zzang;

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :pswitch_2e
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_2f
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :pswitch_30
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_31
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 422
    .line 423
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move-object v14, v2

    .line 428
    check-cast v14, Landroid/content/pm/PackageInfo;

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :pswitch_32
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 433
    .line 434
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object v13, v2

    .line 439
    check-cast v13, Landroid/content/pm/ApplicationInfo;

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :pswitch_33
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :pswitch_34
    sget-object v3, Lcom/google/android/gms/internal/ads/zzjn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object v11, v2

    .line 456
    check-cast v11, Lcom/google/android/gms/internal/ads/zzjn;

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :pswitch_35
    sget-object v3, Lcom/google/android/gms/internal/ads/zzjj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 461
    .line 462
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object v10, v2

    .line 467
    check-cast v10, Lcom/google/android/gms/internal/ads/zzjj;

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :pswitch_36
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :pswitch_37
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaef;

    .line 487
    .line 488
    invoke-direct/range {v7 .. v64}, Lcom/google/android/gms/internal/ads/zzaef;-><init>(ILandroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzjn;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzang;Landroid/os/Bundle;ILjava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzpl;Ljava/util/List;JLjava/lang/String;FZIIZZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzlu;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;)V

    .line 489
    .line 490
    .line 491
    return-object v7

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaef;

    .line 2
    .line 3
    return-object p1
.end method
