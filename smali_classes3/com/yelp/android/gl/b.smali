.class public abstract Lcom/yelp/android/gl/b;
.super Lcom/yelp/android/gl/o;
.source "BasicSerializerFactory.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sk/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/sk/j<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/uk/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yelp/android/il/s0;

    .line 18
    .line 19
    const-class v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/il/v0;->c:Lcom/yelp/android/il/v0;

    .line 28
    .line 29
    const-class v3, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-class v3, Ljava/lang/Character;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-class v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/yelp/android/il/b0;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Lcom/yelp/android/il/b0;-><init>(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/yelp/android/il/b0;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lcom/yelp/android/il/b0;-><init>(Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-class v2, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lcom/yelp/android/il/c0;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Lcom/yelp/android/il/c0;-><init>(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lcom/yelp/android/il/c0;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Lcom/yelp/android/il/c0;-><init>(Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-class v2, Ljava/lang/Byte;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lcom/yelp/android/il/a0;->c:Lcom/yelp/android/il/a0;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-class v2, Ljava/lang/Short;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lcom/yelp/android/il/d0;->c:Lcom/yelp/android/il/d0;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-class v2, Ljava/lang/Double;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lcom/yelp/android/il/y;

    .line 168
    .line 169
    invoke-direct {v4, v2}, Lcom/yelp/android/il/y;-><init>(Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lcom/yelp/android/il/y;

    .line 182
    .line 183
    invoke-direct {v4, v2}, Lcom/yelp/android/il/y;-><init>(Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-class v2, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Lcom/yelp/android/il/z;->c:Lcom/yelp/android/il/z;

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lcom/yelp/android/il/e;

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    invoke-direct {v3, v4}, Lcom/yelp/android/il/e;-><init>(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-class v2, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lcom/yelp/android/il/e;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-direct {v3, v4}, Lcom/yelp/android/il/e;-><init>(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-class v2, Ljava/math/BigInteger;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v5, Lcom/yelp/android/il/v;

    .line 246
    .line 247
    invoke-direct {v5, v2}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-class v2, Ljava/math/BigDecimal;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v5, Lcom/yelp/android/il/v;

    .line 260
    .line 261
    invoke-direct {v5, v2}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-class v2, Ljava/util/Calendar;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Lcom/yelp/android/il/h;->f:Lcom/yelp/android/il/h;

    .line 274
    .line 275
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-class v2, Ljava/util/Date;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v3, Lcom/yelp/android/il/k;->f:Lcom/yelp/android/il/k;

    .line 285
    .line 286
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lcom/yelp/android/il/v0;

    .line 295
    .line 296
    const-class v5, Ljava/net/URL;

    .line 297
    .line 298
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v3, Lcom/yelp/android/il/v0;

    .line 305
    .line 306
    const-class v5, Ljava/net/URI;

    .line 307
    .line 308
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    new-instance v3, Lcom/yelp/android/il/v0;

    .line 315
    .line 316
    const-class v5, Ljava/util/Currency;

    .line 317
    .line 318
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    new-instance v3, Lcom/yelp/android/il/y0;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-direct {v3, v5}, Lcom/yelp/android/il/y0;-><init>(Ljava/lang/Boolean;)V

    .line 328
    .line 329
    .line 330
    const-class v5, Ljava/util/UUID;

    .line 331
    .line 332
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v3, Lcom/yelp/android/il/v0;

    .line 336
    .line 337
    const-class v5, Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcom/yelp/android/il/v0;

    .line 346
    .line 347
    const-class v5, Ljava/util/Locale;

    .line 348
    .line 349
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 356
    .line 357
    const-class v4, Lcom/yelp/android/il/l0;

    .line 358
    .line 359
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    .line 364
    const-class v4, Lcom/yelp/android/il/m0;

    .line 365
    .line 366
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 370
    .line 371
    const-class v4, Lcom/yelp/android/il/n0;

    .line 372
    .line 373
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const-class v3, Ljava/io/File;

    .line 377
    .line 378
    const-class v4, Lcom/yelp/android/il/o;

    .line 379
    .line 380
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-class v3, Ljava/lang/Class;

    .line 384
    .line 385
    const-class v4, Lcom/yelp/android/il/i;

    .line 386
    .line 387
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    sget-object v3, Lcom/yelp/android/il/u;->c:Lcom/yelp/android/il/u;

    .line 391
    .line 392
    const-class v4, Ljava/lang/Void;

    .line 393
    .line 394
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 398
    .line 399
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_1

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/util/Map$Entry;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    instance-of v5, v4, Lcom/yelp/android/sk/j;

    .line 427
    .line 428
    if-eqz v5, :cond_0

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/Class;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v4, Lcom/yelp/android/sk/j;

    .line 441
    .line 442
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_0
    check-cast v4, Ljava/lang/Class;

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/lang/Class;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_0

    .line 462
    :cond_1
    const-class v2, Lcom/yelp/android/kl/a0;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-class v3, Lcom/yelp/android/il/x0;

    .line 469
    .line 470
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    sput-object v1, Lcom/yelp/android/gl/b;->b:Ljava/util/HashMap;

    .line 474
    .line 475
    sput-object v0, Lcom/yelp/android/gl/b;->c:Ljava/util/HashMap;

    .line 476
    .line 477
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/uk/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0, v0}, Lcom/yelp/android/uk/m;-><init>([Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/g;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/gl/b;->a:Lcom/yelp/android/uk/m;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Lcom/yelp/android/sk/u;Lcom/yelp/android/zk/r;Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uk/e;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/zk/r;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->a(Lcom/fasterxml/jackson/annotation/JsonInclude$a;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static e(Lcom/yelp/android/sk/u;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->V(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/sk/u;->H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->R(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/c;->c(Ljava/lang/Object;)Lcom/yelp/android/kl/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/sk/u;->e()Lcom/yelp/android/jl/n;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/kl/j;->b()Lcom/yelp/android/sk/f;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lcom/yelp/android/il/k0;

    .line 45
    .line 46
    invoke-direct {p1, v2, p0, v1}, Lcom/yelp/android/il/k0;-><init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public static f(Lcom/yelp/android/sk/t;Lcom/yelp/android/zk/r;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->U(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;->DEFAULT_TYPING:Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;->STATIC:Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 18
    .line 19
    if-ne p1, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_STATIC_TYPING:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/yelp/android/uk/i;->a:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/sk/t;->q(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/gl/b;->a:Lcom/yelp/android/uk/m;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/uk/m;->b:[Lcom/yelp/android/gl/p;

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    if-lez v5, :cond_2

    .line 17
    .line 18
    move v8, v6

    .line 19
    move-object v5, v7

    .line 20
    :goto_0
    array-length v9, v4

    .line 21
    if-ge v8, v9, :cond_3

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-ge v8, v5, :cond_1

    .line 25
    .line 26
    add-int/lit8 v5, v8, 0x1

    .line 27
    .line 28
    aget-object v8, v4, v8

    .line 29
    .line 30
    invoke-interface {v8, v0, p2, v1}, Lcom/yelp/android/gl/p;->b(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/r;)Lcom/yelp/android/sk/j;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    move-object v5, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v10, v8

    .line 39
    move v8, v5

    .line 40
    move-object v5, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    move-object v5, v7

    .line 49
    :cond_3
    :goto_1
    if-nez v5, :cond_1b

    .line 50
    .line 51
    iget-object p2, v1, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->s(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, p2, v4}, Lcom/yelp/android/sk/u;->H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v5, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v5, v7

    .line 70
    :goto_2
    if-nez v5, :cond_1b

    .line 71
    .line 72
    sget-object p2, Lcom/yelp/android/il/p0;->a:Lcom/yelp/android/il/p0$d;

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eqz v2, :cond_11

    .line 78
    .line 79
    const-class v5, Ljava/lang/Object;

    .line 80
    .line 81
    if-ne v2, v5, :cond_5

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_5
    const-class v5, Ljava/lang/String;

    .line 86
    .line 87
    if-ne v2, v5, :cond_6

    .line 88
    .line 89
    sget-object v5, Lcom/yelp/android/il/p0;->a:Lcom/yelp/android/il/p0$d;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-static {v2}, Lcom/yelp/android/kl/h;->F(Ljava/lang/Class;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move-object v5, v2

    .line 105
    :goto_3
    const-class v8, Ljava/lang/Integer;

    .line 106
    .line 107
    if-ne v5, v8, :cond_8

    .line 108
    .line 109
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 110
    .line 111
    const/4 v9, 0x5

    .line 112
    invoke-direct {v8, v5, v9}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 113
    .line 114
    .line 115
    :goto_4
    move-object v5, v8

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_8
    const-class v8, Ljava/lang/Long;

    .line 119
    .line 120
    if-ne v5, v8, :cond_9

    .line 121
    .line 122
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 123
    .line 124
    const/4 v9, 0x6

    .line 125
    invoke-direct {v8, v5, v9}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_10

    .line 134
    .line 135
    const-class v8, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    const-class v8, Ljava/lang/Class;

    .line 145
    .line 146
    if-ne v5, v8, :cond_b

    .line 147
    .line 148
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-direct {v8, v5, v9}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    const-class v8, Ljava/util/Date;

    .line 156
    .line 157
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 164
    .line 165
    invoke-direct {v8, v5, v4}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_c
    const-class v8, Ljava/util/Calendar;

    .line 170
    .line 171
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_d

    .line 176
    .line 177
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 178
    .line 179
    const/4 v9, 0x2

    .line 180
    invoke-direct {v8, v5, v9}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    const-class v8, Ljava/util/UUID;

    .line 185
    .line 186
    if-ne v5, v8, :cond_e

    .line 187
    .line 188
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 189
    .line 190
    invoke-direct {v8, v5, p2}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_e
    const-class v8, [B

    .line 195
    .line 196
    if-ne v5, v8, :cond_f

    .line 197
    .line 198
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 199
    .line 200
    const/4 v9, 0x7

    .line 201
    invoke-direct {v8, v5, v9}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_f
    move-object v5, v7

    .line 206
    goto :goto_7

    .line 207
    :cond_10
    :goto_5
    new-instance v8, Lcom/yelp/android/il/p0$a;

    .line 208
    .line 209
    invoke-direct {v8, v5, p2}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_11
    :goto_6
    new-instance v5, Lcom/yelp/android/il/p0$b;

    .line 214
    .line 215
    invoke-direct {v5}, Lcom/yelp/android/il/p0$b;-><init>()V

    .line 216
    .line 217
    .line 218
    :goto_7
    if-nez v5, :cond_1b

    .line 219
    .line 220
    iget-object v5, v1, Lcom/yelp/android/zk/r;->b:Lcom/yelp/android/zk/d0;

    .line 221
    .line 222
    if-nez v5, :cond_13

    .line 223
    .line 224
    :cond_12
    move-object v4, v7

    .line 225
    goto :goto_8

    .line 226
    :cond_13
    iget-boolean v8, v5, Lcom/yelp/android/zk/d0;->i:Z

    .line 227
    .line 228
    if-nez v8, :cond_14

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/yelp/android/zk/d0;->g()V

    .line 231
    .line 232
    .line 233
    :cond_14
    iget-object v8, v5, Lcom/yelp/android/zk/d0;->q:Ljava/util/LinkedList;

    .line 234
    .line 235
    if-eqz v8, :cond_12

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-gt v8, v4, :cond_15

    .line 242
    .line 243
    iget-object v4, v5, Lcom/yelp/android/zk/d0;->q:Ljava/util/LinkedList;

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/yelp/android/zk/i;

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_15
    iget-object p1, v5, Lcom/yelp/android/zk/d0;->q:Ljava/util/LinkedList;

    .line 253
    .line 254
    invoke-virtual {p1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p2, v5, Lcom/yelp/android/zk/d0;->q:Ljava/util/LinkedList;

    .line 259
    .line 260
    invoke-virtual {p2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string p2, "Multiple \'as-key\' properties defined (%s vs %s)"

    .line 269
    .line 270
    invoke-virtual {v5, p2, p1}, Lcom/yelp/android/zk/d0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw v7

    .line 274
    :goto_8
    if-nez v4, :cond_16

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/yelp/android/zk/r;->f()Lcom/yelp/android/zk/i;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :cond_16
    if-eqz v4, :cond_18

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/gl/b;->a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->b()Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_17

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 301
    .line 302
    iget-wide v5, v0, Lcom/yelp/android/uk/i;->a:J

    .line 303
    .line 304
    invoke-virtual {v1, v5, v6}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {p2, v0}, Lcom/yelp/android/kl/h;->e(Ljava/lang/reflect/Member;Z)V

    .line 309
    .line 310
    .line 311
    :cond_17
    new-instance v5, Lcom/yelp/android/il/s;

    .line 312
    .line 313
    invoke-direct {v5, v4, v7, p1}, Lcom/yelp/android/il/s;-><init>(Lcom/yelp/android/zk/i;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_18
    if-eqz v2, :cond_1a

    .line 318
    .line 319
    const-class p1, Ljava/lang/Enum;

    .line 320
    .line 321
    if-ne v2, p1, :cond_19

    .line 322
    .line 323
    new-instance p1, Lcom/yelp/android/il/p0$b;

    .line 324
    .line 325
    invoke-direct {p1}, Lcom/yelp/android/il/p0$b;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_9
    move-object v5, p1

    .line 329
    goto :goto_a

    .line 330
    :cond_19
    sget-object v1, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_1a

    .line 337
    .line 338
    invoke-static {v0, v2}, Lcom/yelp/android/kl/l;->a(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/yelp/android/kl/l;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance p2, Lcom/yelp/android/il/p0$c;

    .line 343
    .line 344
    invoke-direct {p2, v2, p1}, Lcom/yelp/android/il/p0$c;-><init>(Ljava/lang/Class;Lcom/yelp/android/kl/l;)V

    .line 345
    .line 346
    .line 347
    move-object v5, p2

    .line 348
    goto :goto_a

    .line 349
    :cond_1a
    new-instance p1, Lcom/yelp/android/il/p0$a;

    .line 350
    .line 351
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_1b
    :goto_a
    invoke-virtual {v3}, Lcom/yelp/android/uk/m;->a()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_1c

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/yelp/android/uk/m;->b()Lcom/yelp/android/kl/d;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :goto_b
    invoke-virtual {p1}, Lcom/yelp/android/kl/d;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_1c

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/yelp/android/kl/d;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Lcom/yelp/android/gl/g;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_1c
    return-object v5
.end method

.method public final b(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/f;
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/uk/i;->k(Ljava/lang/Class;)Lcom/yelp/android/zk/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2, p1, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Z(Lcom/yelp/android/sk/f;Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/c;)Lcom/yelp/android/cl/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    move-object v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/yelp/android/cl/a;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/cl/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5, p1, v3, v4}, Lcom/yelp/android/dl/n;->R(Lcom/yelp/android/zk/c;Lcom/yelp/android/cl/a;Lcom/yelp/android/uk/i;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-nez v1, :cond_1

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_1
    invoke-interface {v1, p1, p2, v0}, Lcom/yelp/android/cl/e;->d(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/t;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/r;)Lcom/yelp/android/il/r0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/sk/i;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/il/h0;->c:Lcom/yelp/android/il/h0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/zk/r;->f()Lcom/yelp/android/zk/i;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/yelp/android/uk/i;->a:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p3, v1}, Lcom/yelp/android/kl/h;->e(Ljava/lang/reflect/Member;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/gl/b;->e(Lcom/yelp/android/sk/u;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p3, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/sk/j;

    .line 56
    .line 57
    :cond_2
    iget-object v1, p3, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/yelp/android/cl/f;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0, p3}, Lcom/yelp/android/gl/b;->b(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    new-instance p3, Lcom/yelp/android/il/s;

    .line 68
    .line 69
    invoke-direct {p3, p2, v1, p1}, Lcom/yelp/android/il/s;-><init>(Lcom/yelp/android/zk/i;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V

    .line 70
    .line 71
    .line 72
    return-object p3

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method
