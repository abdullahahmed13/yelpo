.class public final Lcom/yelp/android/ae2/l;
.super Ljava/lang/Object;
.source "Ser.java"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-byte p1, p0, Lcom/yelp/android/ae2/l;->a:B

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ae2/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(BLjava/io/DataInput;)Ljava/io/Serializable;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-eq p0, v0, :cond_b

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/io/StreamCorruptedException;

    .line 12
    .line 13
    const-string p1, "Unknown serialized type"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    sget p0, Lcom/yelp/android/ae2/i;->c:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ae2/f;->L(Ljava/io/DataInput;)Lcom/yelp/android/ae2/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->q(Ljava/io/DataInput;)Lcom/yelp/android/ae2/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/yelp/android/ae2/i;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    sget p0, Lcom/yelp/android/ae2/n;->c:I

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 46
    .line 47
    int-to-long v1, p0

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidValue(J)J

    .line 49
    .line 50
    .line 51
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 52
    .line 53
    int-to-long v1, p1

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidValue(J)J

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/ae2/n;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/n;-><init>(II)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    sget p0, Lcom/yelp/android/ae2/m;->b:I

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Lcom/yelp/android/ae2/m;->k(I)Lcom/yelp/android/ae2/m;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    sget p0, Lcom/yelp/android/ae2/j;->c:I

    .line 75
    .line 76
    invoke-static {p1}, Lcom/yelp/android/ae2/g;->A(Ljava/io/DataInput;)Lcom/yelp/android/ae2/g;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->q(Ljava/io/DataInput;)Lcom/yelp/android/ae2/p;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/yelp/android/ae2/j;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/j;-><init>(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_4
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->q(Ljava/io/DataInput;)Lcom/yelp/android/ae2/p;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    sget-object p0, Lcom/yelp/android/ae2/q;->d:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "Z"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    const-string p1, "+"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    const-string p1, "-"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    const-string p1, "UTC"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    const-string p1, "GMT"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    const-string p1, "UT"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_0
    const-string v0, "UTC+"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    const-string v0, "GMT+"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    const-string v0, "UTC-"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    const-string v0, "GMT-"

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    const-string v0, "UT+"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    const-string v0, "UT-"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    invoke-static {p0, v1}, Lcom/yelp/android/ae2/q;->k(Ljava/lang/String;Z)Lcom/yelp/android/ae2/q;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lcom/yelp/android/ae2/p;->m(Ljava/lang/String;)Lcom/yelp/android/ae2/p;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget v0, p0, Lcom/yelp/android/ae2/p;->b:I

    .line 217
    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    new-instance v0, Lcom/yelp/android/ae2/q;

    .line 221
    .line 222
    new-instance v1, Lcom/yelp/android/fe2/e$a;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/yelp/android/fe2/e$a;-><init>(Lcom/yelp/android/ae2/p;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ae2/q;-><init>(Ljava/lang/String;Lcom/yelp/android/fe2/e;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_4
    new-instance v0, Lcom/yelp/android/ae2/q;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/yelp/android/ae2/p;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v1, Lcom/yelp/android/fe2/e$a;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lcom/yelp/android/fe2/e$a;-><init>(Lcom/yelp/android/ae2/p;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ae2/q;-><init>(Ljava/lang/String;Lcom/yelp/android/fe2/e;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_5
    :goto_1
    const/4 p1, 0x3

    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lcom/yelp/android/ae2/p;->m(Ljava/lang/String;)Lcom/yelp/android/ae2/p;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget v2, v0, Lcom/yelp/android/ae2/p;->b:I

    .line 266
    .line 267
    if-nez v2, :cond_6

    .line 268
    .line 269
    new-instance v2, Lcom/yelp/android/ae2/q;

    .line 270
    .line 271
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance p1, Lcom/yelp/android/fe2/e$a;

    .line 276
    .line 277
    invoke-direct {p1, v0}, Lcom/yelp/android/fe2/e$a;-><init>(Lcom/yelp/android/ae2/p;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ae2/q;-><init>(Ljava/lang/String;Lcom/yelp/android/fe2/e;)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :cond_6
    new-instance v2, Lcom/yelp/android/ae2/q;

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object p0, v0, Lcom/yelp/android/ae2/p;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    new-instance p1, Lcom/yelp/android/fe2/e$a;

    .line 308
    .line 309
    invoke-direct {p1, v0}, Lcom/yelp/android/fe2/e$a;-><init>(Lcom/yelp/android/ae2/p;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ae2/q;-><init>(Ljava/lang/String;Lcom/yelp/android/fe2/e;)V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    :cond_7
    :goto_2
    new-instance p1, Lcom/yelp/android/ae2/q;

    .line 317
    .line 318
    sget-object v0, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v1, Lcom/yelp/android/fe2/e$a;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Lcom/yelp/android/fe2/e$a;-><init>(Lcom/yelp/android/ae2/p;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ae2/q;-><init>(Ljava/lang/String;Lcom/yelp/android/fe2/e;)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_8
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 333
    .line 334
    const-string v0, "Invalid ID for region-based ZoneId, invalid format: "

    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1

    .line 344
    :pswitch_6
    invoke-static {p1}, Lcom/yelp/android/ae2/f;->L(Ljava/io/DataInput;)Lcom/yelp/android/ae2/f;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->q(Ljava/io/DataInput;)Lcom/yelp/android/ae2/p;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/l;->a(BLjava/io/DataInput;)Ljava/io/Serializable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/yelp/android/ae2/o;

    .line 361
    .line 362
    const-string v1, "zone"

    .line 363
    .line 364
    invoke-static {p1, v1}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    instance-of v1, p1, Lcom/yelp/android/ae2/p;

    .line 368
    .line 369
    if-eqz v1, :cond_a

    .line 370
    .line 371
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_9

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    const-string p1, "ZoneId must match ZoneOffset"

    .line 381
    .line 382
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_a
    :goto_3
    new-instance v1, Lcom/yelp/android/ae2/r;

    .line 387
    .line 388
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/ae2/r;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_7
    invoke-static {p1}, Lcom/yelp/android/ae2/g;->A(Ljava/io/DataInput;)Lcom/yelp/android/ae2/g;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_8
    invoke-static {p1}, Lcom/yelp/android/ae2/f;->L(Ljava/io/DataInput;)Lcom/yelp/android/ae2/f;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_9
    sget-object p0, Lcom/yelp/android/ae2/e;->d:Lcom/yelp/android/ae2/e;

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-static {p0, v0, p1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_a
    sget-object p0, Lcom/yelp/android/ae2/d;->c:Lcom/yelp/android/ae2/d;

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    int-to-long p0, p0

    .line 432
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_b
    sget-object p0, Lcom/yelp/android/ae2/c;->c:Lcom/yelp/android/ae2/c;

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    int-to-long p0, p0

    .line 448
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/ae2/c;->e(JJ)Lcom/yelp/android/ae2/c;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :cond_b
    sget p0, Lcom/yelp/android/ae2/h;->c:I

    .line 454
    .line 455
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    invoke-static {p0}, Lorg/threeten/bp/Month;->of(I)Lorg/threeten/bp/Month;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    const-string v0, "month"

    .line 468
    .line 469
    invoke-static {p0, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 473
    .line 474
    int-to-long v1, p1

    .line 475
    invoke-virtual {v0, v1, v2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidValue(J)J

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Lorg/threeten/bp/Month;->maxLength()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-gt p1, v0, :cond_c

    .line 483
    .line 484
    new-instance v0, Lcom/yelp/android/ae2/h;

    .line 485
    .line 486
    invoke-virtual {p0}, Lorg/threeten/bp/Month;->getValue()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/h;-><init>(II)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_c
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    .line 495
    .line 496
    const-string v1, "Illegal value for DayOfMonth field, value "

    .line 497
    .line 498
    const-string v2, " is not valid for month "

    .line 499
    .line 500
    invoke-static {p1, v1, v2}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lcom/yelp/android/ae2/l;->a:B

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/ae2/l;->a(BLjava/io/DataInput;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/ae2/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/yelp/android/ae2/l;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ae2/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/io/InvalidClassException;

    .line 19
    .line 20
    const-string v0, "Unknown serialized type"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ae2/i;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/f;->P(Ljava/io/DataOutput;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/p;->r(Ljava/io/DataOutput;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast v1, Lcom/yelp/android/ae2/n;

    .line 40
    .line 41
    iget v0, v1, Lcom/yelp/android/ae2/n;->a:I

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, v1, Lcom/yelp/android/ae2/n;->b:I

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast v1, Lcom/yelp/android/ae2/m;

    .line 53
    .line 54
    iget v0, v1, Lcom/yelp/android/ae2/m;->a:I

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    check-cast v1, Lcom/yelp/android/ae2/j;

    .line 61
    .line 62
    iget-object v0, v1, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/g;->F(Ljava/io/DataOutput;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/p;->r(Ljava/io/DataOutput;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    check-cast v1, Lcom/yelp/android/ae2/p;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/p;->r(Ljava/io/DataOutput;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_5
    check-cast v1, Lcom/yelp/android/ae2/q;

    .line 80
    .line 81
    iget-object v0, v1, Lcom/yelp/android/ae2/q;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_6
    check-cast v1, Lcom/yelp/android/ae2/r;

    .line 88
    .line 89
    iget-object v0, v1, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/f;->P(Ljava/io/DataOutput;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/p;->r(Ljava/io/DataOutput;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/o;->j(Ljava/io/ObjectOutput;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_7
    check-cast v1, Lcom/yelp/android/ae2/g;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/g;->F(Ljava/io/DataOutput;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_8
    check-cast v1, Lcom/yelp/android/ae2/f;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/f;->P(Ljava/io/DataOutput;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_9
    check-cast v1, Lcom/yelp/android/ae2/e;

    .line 118
    .line 119
    iget v0, v1, Lcom/yelp/android/ae2/e;->a:I

    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-short v0, v1, Lcom/yelp/android/ae2/e;->b:S

    .line 125
    .line 126
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 127
    .line 128
    .line 129
    iget-short v0, v1, Lcom/yelp/android/ae2/e;->c:S

    .line 130
    .line 131
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_a
    check-cast v1, Lcom/yelp/android/ae2/d;

    .line 136
    .line 137
    iget-wide v2, v1, Lcom/yelp/android/ae2/d;->a:J

    .line 138
    .line 139
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 140
    .line 141
    .line 142
    iget v0, v1, Lcom/yelp/android/ae2/d;->b:I

    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    check-cast v1, Lcom/yelp/android/ae2/c;

    .line 149
    .line 150
    iget-wide v2, v1, Lcom/yelp/android/ae2/c;->a:J

    .line 151
    .line 152
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 153
    .line 154
    .line 155
    iget v0, v1, Lcom/yelp/android/ae2/c;->b:I

    .line 156
    .line 157
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    check-cast v1, Lcom/yelp/android/ae2/h;

    .line 162
    .line 163
    iget v0, v1, Lcom/yelp/android/ae2/h;->a:I

    .line 164
    .line 165
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 166
    .line 167
    .line 168
    iget v0, v1, Lcom/yelp/android/ae2/h;->b:I

    .line 169
    .line 170
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
