.class public Lcom/brightcove/player/video360/Sphere;
.super Ljava/lang/Object;
.source "Sphere.java"


# static fields
.field public static final FLOAT_SIZE:I = 0x4

.field public static final SHORT_SIZE:I = 0x2


# instance fields
.field private mIndices:[Ljava/nio/ShortBuffer;

.field private mNumIndices:[I

.field private mTotalIndices:I

.field private mVertices:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(IFFFFI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v3, v1, 0x1

    .line 11
    .line 12
    mul-int v4, v3, v3

    .line 13
    .line 14
    const/16 v5, 0x7fff

    .line 15
    .line 16
    if-gt v4, v5, :cond_8

    .line 17
    .line 18
    mul-int v5, v1, v1

    .line 19
    .line 20
    mul-int/lit8 v5, v5, 0x6

    .line 21
    .line 22
    iput v5, v0, Lcom/brightcove/player/video360/Sphere;->mTotalIndices:I

    .line 23
    .line 24
    int-to-float v5, v1

    .line 25
    const v6, 0x40490fdb    # (float)Math.PI

    .line 26
    .line 27
    .line 28
    div-float/2addr v6, v5

    .line 29
    const v7, 0x40c90fdb

    .line 30
    .line 31
    .line 32
    div-float/2addr v7, v5

    .line 33
    mul-int/lit8 v4, v4, 0x14

    .line 34
    .line 35
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v0, Lcom/brightcove/player/video360/Sphere;->mVertices:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    new-array v4, v2, [Ljava/nio/ShortBuffer;

    .line 54
    .line 55
    iput-object v4, v0, Lcom/brightcove/player/video360/Sphere;->mIndices:[Ljava/nio/ShortBuffer;

    .line 56
    .line 57
    new-array v4, v2, [I

    .line 58
    .line 59
    iput-object v4, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 60
    .line 61
    iget v4, v0, Lcom/brightcove/player/video360/Sphere;->mTotalIndices:I

    .line 62
    .line 63
    div-int/2addr v4, v2

    .line 64
    div-int/lit8 v4, v4, 0x6

    .line 65
    .line 66
    mul-int/lit8 v4, v4, 0x6

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    :goto_0
    add-int/lit8 v10, v2, -0x1

    .line 70
    .line 71
    if-ge v9, v10, :cond_0

    .line 72
    .line 73
    iget-object v10, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 74
    .line 75
    aput v4, v10, v9

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v9, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 81
    .line 82
    iget v11, v0, Lcom/brightcove/player/video360/Sphere;->mTotalIndices:I

    .line 83
    .line 84
    mul-int/2addr v4, v10

    .line 85
    sub-int/2addr v11, v4

    .line 86
    aput v11, v9, v10

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_1
    if-ge v4, v2, :cond_1

    .line 90
    .line 91
    iget-object v9, v0, Lcom/brightcove/player/video360/Sphere;->mIndices:[Ljava/nio/ShortBuffer;

    .line 92
    .line 93
    iget-object v10, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 94
    .line 95
    aget v10, v10, v4

    .line 96
    .line 97
    mul-int/lit8 v10, v10, 0x2

    .line 98
    .line 99
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    aput-object v10, v9, v4

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    mul-int/lit8 v4, v3, 0x5

    .line 121
    .line 122
    new-array v9, v4, [F

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_2
    if-ge v10, v3, :cond_3

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    :goto_3
    if-ge v11, v3, :cond_2

    .line 129
    .line 130
    mul-int/lit8 v12, v11, 0x5

    .line 131
    .line 132
    int-to-float v13, v10

    .line 133
    mul-float v14, v6, v13

    .line 134
    .line 135
    float-to-double v14, v14

    .line 136
    move-object/from16 v16, v9

    .line 137
    .line 138
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    double-to-float v8, v8

    .line 143
    int-to-float v9, v11

    .line 144
    move/from16 v17, v3

    .line 145
    .line 146
    mul-float v3, v7, v9

    .line 147
    .line 148
    move/from16 v18, v5

    .line 149
    .line 150
    move/from16 v19, v6

    .line 151
    .line 152
    float-to-double v5, v3

    .line 153
    move-wide/from16 v20, v5

    .line 154
    .line 155
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    double-to-float v3, v5

    .line 160
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    double-to-float v5, v5

    .line 165
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    double-to-float v6, v14

    .line 170
    mul-float v8, v8, p5

    .line 171
    .line 172
    mul-float/2addr v3, v8

    .line 173
    add-float v3, v3, p2

    .line 174
    .line 175
    aput v3, v16, v12

    .line 176
    .line 177
    add-int/lit8 v3, v12, 0x1

    .line 178
    .line 179
    mul-float/2addr v8, v6

    .line 180
    add-float v8, v8, p3

    .line 181
    .line 182
    aput v8, v16, v3

    .line 183
    .line 184
    add-int/lit8 v3, v12, 0x2

    .line 185
    .line 186
    mul-float v5, v5, p5

    .line 187
    .line 188
    add-float v5, v5, p4

    .line 189
    .line 190
    aput v5, v16, v3

    .line 191
    .line 192
    add-int/lit8 v3, v12, 0x3

    .line 193
    .line 194
    div-float v9, v9, v18

    .line 195
    .line 196
    aput v9, v16, v3

    .line 197
    .line 198
    add-int/lit8 v12, v12, 0x4

    .line 199
    .line 200
    const/high16 v3, 0x3f800000    # 1.0f

    .line 201
    .line 202
    sub-float/2addr v3, v13

    .line 203
    div-float v3, v3, v18

    .line 204
    .line 205
    aput v3, v16, v12

    .line 206
    .line 207
    add-int/lit8 v11, v11, 0x1

    .line 208
    .line 209
    move-object/from16 v9, v16

    .line 210
    .line 211
    move/from16 v3, v17

    .line 212
    .line 213
    move/from16 v5, v18

    .line 214
    .line 215
    move/from16 v6, v19

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v17, v3

    .line 219
    .line 220
    move/from16 v18, v5

    .line 221
    .line 222
    move/from16 v19, v6

    .line 223
    .line 224
    move-object/from16 v16, v9

    .line 225
    .line 226
    iget-object v3, v0, Lcom/brightcove/player/video360/Sphere;->mVertices:Ljava/nio/FloatBuffer;

    .line 227
    .line 228
    move-object/from16 v5, v16

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-virtual {v3, v5, v6, v4}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 232
    .line 233
    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    move-object v9, v5

    .line 237
    move/from16 v3, v17

    .line 238
    .line 239
    move/from16 v5, v18

    .line 240
    .line 241
    move/from16 v6, v19

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    move/from16 v17, v3

    .line 245
    .line 246
    iget-object v3, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 247
    .line 248
    invoke-direct {v0, v3}, Lcom/brightcove/player/video360/Sphere;->max([I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    new-array v3, v3, [S

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_4
    if-ge v6, v1, :cond_6

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    :goto_5
    if-ge v7, v1, :cond_5

    .line 261
    .line 262
    add-int/lit8 v8, v6, 0x1

    .line 263
    .line 264
    add-int/lit8 v9, v7, 0x1

    .line 265
    .line 266
    iget-object v10, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 267
    .line 268
    aget v10, v10, v4

    .line 269
    .line 270
    if-lt v5, v10, :cond_4

    .line 271
    .line 272
    iget-object v5, v0, Lcom/brightcove/player/video360/Sphere;->mIndices:[Ljava/nio/ShortBuffer;

    .line 273
    .line 274
    aget-object v5, v5, v4

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-virtual {v5, v3, v11, v10}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    :cond_4
    add-int/lit8 v10, v5, 0x1

    .line 284
    .line 285
    mul-int v11, v6, v17

    .line 286
    .line 287
    add-int v12, v11, v7

    .line 288
    .line 289
    int-to-short v12, v12

    .line 290
    aput-short v12, v3, v5

    .line 291
    .line 292
    add-int/lit8 v13, v5, 0x2

    .line 293
    .line 294
    mul-int v8, v8, v17

    .line 295
    .line 296
    add-int/2addr v7, v8

    .line 297
    int-to-short v7, v7

    .line 298
    aput-short v7, v3, v10

    .line 299
    .line 300
    add-int/lit8 v7, v5, 0x3

    .line 301
    .line 302
    add-int/2addr v8, v9

    .line 303
    int-to-short v8, v8

    .line 304
    aput-short v8, v3, v13

    .line 305
    .line 306
    add-int/lit8 v10, v5, 0x4

    .line 307
    .line 308
    aput-short v12, v3, v7

    .line 309
    .line 310
    add-int/lit8 v7, v5, 0x5

    .line 311
    .line 312
    aput-short v8, v3, v10

    .line 313
    .line 314
    add-int/lit8 v5, v5, 0x6

    .line 315
    .line 316
    add-int/2addr v11, v9

    .line 317
    int-to-short v8, v11

    .line 318
    aput-short v8, v3, v7

    .line 319
    .line 320
    move v7, v9

    .line 321
    goto :goto_5

    .line 322
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    iget-object v1, v0, Lcom/brightcove/player/video360/Sphere;->mIndices:[Ljava/nio/ShortBuffer;

    .line 326
    .line 327
    aget-object v1, v1, v4

    .line 328
    .line 329
    iget-object v5, v0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 330
    .line 331
    aget v4, v5, v4

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-virtual {v1, v3, v11, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/brightcove/player/video360/Sphere;->mVertices:Ljava/nio/FloatBuffer;

    .line 338
    .line 339
    invoke-virtual {v1, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    move v6, v11

    .line 343
    :goto_6
    if-ge v6, v2, :cond_7

    .line 344
    .line 345
    iget-object v1, v0, Lcom/brightcove/player/video360/Sphere;->mIndices:[Ljava/nio/ShortBuffer;

    .line 346
    .line 347
    aget-object v1, v1, v6

    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 350
    .line 351
    .line 352
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_7
    return-void

    .line 356
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 357
    .line 358
    const-string v3, "nSlices "

    .line 359
    .line 360
    const-string v4, " too big for vertex"

    .line 361
    .line 362
    invoke-static {v1, v3, v4}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v2
.end method

.method private max([I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget v2, p1, v1

    .line 9
    .line 10
    if-le v2, v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method


# virtual methods
.method public draw()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/brightcove/player/video360/Sphere;->mIndices:[Ljava/nio/ShortBuffer;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/brightcove/player/video360/Sphere;->mNumIndices:[I

    .line 8
    .line 9
    aget v2, v2, v0

    .line 10
    .line 11
    const/16 v3, 0x1403

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-static {v4, v2, v3, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public getVertices()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/video360/Sphere;->mVertices:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticesStride()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method
