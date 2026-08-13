.class public final Lcom/yelp/android/sj/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static m:I = 0x0

.field public static n:I = 0x1


# instance fields
.field public a:[C

.field public b:[C

.field public c:Lcom/yelp/android/sj/m1;

.field public d:[C

.field public e:Lcom/yelp/android/sj/i1;

.field public f:Lcom/yelp/android/sj/d2;

.field public g:Lcom/yelp/android/sj/t1;

.field public h:Lcom/yelp/android/sj/h1;

.field public i:Lcom/yelp/android/sj/c2;

.field public j:Lorg/json/JSONObject;

.field public k:Lcom/yelp/android/sj/b2;

.field public final l:Lcom/yelp/android/sj/f2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/sj/h1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/sj/p1;->h:Lcom/yelp/android/sj/h1;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/sj/p1;->l:Lcom/yelp/android/sj/f2;

    .line 16
    .line 17
    sget v0, Lcom/yelp/android/sj/p1;->n:I

    .line 18
    .line 19
    and-int/lit8 v1, v0, -0x22

    .line 20
    .line 21
    not-int v2, v0

    .line 22
    const/16 v3, 0x21

    .line 23
    .line 24
    and-int/2addr v2, v3

    .line 25
    or-int/2addr v1, v2

    .line 26
    and-int/2addr v0, v3

    .line 27
    shl-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    neg-int v0, v0

    .line 31
    and-int v2, v1, v0

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    add-int/2addr v2, v0

    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lcom/yelp/android/sj/p1;->m:I

    .line 38
    .line 39
    const-string v0, "2.2.7-5"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lcom/yelp/android/sj/p1;->n:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x45

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/yelp/android/sj/p1;->m:I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/sj/p1;->a:[C

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/sj/p1;->d:[C

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/sj/m1;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/yelp/android/sj/m1;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/sj/p1;->c:Lcom/yelp/android/sj/m1;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 13

    .line 1
    sget v0, Lcom/yelp/android/sj/n0;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    const/16 v2, 0x37

    .line 6
    .line 7
    and-int/2addr v0, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    shl-int/2addr v0, v3

    .line 10
    add-int/2addr v1, v0

    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    rem-int/2addr v1, v0

    .line 14
    sput v1, Lcom/yelp/android/sj/n0;->a:I

    .line 15
    .line 16
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/yelp/android/sj/n0;->b:I

    .line 26
    .line 27
    and-int/lit8 v5, v1, 0xd

    .line 28
    .line 29
    xor-int/lit8 v1, v1, 0xd

    .line 30
    .line 31
    or-int/2addr v1, v5

    .line 32
    xor-int v6, v5, v1

    .line 33
    .line 34
    and-int/2addr v1, v5

    .line 35
    shl-int/2addr v1, v3

    .line 36
    add-int/2addr v6, v1

    .line 37
    rem-int/2addr v6, v0

    .line 38
    sput v6, Lcom/yelp/android/sj/n0;->a:I

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget v1, Lcom/yelp/android/sj/n0;->b:I

    .line 43
    .line 44
    or-int/lit8 v5, v1, 0x42

    .line 45
    .line 46
    shl-int/2addr v5, v3

    .line 47
    xor-int/lit8 v1, v1, 0x42

    .line 48
    .line 49
    sub-int/2addr v5, v1

    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    rem-int/2addr v5, v0

    .line 53
    sput v5, Lcom/yelp/android/sj/n0;->a:I

    .line 54
    .line 55
    move v1, v4

    .line 56
    :goto_0
    sget v5, Lcom/yelp/android/sj/n0;->a:I

    .line 57
    .line 58
    xor-int/lit8 v6, v5, 0x7d

    .line 59
    .line 60
    and-int/lit8 v7, v5, 0x7d

    .line 61
    .line 62
    or-int/2addr v6, v7

    .line 63
    shl-int/2addr v6, v3

    .line 64
    and-int/lit8 v7, v5, -0x7e

    .line 65
    .line 66
    not-int v5, v5

    .line 67
    const/16 v8, 0x7d

    .line 68
    .line 69
    and-int/2addr v5, v8

    .line 70
    or-int/2addr v5, v7

    .line 71
    neg-int v5, v5

    .line 72
    or-int v7, v6, v5

    .line 73
    .line 74
    shl-int/2addr v7, v3

    .line 75
    xor-int/2addr v5, v6

    .line 76
    sub-int/2addr v7, v5

    .line 77
    rem-int/lit16 v5, v7, 0x80

    .line 78
    .line 79
    sput v5, Lcom/yelp/android/sj/n0;->b:I

    .line 80
    .line 81
    rem-int/lit8 v7, v7, 0x2

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v7, :cond_1c

    .line 85
    .line 86
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1f

    .line 89
    .line 90
    if-lt v6, v7, :cond_3

    .line 91
    .line 92
    sget v6, Lcom/yelp/android/sj/n0;->b:I

    .line 93
    .line 94
    and-int/lit8 v9, v6, 0x3f

    .line 95
    .line 96
    or-int/lit8 v6, v6, 0x3f

    .line 97
    .line 98
    neg-int v6, v6

    .line 99
    neg-int v6, v6

    .line 100
    xor-int v10, v9, v6

    .line 101
    .line 102
    and-int/2addr v6, v9

    .line 103
    shl-int/2addr v6, v3

    .line 104
    add-int/2addr v10, v6

    .line 105
    rem-int/2addr v10, v0

    .line 106
    sput v10, Lcom/yelp/android/sj/n0;->a:I

    .line 107
    .line 108
    const-string v6, "android.permission.BLUETOOTH_CONNECT"

    .line 109
    .line 110
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 117
    .line 118
    and-int/lit8 v9, v6, 0x31

    .line 119
    .line 120
    or-int/lit8 v10, v6, 0x31

    .line 121
    .line 122
    add-int/2addr v9, v10

    .line 123
    rem-int/lit16 v10, v9, 0x80

    .line 124
    .line 125
    sput v10, Lcom/yelp/android/sj/n0;->b:I

    .line 126
    .line 127
    rem-int/lit8 v9, v9, 0x2

    .line 128
    .line 129
    if-nez v9, :cond_1

    .line 130
    .line 131
    move v9, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move v9, v3

    .line 134
    :goto_1
    and-int/lit8 v10, v6, 0x1f

    .line 135
    .line 136
    xor-int/2addr v6, v7

    .line 137
    or-int/2addr v6, v10

    .line 138
    neg-int v6, v6

    .line 139
    neg-int v6, v6

    .line 140
    or-int v7, v10, v6

    .line 141
    .line 142
    shl-int/2addr v7, v3

    .line 143
    xor-int/2addr v6, v10

    .line 144
    sub-int/2addr v7, v6

    .line 145
    rem-int/2addr v7, v0

    .line 146
    sput v7, Lcom/yelp/android/sj/n0;->b:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 150
    .line 151
    and-int/lit8 v7, v6, 0x67

    .line 152
    .line 153
    xor-int/lit8 v6, v6, 0x67

    .line 154
    .line 155
    or-int/2addr v6, v7

    .line 156
    xor-int v9, v7, v6

    .line 157
    .line 158
    and-int/2addr v6, v7

    .line 159
    shl-int/2addr v6, v3

    .line 160
    add-int/2addr v9, v6

    .line 161
    rem-int/2addr v9, v0

    .line 162
    sput v9, Lcom/yelp/android/sj/n0;->b:I

    .line 163
    .line 164
    move v9, v4

    .line 165
    :goto_2
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x15

    .line 168
    .line 169
    rem-int/2addr v6, v0

    .line 170
    sput v6, Lcom/yelp/android/sj/n0;->b:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    const-string v6, "android.permission.BLUETOOTH"

    .line 174
    .line 175
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_4

    .line 180
    .line 181
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 182
    .line 183
    xor-int/lit8 v7, v6, 0x45

    .line 184
    .line 185
    and-int/lit8 v9, v6, 0x45

    .line 186
    .line 187
    or-int/2addr v7, v9

    .line 188
    shl-int/2addr v7, v3

    .line 189
    and-int/lit8 v9, v6, -0x46

    .line 190
    .line 191
    not-int v6, v6

    .line 192
    and-int/lit8 v6, v6, 0x45

    .line 193
    .line 194
    or-int/2addr v6, v9

    .line 195
    neg-int v6, v6

    .line 196
    and-int v9, v7, v6

    .line 197
    .line 198
    or-int/2addr v6, v7

    .line 199
    add-int/2addr v9, v6

    .line 200
    rem-int/2addr v9, v0

    .line 201
    sput v9, Lcom/yelp/android/sj/n0;->b:I

    .line 202
    .line 203
    xor-int/lit8 v6, v9, 0x3d

    .line 204
    .line 205
    and-int/lit8 v7, v9, 0x3d

    .line 206
    .line 207
    shl-int/2addr v7, v3

    .line 208
    add-int/2addr v6, v7

    .line 209
    rem-int/2addr v6, v0

    .line 210
    sput v6, Lcom/yelp/android/sj/n0;->a:I

    .line 211
    .line 212
    move v9, v3

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 215
    .line 216
    or-int/lit8 v7, v6, 0x17

    .line 217
    .line 218
    shl-int/2addr v7, v3

    .line 219
    xor-int/lit8 v6, v6, 0x17

    .line 220
    .line 221
    sub-int/2addr v7, v6

    .line 222
    rem-int/2addr v7, v0

    .line 223
    sput v7, Lcom/yelp/android/sj/n0;->b:I

    .line 224
    .line 225
    move v9, v4

    .line 226
    :goto_3
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 227
    .line 228
    and-int/lit8 v7, v6, 0x33

    .line 229
    .line 230
    xor-int/lit8 v6, v6, 0x33

    .line 231
    .line 232
    or-int/2addr v6, v7

    .line 233
    add-int/2addr v7, v6

    .line 234
    rem-int/2addr v7, v0

    .line 235
    sput v7, Lcom/yelp/android/sj/n0;->b:I

    .line 236
    .line 237
    :goto_4
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    .line 238
    .line 239
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_5

    .line 244
    .line 245
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 246
    .line 247
    xor-int/lit8 v7, v6, 0x6f

    .line 248
    .line 249
    and-int/lit8 v10, v6, 0x6f

    .line 250
    .line 251
    or-int/2addr v7, v10

    .line 252
    shl-int/2addr v7, v3

    .line 253
    not-int v10, v10

    .line 254
    or-int/lit8 v6, v6, 0x6f

    .line 255
    .line 256
    and-int/2addr v6, v10

    .line 257
    neg-int v6, v6

    .line 258
    and-int v10, v7, v6

    .line 259
    .line 260
    or-int/2addr v6, v7

    .line 261
    add-int/2addr v10, v6

    .line 262
    rem-int/2addr v10, v0

    .line 263
    sput v10, Lcom/yelp/android/sj/n0;->b:I

    .line 264
    .line 265
    xor-int/lit8 v6, v10, 0x37

    .line 266
    .line 267
    and-int/lit8 v7, v10, 0x37

    .line 268
    .line 269
    or-int/2addr v6, v7

    .line 270
    shl-int/2addr v6, v3

    .line 271
    and-int/lit8 v7, v10, -0x38

    .line 272
    .line 273
    not-int v10, v10

    .line 274
    and-int/2addr v10, v2

    .line 275
    or-int/2addr v7, v10

    .line 276
    neg-int v7, v7

    .line 277
    and-int v10, v6, v7

    .line 278
    .line 279
    or-int/2addr v6, v7

    .line 280
    add-int/2addr v10, v6

    .line 281
    rem-int/2addr v10, v0

    .line 282
    sput v10, Lcom/yelp/android/sj/n0;->a:I

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    sget v6, Lcom/yelp/android/sj/n0;->b:I

    .line 286
    .line 287
    and-int/lit8 v7, v6, 0x13

    .line 288
    .line 289
    xor-int/lit8 v6, v6, 0x13

    .line 290
    .line 291
    or-int/2addr v6, v7

    .line 292
    neg-int v6, v6

    .line 293
    neg-int v6, v6

    .line 294
    not-int v6, v6

    .line 295
    invoke-static {v7, v6, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    sput v6, Lcom/yelp/android/sj/n0;->a:I

    .line 300
    .line 301
    :goto_5
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 302
    .line 303
    xor-int/lit8 v7, v6, 0x7d

    .line 304
    .line 305
    and-int/lit8 v10, v6, 0x7d

    .line 306
    .line 307
    or-int/2addr v7, v10

    .line 308
    shl-int/2addr v7, v3

    .line 309
    and-int/lit8 v10, v6, -0x7e

    .line 310
    .line 311
    not-int v6, v6

    .line 312
    and-int/2addr v6, v8

    .line 313
    or-int/2addr v6, v10

    .line 314
    sub-int/2addr v7, v6

    .line 315
    rem-int/lit16 v6, v7, 0x80

    .line 316
    .line 317
    sput v6, Lcom/yelp/android/sj/n0;->b:I

    .line 318
    .line 319
    rem-int/lit8 v7, v7, 0x2

    .line 320
    .line 321
    if-nez v7, :cond_6

    .line 322
    .line 323
    const/16 v6, 0x30

    .line 324
    .line 325
    div-int/2addr v6, v4

    .line 326
    :cond_6
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 327
    .line 328
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_7

    .line 333
    .line 334
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 335
    .line 336
    xor-int/lit8 v7, v6, 0x4d

    .line 337
    .line 338
    and-int/lit8 v6, v6, 0x4d

    .line 339
    .line 340
    shl-int/2addr v6, v3

    .line 341
    and-int v10, v7, v6

    .line 342
    .line 343
    or-int/2addr v6, v7

    .line 344
    add-int/2addr v10, v6

    .line 345
    rem-int/2addr v10, v0

    .line 346
    sput v10, Lcom/yelp/android/sj/n0;->b:I

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_7
    sget v6, Lcom/yelp/android/sj/n0;->b:I

    .line 350
    .line 351
    xor-int/lit8 v7, v6, 0x50

    .line 352
    .line 353
    and-int/lit8 v6, v6, 0x50

    .line 354
    .line 355
    shl-int/2addr v6, v3

    .line 356
    add-int/2addr v7, v6

    .line 357
    xor-int/lit8 v6, v7, -0x1

    .line 358
    .line 359
    shl-int/2addr v7, v3

    .line 360
    add-int/2addr v6, v7

    .line 361
    rem-int/2addr v6, v0

    .line 362
    sput v6, Lcom/yelp/android/sj/n0;->a:I

    .line 363
    .line 364
    :goto_6
    sget v6, Lcom/yelp/android/sj/n0;->b:I

    .line 365
    .line 366
    and-int/lit8 v7, v6, 0x47

    .line 367
    .line 368
    not-int v10, v7

    .line 369
    or-int/lit8 v6, v6, 0x47

    .line 370
    .line 371
    and-int/2addr v6, v10

    .line 372
    shl-int/2addr v7, v3

    .line 373
    neg-int v7, v7

    .line 374
    neg-int v7, v7

    .line 375
    or-int v10, v6, v7

    .line 376
    .line 377
    shl-int/2addr v10, v3

    .line 378
    xor-int/2addr v6, v7

    .line 379
    sub-int/2addr v10, v6

    .line 380
    rem-int/lit16 v6, v10, 0x80

    .line 381
    .line 382
    sput v6, Lcom/yelp/android/sj/n0;->a:I

    .line 383
    .line 384
    rem-int/lit8 v10, v10, 0x2

    .line 385
    .line 386
    if-eqz v10, :cond_8

    .line 387
    .line 388
    const/16 v6, 0x2d

    .line 389
    .line 390
    div-int/2addr v6, v4

    .line 391
    :cond_8
    const-string v6, "android.permission.ACCESS_WIFI_STATE"

    .line 392
    .line 393
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_a

    .line 398
    .line 399
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 400
    .line 401
    xor-int/lit8 v7, v6, 0x59

    .line 402
    .line 403
    and-int/lit8 v10, v6, 0x59

    .line 404
    .line 405
    or-int/2addr v7, v10

    .line 406
    shl-int/2addr v7, v3

    .line 407
    and-int/lit8 v10, v6, -0x5a

    .line 408
    .line 409
    not-int v11, v6

    .line 410
    const/16 v12, 0x59

    .line 411
    .line 412
    and-int/2addr v11, v12

    .line 413
    or-int/2addr v10, v11

    .line 414
    neg-int v10, v10

    .line 415
    and-int v11, v7, v10

    .line 416
    .line 417
    or-int/2addr v7, v10

    .line 418
    add-int/2addr v11, v7

    .line 419
    rem-int/lit16 v7, v11, 0x80

    .line 420
    .line 421
    sput v7, Lcom/yelp/android/sj/n0;->b:I

    .line 422
    .line 423
    rem-int/lit8 v11, v11, 0x2

    .line 424
    .line 425
    if-nez v11, :cond_9

    .line 426
    .line 427
    move v7, v4

    .line 428
    goto :goto_7

    .line 429
    :cond_9
    move v7, v3

    .line 430
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 431
    .line 432
    xor-int/2addr v6, v3

    .line 433
    or-int/2addr v6, v10

    .line 434
    neg-int v6, v6

    .line 435
    neg-int v6, v6

    .line 436
    xor-int v11, v10, v6

    .line 437
    .line 438
    and-int/2addr v6, v10

    .line 439
    shl-int/2addr v6, v3

    .line 440
    add-int/2addr v11, v6

    .line 441
    rem-int/2addr v11, v0

    .line 442
    sput v11, Lcom/yelp/android/sj/n0;->b:I

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_a
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 446
    .line 447
    add-int/lit8 v6, v6, 0x46

    .line 448
    .line 449
    xor-int/lit8 v7, v6, -0x1

    .line 450
    .line 451
    shl-int/2addr v6, v3

    .line 452
    add-int/2addr v7, v6

    .line 453
    rem-int/2addr v7, v0

    .line 454
    sput v7, Lcom/yelp/android/sj/n0;->b:I

    .line 455
    .line 456
    move v7, v4

    .line 457
    :goto_8
    sget v6, Lcom/yelp/android/sj/n0;->a:I

    .line 458
    .line 459
    and-int/lit8 v10, v6, 0x37

    .line 460
    .line 461
    xor-int/2addr v2, v6

    .line 462
    or-int/2addr v2, v10

    .line 463
    neg-int v2, v2

    .line 464
    neg-int v2, v2

    .line 465
    xor-int v6, v10, v2

    .line 466
    .line 467
    and-int/2addr v2, v10

    .line 468
    shl-int/2addr v2, v3

    .line 469
    add-int/2addr v6, v2

    .line 470
    rem-int/2addr v6, v0

    .line 471
    and-int/lit8 v2, v6, -0x42

    .line 472
    .line 473
    not-int v10, v6

    .line 474
    and-int/lit8 v10, v10, 0x41

    .line 475
    .line 476
    or-int/2addr v2, v10

    .line 477
    and-int/lit8 v6, v6, 0x41

    .line 478
    .line 479
    shl-int/2addr v6, v3

    .line 480
    neg-int v6, v6

    .line 481
    neg-int v6, v6

    .line 482
    and-int v10, v2, v6

    .line 483
    .line 484
    or-int/2addr v2, v6

    .line 485
    add-int/2addr v10, v2

    .line 486
    rem-int/2addr v10, v0

    .line 487
    sput v10, Lcom/yelp/android/sj/n0;->a:I

    .line 488
    .line 489
    and-int/lit8 v2, v10, 0x15

    .line 490
    .line 491
    or-int/lit8 v6, v10, 0x15

    .line 492
    .line 493
    neg-int v6, v6

    .line 494
    neg-int v6, v6

    .line 495
    or-int v10, v2, v6

    .line 496
    .line 497
    shl-int/2addr v10, v3

    .line 498
    xor-int/2addr v2, v6

    .line 499
    sub-int/2addr v10, v2

    .line 500
    rem-int/lit16 v2, v10, 0x80

    .line 501
    .line 502
    sput v2, Lcom/yelp/android/sj/n0;->b:I

    .line 503
    .line 504
    rem-int/lit8 v10, v10, 0x2

    .line 505
    .line 506
    if-nez v10, :cond_b

    .line 507
    .line 508
    const/16 v6, 0x33

    .line 509
    .line 510
    div-int/2addr v6, v4

    .line 511
    :cond_b
    and-int/lit8 v6, v2, 0x30

    .line 512
    .line 513
    or-int/lit8 v2, v2, 0x30

    .line 514
    .line 515
    add-int/2addr v6, v2

    .line 516
    sub-int/2addr v6, v3

    .line 517
    rem-int/lit16 v2, v6, 0x80

    .line 518
    .line 519
    sput v2, Lcom/yelp/android/sj/n0;->a:I

    .line 520
    .line 521
    rem-int/lit8 v6, v6, 0x2

    .line 522
    .line 523
    if-eqz v6, :cond_c

    .line 524
    .line 525
    const/16 v2, 0x1f

    .line 526
    .line 527
    div-int/2addr v2, v4

    .line 528
    :cond_c
    const/16 v2, 0x29

    .line 529
    .line 530
    iget-object v6, p0, Lcom/yelp/android/sj/p1;->l:Lcom/yelp/android/sj/f2;

    .line 531
    .line 532
    if-eqz v1, :cond_e

    .line 533
    .line 534
    :try_start_0
    new-instance v1, Lcom/yelp/android/sj/d2;

    .line 535
    .line 536
    invoke-direct {v1, p1}, Lcom/yelp/android/sj/d2;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    sget v10, Lcom/yelp/android/sj/p1;->n:I

    .line 540
    .line 541
    or-int/lit8 v11, v10, 0x51

    .line 542
    .line 543
    shl-int/2addr v11, v3

    .line 544
    xor-int/lit8 v10, v10, 0x51

    .line 545
    .line 546
    neg-int v10, v10

    .line 547
    xor-int v12, v11, v10

    .line 548
    .line 549
    and-int/2addr v10, v11

    .line 550
    shl-int/2addr v10, v3

    .line 551
    add-int/2addr v12, v10

    .line 552
    rem-int/2addr v12, v0

    .line 553
    sput v12, Lcom/yelp/android/sj/p1;->m:I

    .line 554
    .line 555
    iput-object v1, p0, Lcom/yelp/android/sj/p1;->f:Lcom/yelp/android/sj/d2;

    .line 556
    .line 557
    or-int/lit8 v1, v12, 0x43

    .line 558
    .line 559
    shl-int/2addr v1, v3

    .line 560
    xor-int/lit8 v10, v12, 0x43

    .line 561
    .line 562
    sub-int/2addr v1, v10

    .line 563
    rem-int/lit16 v10, v1, 0x80

    .line 564
    .line 565
    sput v10, Lcom/yelp/android/sj/p1;->n:I

    .line 566
    .line 567
    rem-int/lit8 v1, v1, 0x2

    .line 568
    .line 569
    if-nez v1, :cond_d

    .line 570
    .line 571
    const/16 v1, 0x32

    .line 572
    .line 573
    div-int/2addr v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 574
    :cond_d
    and-int/lit8 v1, v10, 0x29

    .line 575
    .line 576
    or-int/2addr v10, v2

    .line 577
    add-int/2addr v1, v10

    .line 578
    rem-int/2addr v1, v0

    .line 579
    sput v1, Lcom/yelp/android/sj/p1;->m:I

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :catch_0
    move-exception v1

    .line 583
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const-string v10, "NativeData Data"

    .line 588
    .line 589
    invoke-virtual {v6, v10, v1, v5}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_e
    :goto_9
    const-string v1, "LASSOEvent"

    .line 593
    .line 594
    const-string v10, "Location Data Consent Given : false"

    .line 595
    .line 596
    invoke-virtual {v6, v1, v10, v5}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget v1, Lcom/yelp/android/sj/n0;->a:I

    .line 600
    .line 601
    and-int/lit8 v6, v1, 0x51

    .line 602
    .line 603
    not-int v10, v6

    .line 604
    or-int/lit8 v1, v1, 0x51

    .line 605
    .line 606
    and-int/2addr v1, v10

    .line 607
    shl-int/2addr v6, v3

    .line 608
    neg-int v6, v6

    .line 609
    neg-int v6, v6

    .line 610
    not-int v6, v6

    .line 611
    invoke-static {v1, v6, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    sput v1, Lcom/yelp/android/sj/n0;->b:I

    .line 616
    .line 617
    and-int/lit8 v6, v1, 0x13

    .line 618
    .line 619
    not-int v10, v6

    .line 620
    or-int/lit8 v1, v1, 0x13

    .line 621
    .line 622
    and-int/2addr v1, v10

    .line 623
    shl-int/2addr v6, v3

    .line 624
    add-int/2addr v1, v6

    .line 625
    rem-int/lit16 v6, v1, 0x80

    .line 626
    .line 627
    sput v6, Lcom/yelp/android/sj/n0;->a:I

    .line 628
    .line 629
    rem-int/lit8 v1, v1, 0x2

    .line 630
    .line 631
    if-nez v1, :cond_1b

    .line 632
    .line 633
    if-eqz v9, :cond_12

    .line 634
    .line 635
    new-instance v1, Lcom/yelp/android/sj/l1;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string v6, "bluetooth"

    .line 641
    .line 642
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    check-cast v6, Landroid/bluetooth/BluetoothManager;

    .line 647
    .line 648
    if-eqz v6, :cond_10

    .line 649
    .line 650
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    if-eqz v9, :cond_10

    .line 655
    .line 656
    new-instance v9, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    if-eqz v11, :cond_f

    .line 678
    .line 679
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    .line 684
    .line 685
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-static {v11}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_f
    iput-object v9, v1, Lcom/yelp/android/sj/l1;->a:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    iput-boolean v6, v1, Lcom/yelp/android/sj/l1;->b:Z

    .line 708
    .line 709
    :cond_10
    iget-object v6, p0, Lcom/yelp/android/sj/p1;->i:Lcom/yelp/android/sj/c2;

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget v9, Lcom/yelp/android/sj/c2;->c:I

    .line 715
    .line 716
    add-int/lit8 v9, v9, 0x35

    .line 717
    .line 718
    rem-int/2addr v9, v0

    .line 719
    sput v9, Lcom/yelp/android/sj/c2;->d:I

    .line 720
    .line 721
    iput-object v1, v6, Lcom/yelp/android/sj/c2;->b:Lcom/yelp/android/sj/l1;

    .line 722
    .line 723
    and-int/lit8 v1, v9, 0x31

    .line 724
    .line 725
    not-int v6, v1

    .line 726
    or-int/lit8 v9, v9, 0x31

    .line 727
    .line 728
    and-int/2addr v6, v9

    .line 729
    shl-int/2addr v1, v3

    .line 730
    and-int v9, v6, v1

    .line 731
    .line 732
    or-int/2addr v1, v6

    .line 733
    add-int/2addr v9, v1

    .line 734
    rem-int/lit16 v1, v9, 0x80

    .line 735
    .line 736
    sput v1, Lcom/yelp/android/sj/c2;->c:I

    .line 737
    .line 738
    rem-int/lit8 v9, v9, 0x2

    .line 739
    .line 740
    if-nez v9, :cond_11

    .line 741
    .line 742
    sget v1, Lcom/yelp/android/sj/p1;->n:I

    .line 743
    .line 744
    and-int/lit8 v6, v1, 0x6f

    .line 745
    .line 746
    or-int/lit8 v1, v1, 0x6f

    .line 747
    .line 748
    neg-int v1, v1

    .line 749
    neg-int v1, v1

    .line 750
    and-int v9, v6, v1

    .line 751
    .line 752
    or-int/2addr v1, v6

    .line 753
    add-int/2addr v9, v1

    .line 754
    rem-int/2addr v9, v0

    .line 755
    sput v9, Lcom/yelp/android/sj/p1;->m:I

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_11
    throw v5

    .line 759
    :cond_12
    :goto_b
    sget v1, Lcom/yelp/android/sj/n0;->a:I

    .line 760
    .line 761
    and-int/lit8 v6, v1, 0x75

    .line 762
    .line 763
    or-int/lit8 v9, v1, 0x75

    .line 764
    .line 765
    add-int/2addr v6, v9

    .line 766
    rem-int/lit16 v9, v6, 0x80

    .line 767
    .line 768
    sput v9, Lcom/yelp/android/sj/n0;->b:I

    .line 769
    .line 770
    rem-int/lit8 v6, v6, 0x2

    .line 771
    .line 772
    if-eqz v6, :cond_1a

    .line 773
    .line 774
    xor-int/lit8 v6, v1, 0x1b

    .line 775
    .line 776
    and-int/lit8 v1, v1, 0x1b

    .line 777
    .line 778
    shl-int/2addr v1, v3

    .line 779
    add-int/2addr v6, v1

    .line 780
    rem-int/2addr v6, v0

    .line 781
    sput v6, Lcom/yelp/android/sj/n0;->b:I

    .line 782
    .line 783
    if-eqz v7, :cond_19

    .line 784
    .line 785
    sget v1, Lcom/yelp/android/sj/p1;->m:I

    .line 786
    .line 787
    or-int/lit8 v6, v1, 0x7d

    .line 788
    .line 789
    shl-int/2addr v6, v3

    .line 790
    xor-int/2addr v1, v8

    .line 791
    sub-int/2addr v6, v1

    .line 792
    rem-int/2addr v6, v0

    .line 793
    sput v6, Lcom/yelp/android/sj/p1;->n:I

    .line 794
    .line 795
    iget-object v1, p0, Lcom/yelp/android/sj/p1;->i:Lcom/yelp/android/sj/c2;

    .line 796
    .line 797
    sget v6, Lcom/yelp/android/sj/c2;->d:I

    .line 798
    .line 799
    iget-object v1, v1, Lcom/yelp/android/sj/c2;->a:Lcom/yelp/android/sj/n1;

    .line 800
    .line 801
    and-int/lit8 v7, v6, 0x67

    .line 802
    .line 803
    or-int/lit8 v6, v6, 0x67

    .line 804
    .line 805
    neg-int v6, v6

    .line 806
    neg-int v6, v6

    .line 807
    not-int v6, v6

    .line 808
    sub-int/2addr v7, v6

    .line 809
    sub-int/2addr v7, v3

    .line 810
    rem-int/lit16 v6, v7, 0x80

    .line 811
    .line 812
    sput v6, Lcom/yelp/android/sj/c2;->c:I

    .line 813
    .line 814
    rem-int/lit8 v7, v7, 0x2

    .line 815
    .line 816
    if-nez v7, :cond_18

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    sget v6, Lcom/yelp/android/sj/n1;->n:I

    .line 822
    .line 823
    xor-int/lit8 v7, v6, 0xd

    .line 824
    .line 825
    and-int/lit8 v8, v6, 0xd

    .line 826
    .line 827
    or-int/2addr v7, v8

    .line 828
    shl-int/2addr v7, v3

    .line 829
    not-int v8, v8

    .line 830
    or-int/lit8 v6, v6, 0xd

    .line 831
    .line 832
    and-int/2addr v6, v8

    .line 833
    neg-int v6, v6

    .line 834
    xor-int v8, v7, v6

    .line 835
    .line 836
    and-int/2addr v6, v7

    .line 837
    shl-int/2addr v6, v3

    .line 838
    add-int/2addr v8, v6

    .line 839
    rem-int/lit16 v6, v8, 0x80

    .line 840
    .line 841
    sput v6, Lcom/yelp/android/sj/n1;->m:I

    .line 842
    .line 843
    rem-int/lit8 v8, v8, 0x2

    .line 844
    .line 845
    if-eqz v8, :cond_13

    .line 846
    .line 847
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 848
    .line 849
    if-lt v6, v2, :cond_16

    .line 850
    .line 851
    :cond_13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    const-string v2, "wifi"

    .line 856
    .line 857
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 862
    .line 863
    if-eqz p1, :cond_15

    .line 864
    .line 865
    sget v2, Lcom/yelp/android/sj/n1;->m:I

    .line 866
    .line 867
    xor-int/lit8 v5, v2, 0x77

    .line 868
    .line 869
    and-int/lit8 v2, v2, 0x77

    .line 870
    .line 871
    or-int/2addr v2, v5

    .line 872
    shl-int/2addr v2, v3

    .line 873
    neg-int v5, v5

    .line 874
    and-int v6, v2, v5

    .line 875
    .line 876
    or-int/2addr v2, v5

    .line 877
    add-int/2addr v6, v2

    .line 878
    rem-int/lit16 v2, v6, 0x80

    .line 879
    .line 880
    sput v2, Lcom/yelp/android/sj/n1;->n:I

    .line 881
    .line 882
    rem-int/lit8 v6, v6, 0x2

    .line 883
    .line 884
    if-nez v6, :cond_14

    .line 885
    .line 886
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const/16 v5, 0x61

    .line 891
    .line 892
    div-int/2addr v5, v4

    .line 893
    :goto_c
    move-object v5, v2

    .line 894
    goto :goto_d

    .line 895
    :cond_14
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    goto :goto_c

    .line 900
    :cond_15
    :goto_d
    if-eqz v5, :cond_16

    .line 901
    .line 902
    sget v2, Lcom/yelp/android/sj/n1;->m:I

    .line 903
    .line 904
    add-int/lit8 v2, v2, 0x29

    .line 905
    .line 906
    rem-int/2addr v2, v0

    .line 907
    sput v2, Lcom/yelp/android/sj/n1;->n:I

    .line 908
    .line 909
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iput-object v2, v1, Lcom/yelp/android/sj/n1;->b:[C

    .line 918
    .line 919
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iput-object v2, v1, Lcom/yelp/android/sj/n1;->c:[C

    .line 928
    .line 929
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    iput v2, v1, Lcom/yelp/android/sj/n1;->d:I

    .line 934
    .line 935
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    iput-boolean v2, v1, Lcom/yelp/android/sj/n1;->e:Z

    .line 940
    .line 941
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isDeviceToApRttSupported()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    iput-boolean v2, v1, Lcom/yelp/android/sj/n1;->f:Z

    .line 946
    .line 947
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isEnhancedPowerReportingSupported()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    iput-boolean v2, v1, Lcom/yelp/android/sj/n1;->g:Z

    .line 952
    .line 953
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isP2pSupported()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    iput-boolean v2, v1, Lcom/yelp/android/sj/n1;->h:Z

    .line 958
    .line 959
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isPreferredNetworkOffloadSupported()Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    iput-boolean v2, v1, Lcom/yelp/android/sj/n1;->i:Z

    .line 964
    .line 965
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isTdlsSupported()Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    iput-boolean v2, v1, Lcom/yelp/android/sj/n1;->j:Z

    .line 970
    .line 971
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    .line 972
    .line 973
    .line 974
    move-result p1

    .line 975
    iput-boolean p1, v1, Lcom/yelp/android/sj/n1;->k:Z

    .line 976
    .line 977
    sget p1, Lcom/yelp/android/sj/n1;->m:I

    .line 978
    .line 979
    or-int/lit8 v1, p1, 0x30

    .line 980
    .line 981
    shl-int/2addr v1, v3

    .line 982
    xor-int/lit8 p1, p1, 0x30

    .line 983
    .line 984
    sub-int/2addr v1, p1

    .line 985
    xor-int/lit8 p1, v1, -0x1

    .line 986
    .line 987
    rsub-int/lit8 p1, p1, -0x2

    .line 988
    .line 989
    rem-int/2addr p1, v0

    .line 990
    sput p1, Lcom/yelp/android/sj/n1;->n:I

    .line 991
    .line 992
    :cond_16
    sget p1, Lcom/yelp/android/sj/n1;->m:I

    .line 993
    .line 994
    and-int/lit8 v1, p1, 0x49

    .line 995
    .line 996
    xor-int/lit8 p1, p1, 0x49

    .line 997
    .line 998
    or-int/2addr p1, v1

    .line 999
    neg-int p1, p1

    .line 1000
    neg-int p1, p1

    .line 1001
    xor-int v2, v1, p1

    .line 1002
    .line 1003
    and-int/2addr p1, v1

    .line 1004
    shl-int/2addr p1, v3

    .line 1005
    add-int/2addr v2, p1

    .line 1006
    rem-int/lit16 p1, v2, 0x80

    .line 1007
    .line 1008
    sput p1, Lcom/yelp/android/sj/n1;->n:I

    .line 1009
    .line 1010
    rem-int/lit8 v2, v2, 0x2

    .line 1011
    .line 1012
    if-nez v2, :cond_17

    .line 1013
    .line 1014
    const/16 p1, 0x54

    .line 1015
    .line 1016
    div-int/2addr p1, v4

    .line 1017
    :cond_17
    sget p1, Lcom/yelp/android/sj/p1;->m:I

    .line 1018
    .line 1019
    xor-int/lit8 v1, p1, 0x69

    .line 1020
    .line 1021
    and-int/lit8 v2, p1, 0x69

    .line 1022
    .line 1023
    or-int/2addr v1, v2

    .line 1024
    shl-int/2addr v1, v3

    .line 1025
    not-int v2, v2

    .line 1026
    or-int/lit8 p1, p1, 0x69

    .line 1027
    .line 1028
    and-int/2addr p1, v2

    .line 1029
    neg-int p1, p1

    .line 1030
    not-int p1, p1

    .line 1031
    invoke-static {v1, p1, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 1032
    .line 1033
    .line 1034
    move-result p1

    .line 1035
    sput p1, Lcom/yelp/android/sj/p1;->n:I

    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :cond_18
    throw v5

    .line 1039
    :cond_19
    :goto_e
    sget p1, Lcom/yelp/android/sj/p1;->m:I

    .line 1040
    .line 1041
    or-int/lit8 v1, p1, 0x40

    .line 1042
    .line 1043
    shl-int/2addr v1, v3

    .line 1044
    xor-int/lit8 p1, p1, 0x40

    .line 1045
    .line 1046
    sub-int/2addr v1, p1

    .line 1047
    xor-int/lit8 p1, v1, -0x1

    .line 1048
    .line 1049
    rsub-int/lit8 p1, p1, -0x2

    .line 1050
    .line 1051
    rem-int/2addr p1, v0

    .line 1052
    sput p1, Lcom/yelp/android/sj/p1;->n:I

    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_1a
    throw v5

    .line 1056
    :cond_1b
    throw v5

    .line 1057
    :cond_1c
    throw v5
.end method

.method public final b(Landroid/content/Context;Lcom/yelp/android/vj/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/yelp/android/sj/c2;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/yelp/android/sj/c2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/sj/p1;->i:Lcom/yelp/android/sj/c2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/p1;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/sj/i1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/sj/i1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/sj/p1;->e:Lcom/yelp/android/sj/i1;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/sj/t1;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/yelp/android/sj/t1;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/sj/p1;->g:Lcom/yelp/android/sj/t1;

    .line 25
    .line 26
    sget p1, Lcom/yelp/android/sj/p1;->m:I

    .line 27
    .line 28
    xor-int/lit8 v1, p1, 0x13

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x13

    .line 31
    .line 32
    or-int/2addr p1, v1

    .line 33
    shl-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    sub-int/2addr p1, v1

    .line 36
    rem-int/lit16 v1, p1, 0x80

    .line 37
    .line 38
    sput v1, Lcom/yelp/android/sj/p1;->n:I

    .line 39
    .line 40
    rem-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/sj/j;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/sj/j;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    sget v1, Lcom/yelp/android/sj/p1;->m:I

    .line 64
    .line 65
    and-int/lit8 v2, v1, -0x44

    .line 66
    .line 67
    not-int v3, v1

    .line 68
    const/16 v4, 0x43

    .line 69
    .line 70
    and-int/2addr v3, v4

    .line 71
    or-int/2addr v2, v3

    .line 72
    and-int/2addr v1, v4

    .line 73
    shl-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    neg-int v1, v1

    .line 76
    neg-int v1, v1

    .line 77
    xor-int v3, v2, v1

    .line 78
    .line 79
    and-int/2addr v1, v2

    .line 80
    shl-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    add-int/2addr v3, v1

    .line 83
    rem-int/lit16 v3, v3, 0x80

    .line 84
    .line 85
    sput v3, Lcom/yelp/android/sj/p1;->n:I

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/sj/p1;->b:[C

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/yelp/android/vj/b;->a()Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/sj/p1;->j:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    sget p1, Lcom/yelp/android/sj/p1;->n:I

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x2f

    .line 102
    .line 103
    rem-int/lit16 p2, p1, 0x80

    .line 104
    .line 105
    sput p2, Lcom/yelp/android/sj/p1;->m:I

    .line 106
    .line 107
    rem-int/lit8 p1, p1, 0x2

    .line 108
    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    throw v0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v1, Lcom/yelp/android/uj/a;

    .line 119
    .line 120
    const/16 v2, 0x2778

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1, v0}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
