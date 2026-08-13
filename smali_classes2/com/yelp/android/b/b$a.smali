.class public abstract Lcom/yelp/android/b/b$a;
.super Landroid/os/Binder;
.source "ICustomTabsService.java"

# interfaces
.implements Lcom/yelp/android/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b/b$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/b/b;->i0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    const-string v2, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {p2, v3}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/os/Bundle;

    .line 53
    .line 54
    if-nez p4, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v3, Lcom/yelp/android/b/c;->j0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    instance-of v3, p4, Lcom/yelp/android/b/c;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    check-cast p4, Lcom/yelp/android/b/c;

    .line 70
    .line 71
    :cond_3
    :goto_0
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_5
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    .line 103
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Landroid/net/Uri;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/os/Bundle;

    .line 157
    .line 158
    move-object p4, p0

    .line 159
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 160
    .line 161
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    :goto_3
    iget-object p1, p4, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->e()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    check-cast p4, Landroid/net/Uri;

    .line 204
    .line 205
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 206
    .line 207
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Landroid/os/Bundle;

    .line 212
    .line 213
    move-object p4, p0

    .line 214
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 215
    .line 216
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_b
    :goto_4
    if-nez p2, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    const/16 v0, 0x21

    .line 237
    .line 238
    const-string v2, "target_origin"

    .line 239
    .line 240
    if-lt p1, v0, :cond_d

    .line 241
    .line 242
    const-class p1, Landroid/net/Uri;

    .line 243
    .line 244
    invoke-static {p2, v2, p1}, Lcom/yelp/android/x/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/net/Uri;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_d
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/net/Uri;

    .line 256
    .line 257
    :goto_5
    iget-object p1, p4, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->f()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 279
    .line 280
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Landroid/os/Bundle;

    .line 285
    .line 286
    move-object p4, p0

    .line 287
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 288
    .line 289
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->i1(Lcom/yelp/android/b/a;Landroid/app/PendingIntent;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    return v1

    .line 304
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    check-cast p4, Landroid/net/Uri;

    .line 322
    .line 323
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    .line 325
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Landroid/os/Bundle;

    .line 330
    .line 331
    move-object p4, p0

    .line 332
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 333
    .line 334
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    if-nez p1, :cond_f

    .line 339
    .line 340
    if-eqz p2, :cond_e

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_f
    :goto_6
    iget-object p1, p4, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->h()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 359
    .line 360
    .line 361
    return v1

    .line 362
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Landroid/os/Bundle;

    .line 380
    .line 381
    move-object p4, p0

    .line 382
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 383
    .line 384
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    if-nez p1, :cond_11

    .line 389
    .line 390
    if-eqz p2, :cond_10

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p1

    .line 399
    :cond_11
    :goto_7
    iget-object p1, p4, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->d()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 409
    .line 410
    .line 411
    return v1

    .line 412
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 421
    .line 422
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Landroid/net/Uri;

    .line 427
    .line 428
    move-object p2, p0

    .line 429
    check-cast p2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 430
    .line 431
    if-eqz p1, :cond_12

    .line 432
    .line 433
    new-instance p1, Landroid/os/Bundle;

    .line 434
    .line 435
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object p1, p2, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 439
    .line 440
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->f()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 448
    .line 449
    .line 450
    return v1

    .line 451
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 466
    .line 467
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    check-cast p2, Landroid/os/Bundle;

    .line 472
    .line 473
    move-object p4, p0

    .line 474
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 475
    .line 476
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    if-nez p1, :cond_14

    .line 481
    .line 482
    if-eqz p2, :cond_13

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_14
    :goto_8
    iget-object p1, p4, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 492
    .line 493
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->g()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 501
    .line 502
    .line 503
    return v1

    .line 504
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 508
    .line 509
    invoke-static {p2, p1}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Landroid/os/Bundle;

    .line 514
    .line 515
    move-object p1, p0

    .line 516
    check-cast p1, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 517
    .line 518
    iget-object p1, p1, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 519
    .line 520
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->a()Landroid/os/Bundle;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 525
    .line 526
    .line 527
    invoke-static {p3, p1, v1}, Lcom/yelp/android/b/b$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 528
    .line 529
    .line 530
    return v1

    .line 531
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 540
    .line 541
    invoke-static {p2, p4}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p4

    .line 545
    check-cast p4, Landroid/net/Uri;

    .line 546
    .line 547
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 548
    .line 549
    invoke-static {p2, v0}, Lcom/yelp/android/b/b$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Landroid/os/Bundle;

    .line 554
    .line 555
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    move-object v0, p0

    .line 560
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 561
    .line 562
    invoke-virtual {v0, p1, p4, v2, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->H0(Lcom/yelp/android/b/a;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 570
    .line 571
    .line 572
    return v1

    .line 573
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-static {p1}, Lcom/yelp/android/b/a$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/b/a;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    move-object p2, p0

    .line 582
    check-cast p2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 583
    .line 584
    const/4 p4, 0x0

    .line 585
    invoke-virtual {p2, p1, p4}, Landroidx/browser/customtabs/CustomTabsService$a;->i1(Lcom/yelp/android/b/a;Landroid/app/PendingIntent;)Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 593
    .line 594
    .line 595
    return v1

    .line 596
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 597
    .line 598
    .line 599
    move-object p1, p0

    .line 600
    check-cast p1, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 601
    .line 602
    iget-object p1, p1, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 603
    .line 604
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->i()Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 612
    .line 613
    .line 614
    return v1

    .line 615
    :pswitch_data_0
    .packed-switch 0x2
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
