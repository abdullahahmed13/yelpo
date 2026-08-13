.class public abstract Lcom/yelp/android/ut/b$a;
.super Landroid/os/Binder;
.source "IFileDownloadIPCService.java"

# interfaces
.implements Lcom/yelp/android/ut/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ut/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ut/b$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const v3, 0x5f4e5446

    .line 6
    .line 7
    .line 8
    const-string v4, "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    if-eq p1, v3, :cond_a

    .line 12
    .line 13
    const-string v3, "com.liulishuo.filedownloader.i.IFileDownloadIPCCallback"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :pswitch_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lcom/yelp/android/ut/b;->p()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 32
    .line 33
    .line 34
    return v11

    .line 35
    :pswitch_1
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {p0, v1}, Lcom/yelp/android/ut/b;->B1(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    return v11

    .line 53
    :pswitch_2
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v6, v11

    .line 63
    :cond_0
    invoke-interface {p0, v6}, Lcom/yelp/android/ut/b;->m0(Z)V

    .line 64
    .line 65
    .line 66
    return v11

    .line 67
    :pswitch_3
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    sget-object v3, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Landroid/app/Notification;

    .line 88
    .line 89
    :cond_1
    invoke-interface {p0, v1, v5}, Lcom/yelp/android/ut/b;->c1(ILandroid/app/Notification;)V

    .line 90
    .line 91
    .line 92
    return v11

    .line 93
    :pswitch_4
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Lcom/yelp/android/ut/b;->E1()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    return v11

    .line 107
    :pswitch_5
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {p0, v1}, Lcom/yelp/android/ut/b;->A0(I)B

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 122
    .line 123
    .line 124
    return v11

    .line 125
    :pswitch_6
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {p0, v1}, Lcom/yelp/android/ut/b;->z(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 140
    .line 141
    .line 142
    return v11

    .line 143
    :pswitch_7
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {p0, v1}, Lcom/yelp/android/ut/b;->H1(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 158
    .line 159
    .line 160
    return v11

    .line 161
    :pswitch_8
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-interface {p0, v1}, Lcom/yelp/android/ut/b;->u1(I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    return v11

    .line 179
    :pswitch_9
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lcom/yelp/android/ut/b;->O()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 186
    .line 187
    .line 188
    return v11

    .line 189
    :pswitch_a
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {p0, v1}, Lcom/yelp/android/ut/b;->o(I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    return v11

    .line 207
    :pswitch_b
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    move-object v4, v3

    .line 225
    move v3, v11

    .line 226
    goto :goto_0

    .line 227
    :cond_2
    move-object v4, v3

    .line 228
    move v3, v6

    .line 229
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    move-object v8, v5

    .line 234
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move v9, v6

    .line 239
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_3

    .line 248
    .line 249
    move-object v12, v4

    .line 250
    move v4, v7

    .line 251
    move v7, v11

    .line 252
    goto :goto_1

    .line 253
    :cond_3
    move-object v12, v4

    .line 254
    move v4, v7

    .line 255
    move v7, v9

    .line 256
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_4

    .line 261
    .line 262
    sget-object v8, Lcom/yelp/android/wt/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 263
    .line 264
    invoke-interface {v8, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lcom/yelp/android/wt/b;

    .line 269
    .line 270
    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    move v9, v11

    .line 277
    :cond_5
    move-object v0, p0

    .line 278
    move-object v2, v12

    .line 279
    invoke-interface/range {v0 .. v9}, Lcom/yelp/android/ut/b;->q1(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/yelp/android/wt/b;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 283
    .line 284
    .line 285
    return v11

    .line 286
    :pswitch_c
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {p0, v1, v2}, Lcom/yelp/android/ut/b;->M0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    return v11

    .line 308
    :pswitch_d
    move-object v8, v5

    .line 309
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    move-object v5, v8

    .line 319
    goto :goto_2

    .line 320
    :cond_6
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_7

    .line 325
    .line 326
    instance-of v3, v2, Lcom/yelp/android/ut/a;

    .line 327
    .line 328
    if-eqz v3, :cond_7

    .line 329
    .line 330
    move-object v5, v2

    .line 331
    check-cast v5, Lcom/yelp/android/ut/a;

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    new-instance v5, Lcom/yelp/android/ut/a$a$a;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, v5, Lcom/yelp/android/ut/a$a$a;->a:Landroid/os/IBinder;

    .line 340
    .line 341
    :goto_2
    invoke-interface {p0, v5}, Lcom/yelp/android/ut/b;->Y(Lcom/yelp/android/ut/a;)V

    .line 342
    .line 343
    .line 344
    return v11

    .line 345
    :pswitch_e
    move-object v8, v5

    .line 346
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v1, :cond_8

    .line 354
    .line 355
    move-object v5, v8

    .line 356
    goto :goto_3

    .line 357
    :cond_8
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    instance-of v3, v2, Lcom/yelp/android/ut/a;

    .line 364
    .line 365
    if-eqz v3, :cond_9

    .line 366
    .line 367
    move-object v5, v2

    .line 368
    check-cast v5, Lcom/yelp/android/ut/a;

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_9
    new-instance v5, Lcom/yelp/android/ut/a$a$a;

    .line 372
    .line 373
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-object v1, v5, Lcom/yelp/android/ut/a$a$a;->a:Landroid/os/IBinder;

    .line 377
    .line 378
    :goto_3
    invoke-interface {p0, v5}, Lcom/yelp/android/ut/b;->C(Lcom/yelp/android/ut/a;)V

    .line 379
    .line 380
    .line 381
    return v11

    .line 382
    :cond_a
    invoke-virtual {v10, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return v11

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
    .end packed-switch
.end method
