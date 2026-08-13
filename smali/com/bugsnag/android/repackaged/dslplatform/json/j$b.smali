.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/j$b;
.super Ljava/lang/Object;
.source "UUIDConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
        "Ljava/util/UUID;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ljava/util/UUID;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shr-long v4, v0, p2

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    long-to-int v0, v0

    .line 23
    shr-long v5, v2, p2

    .line 24
    .line 25
    long-to-int p2, v5

    .line 26
    long-to-int v1, v2

    .line 27
    const/16 v2, 0x26

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->h()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x22

    .line 38
    .line 39
    aput-byte v6, v3, v5

    .line 40
    .line 41
    shr-int/lit8 v7, v4, 0x18

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0xff

    .line 44
    .line 45
    sget-object v8, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->c:[C

    .line 46
    .line 47
    aget-char v7, v8, v7

    .line 48
    .line 49
    add-int/lit8 v9, v5, 0x1

    .line 50
    .line 51
    shr-int/lit8 v10, v7, 0x8

    .line 52
    .line 53
    int-to-byte v10, v10

    .line 54
    aput-byte v10, v3, v9

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x2

    .line 57
    .line 58
    int-to-byte v7, v7

    .line 59
    aput-byte v7, v3, v9

    .line 60
    .line 61
    shr-int/lit8 v7, v4, 0x10

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0xff

    .line 64
    .line 65
    aget-char v7, v8, v7

    .line 66
    .line 67
    add-int/lit8 v9, v5, 0x3

    .line 68
    .line 69
    shr-int/lit8 v10, v7, 0x8

    .line 70
    .line 71
    int-to-byte v10, v10

    .line 72
    aput-byte v10, v3, v9

    .line 73
    .line 74
    add-int/lit8 v9, v5, 0x4

    .line 75
    .line 76
    int-to-byte v7, v7

    .line 77
    aput-byte v7, v3, v9

    .line 78
    .line 79
    shr-int/lit8 v7, v4, 0x8

    .line 80
    .line 81
    and-int/lit16 v7, v7, 0xff

    .line 82
    .line 83
    aget-char v7, v8, v7

    .line 84
    .line 85
    add-int/lit8 v9, v5, 0x5

    .line 86
    .line 87
    shr-int/lit8 v10, v7, 0x8

    .line 88
    .line 89
    int-to-byte v10, v10

    .line 90
    aput-byte v10, v3, v9

    .line 91
    .line 92
    add-int/lit8 v9, v5, 0x6

    .line 93
    .line 94
    int-to-byte v7, v7

    .line 95
    aput-byte v7, v3, v9

    .line 96
    .line 97
    and-int/lit16 v4, v4, 0xff

    .line 98
    .line 99
    aget-char v4, v8, v4

    .line 100
    .line 101
    add-int/lit8 v7, v5, 0x7

    .line 102
    .line 103
    shr-int/lit8 v9, v4, 0x8

    .line 104
    .line 105
    int-to-byte v9, v9

    .line 106
    aput-byte v9, v3, v7

    .line 107
    .line 108
    add-int/lit8 v7, v5, 0x8

    .line 109
    .line 110
    int-to-byte v4, v4

    .line 111
    aput-byte v4, v3, v7

    .line 112
    .line 113
    add-int/lit8 v4, v5, 0x9

    .line 114
    .line 115
    const/16 v7, 0x2d

    .line 116
    .line 117
    aput-byte v7, v3, v4

    .line 118
    .line 119
    shr-int/lit8 v4, v0, 0x18

    .line 120
    .line 121
    and-int/lit16 v4, v4, 0xff

    .line 122
    .line 123
    aget-char v4, v8, v4

    .line 124
    .line 125
    add-int/lit8 v9, v5, 0xa

    .line 126
    .line 127
    shr-int/lit8 v10, v4, 0x8

    .line 128
    .line 129
    int-to-byte v10, v10

    .line 130
    aput-byte v10, v3, v9

    .line 131
    .line 132
    add-int/lit8 v9, v5, 0xb

    .line 133
    .line 134
    int-to-byte v4, v4

    .line 135
    aput-byte v4, v3, v9

    .line 136
    .line 137
    shr-int/lit8 v4, v0, 0x10

    .line 138
    .line 139
    and-int/lit16 v4, v4, 0xff

    .line 140
    .line 141
    aget-char v4, v8, v4

    .line 142
    .line 143
    add-int/lit8 v9, v5, 0xc

    .line 144
    .line 145
    shr-int/lit8 v10, v4, 0x8

    .line 146
    .line 147
    int-to-byte v10, v10

    .line 148
    aput-byte v10, v3, v9

    .line 149
    .line 150
    add-int/lit8 v9, v5, 0xd

    .line 151
    .line 152
    int-to-byte v4, v4

    .line 153
    aput-byte v4, v3, v9

    .line 154
    .line 155
    add-int/lit8 v4, v5, 0xe

    .line 156
    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    shr-int/lit8 v4, v0, 0x8

    .line 160
    .line 161
    and-int/lit16 v4, v4, 0xff

    .line 162
    .line 163
    aget-char v4, v8, v4

    .line 164
    .line 165
    add-int/lit8 v9, v5, 0xf

    .line 166
    .line 167
    shr-int/lit8 v10, v4, 0x8

    .line 168
    .line 169
    int-to-byte v10, v10

    .line 170
    aput-byte v10, v3, v9

    .line 171
    .line 172
    add-int/lit8 v9, v5, 0x10

    .line 173
    .line 174
    int-to-byte v4, v4

    .line 175
    aput-byte v4, v3, v9

    .line 176
    .line 177
    and-int/lit16 v0, v0, 0xff

    .line 178
    .line 179
    aget-char v0, v8, v0

    .line 180
    .line 181
    add-int/lit8 v4, v5, 0x11

    .line 182
    .line 183
    shr-int/lit8 v9, v0, 0x8

    .line 184
    .line 185
    int-to-byte v9, v9

    .line 186
    aput-byte v9, v3, v4

    .line 187
    .line 188
    add-int/lit8 v4, v5, 0x12

    .line 189
    .line 190
    int-to-byte v0, v0

    .line 191
    aput-byte v0, v3, v4

    .line 192
    .line 193
    add-int/lit8 v0, v5, 0x13

    .line 194
    .line 195
    aput-byte v7, v3, v0

    .line 196
    .line 197
    shr-int/lit8 v0, p2, 0x18

    .line 198
    .line 199
    and-int/lit16 v0, v0, 0xff

    .line 200
    .line 201
    aget-char v0, v8, v0

    .line 202
    .line 203
    add-int/lit8 v4, v5, 0x14

    .line 204
    .line 205
    shr-int/lit8 v9, v0, 0x8

    .line 206
    .line 207
    int-to-byte v9, v9

    .line 208
    aput-byte v9, v3, v4

    .line 209
    .line 210
    add-int/lit8 v4, v5, 0x15

    .line 211
    .line 212
    int-to-byte v0, v0

    .line 213
    aput-byte v0, v3, v4

    .line 214
    .line 215
    shr-int/lit8 v0, p2, 0x10

    .line 216
    .line 217
    and-int/lit16 v0, v0, 0xff

    .line 218
    .line 219
    aget-char v0, v8, v0

    .line 220
    .line 221
    add-int/lit8 v4, v5, 0x16

    .line 222
    .line 223
    shr-int/lit8 v9, v0, 0x8

    .line 224
    .line 225
    int-to-byte v9, v9

    .line 226
    aput-byte v9, v3, v4

    .line 227
    .line 228
    add-int/lit8 v4, v5, 0x17

    .line 229
    .line 230
    int-to-byte v0, v0

    .line 231
    aput-byte v0, v3, v4

    .line 232
    .line 233
    add-int/lit8 v0, v5, 0x18

    .line 234
    .line 235
    aput-byte v7, v3, v0

    .line 236
    .line 237
    shr-int/lit8 v0, p2, 0x8

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0xff

    .line 240
    .line 241
    aget-char v0, v8, v0

    .line 242
    .line 243
    add-int/lit8 v4, v5, 0x19

    .line 244
    .line 245
    shr-int/lit8 v7, v0, 0x8

    .line 246
    .line 247
    int-to-byte v7, v7

    .line 248
    aput-byte v7, v3, v4

    .line 249
    .line 250
    add-int/lit8 v4, v5, 0x1a

    .line 251
    .line 252
    int-to-byte v0, v0

    .line 253
    aput-byte v0, v3, v4

    .line 254
    .line 255
    and-int/lit16 p2, p2, 0xff

    .line 256
    .line 257
    aget-char p2, v8, p2

    .line 258
    .line 259
    add-int/lit8 v0, v5, 0x1b

    .line 260
    .line 261
    shr-int/lit8 v4, p2, 0x8

    .line 262
    .line 263
    int-to-byte v4, v4

    .line 264
    aput-byte v4, v3, v0

    .line 265
    .line 266
    add-int/lit8 v0, v5, 0x1c

    .line 267
    .line 268
    int-to-byte p2, p2

    .line 269
    aput-byte p2, v3, v0

    .line 270
    .line 271
    shr-int/lit8 p2, v1, 0x18

    .line 272
    .line 273
    and-int/lit16 p2, p2, 0xff

    .line 274
    .line 275
    aget-char p2, v8, p2

    .line 276
    .line 277
    add-int/lit8 v0, v5, 0x1d

    .line 278
    .line 279
    shr-int/lit8 v4, p2, 0x8

    .line 280
    .line 281
    int-to-byte v4, v4

    .line 282
    aput-byte v4, v3, v0

    .line 283
    .line 284
    add-int/lit8 v0, v5, 0x1e

    .line 285
    .line 286
    int-to-byte p2, p2

    .line 287
    aput-byte p2, v3, v0

    .line 288
    .line 289
    shr-int/lit8 p2, v1, 0x10

    .line 290
    .line 291
    and-int/lit16 p2, p2, 0xff

    .line 292
    .line 293
    aget-char p2, v8, p2

    .line 294
    .line 295
    add-int/lit8 v0, v5, 0x1f

    .line 296
    .line 297
    shr-int/lit8 v4, p2, 0x8

    .line 298
    .line 299
    int-to-byte v4, v4

    .line 300
    aput-byte v4, v3, v0

    .line 301
    .line 302
    add-int/lit8 v0, v5, 0x20

    .line 303
    .line 304
    int-to-byte p2, p2

    .line 305
    aput-byte p2, v3, v0

    .line 306
    .line 307
    shr-int/lit8 p2, v1, 0x8

    .line 308
    .line 309
    and-int/lit16 p2, p2, 0xff

    .line 310
    .line 311
    aget-char p2, v8, p2

    .line 312
    .line 313
    add-int/lit8 v0, v5, 0x21

    .line 314
    .line 315
    shr-int/lit8 v4, p2, 0x8

    .line 316
    .line 317
    int-to-byte v4, v4

    .line 318
    aput-byte v4, v3, v0

    .line 319
    .line 320
    add-int/lit8 v0, v5, 0x22

    .line 321
    .line 322
    int-to-byte p2, p2

    .line 323
    aput-byte p2, v3, v0

    .line 324
    .line 325
    and-int/lit16 p2, v1, 0xff

    .line 326
    .line 327
    aget-char p2, v8, p2

    .line 328
    .line 329
    add-int/lit8 v0, v5, 0x23

    .line 330
    .line 331
    shr-int/lit8 v1, p2, 0x8

    .line 332
    .line 333
    int-to-byte v1, v1

    .line 334
    aput-byte v1, v3, v0

    .line 335
    .line 336
    add-int/lit8 v0, v5, 0x24

    .line 337
    .line 338
    int-to-byte p2, p2

    .line 339
    aput-byte p2, v3, v0

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x25

    .line 342
    .line 343
    aput-byte v6, v3, v5

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a(I)V

    .line 346
    .line 347
    .line 348
    return-void
.end method
