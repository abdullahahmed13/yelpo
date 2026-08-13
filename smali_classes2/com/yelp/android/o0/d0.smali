.class public final Lcom/yelp/android/o0/d0;
.super Ljava/lang/Object;
.source "ProcessingInput2Packet.java"


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/o0/k0$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/o0/k0$b;->a()Landroidx/camera/core/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v1}, Landroidx/camera/core/k;->getFormat()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroidx/camera/core/internal/utils/ImageUtil;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lcom/yelp/android/r0/f;->b:Lcom/yelp/android/r0/f$a;

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/camera/core/k;->o0()[Landroidx/camera/core/k$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/camera/core/k$a;->f()Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/r0/f;

    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/q8/a;

    .line 54
    .line 55
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/q8/a;-><init>(Ljava/io/InputStream;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4}, Lcom/yelp/android/r0/f;-><init>(Lcom/yelp/android/q8/a;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/camera/core/k;->o0()[Landroidx/camera/core/k$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    invoke-interface {v0}, Landroidx/camera/core/k$a;->f()Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 78
    .line 79
    const-string v1, "Failed to extract EXIF data."

    .line 80
    .line 81
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_0
    const/4 v3, 0x0

    .line 86
    :goto_0
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 87
    .line 88
    sget-object v4, Lcom/yelp/android/w0/b;->a:Lcom/yelp/android/bp/b0;

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget-object v0, Landroidx/camera/core/impl/k;->i:Landroidx/camera/core/impl/d;

    .line 99
    .line 100
    :cond_1
    move-object v2, v3

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_2
    invoke-interface {v1}, Landroidx/camera/core/k;->getFormat()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Landroidx/camera/core/internal/utils/ImageUtil;->c(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const-string v0, "JPEG image must have exif."

    .line 114
    .line 115
    invoke-static {v3, v0}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/util/Size;

    .line 119
    .line 120
    invoke-interface {v1}, Landroidx/camera/core/k;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-interface {v1}, Landroidx/camera/core/k;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-direct {v0, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iget v4, p1, Lcom/yelp/android/o0/l0;->d:I

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/yelp/android/r0/f;->b()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v4, v5

    .line 138
    invoke-static {v4}, Lcom/yelp/android/r0/s;->k(I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v5}, Lcom/yelp/android/r0/s;->d(I)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    new-instance v5, Landroid/util/Size;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object v5, v0

    .line 163
    :goto_1
    new-instance v6, Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    int-to-float v7, v7

    .line 170
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-float v0, v0

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-direct {v6, v8, v8, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Landroid/graphics/RectF;

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    int-to-float v7, v7

    .line 186
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    int-to-float v9, v9

    .line 191
    invoke-direct {v0, v8, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v0, v4, v2}, Lcom/yelp/android/r0/s;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v2, p1, Lcom/yelp/android/o0/l0;->c:Landroid/graphics/Rect;

    .line 199
    .line 200
    new-instance v4, Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    .line 209
    .line 210
    .line 211
    move-object v2, v4

    .line 212
    move-object v4, v5

    .line 213
    new-instance v5, Landroid/graphics/Rect;

    .line 214
    .line 215
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/yelp/android/r0/f;->b()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iget-object p1, p1, Lcom/yelp/android/o0/l0;->f:Landroid/graphics/Matrix;

    .line 226
    .line 227
    new-instance v7, Landroid/graphics/Matrix;

    .line 228
    .line 229
    invoke-direct {v7, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    instance-of p1, p1, Lcom/yelp/android/u0/c;

    .line 240
    .line 241
    if-eqz p1, :cond_4

    .line 242
    .line 243
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/yelp/android/u0/c;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 250
    .line 251
    :goto_2
    move-object v8, p1

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    new-instance p1, Lcom/yelp/android/p0/q$a;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_3
    invoke-interface {v1}, Landroidx/camera/core/k;->getFormat()I

    .line 260
    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/z0/b;

    .line 263
    .line 264
    move-object v2, v3

    .line 265
    invoke-interface {v1}, Landroidx/camera/core/k;->getFormat()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/z0/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/r0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/yelp/android/p0/q;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :goto_4
    iget-object v5, p1, Lcom/yelp/android/o0/l0;->c:Landroid/graphics/Rect;

    .line 274
    .line 275
    iget v6, p1, Lcom/yelp/android/o0/l0;->d:I

    .line 276
    .line 277
    iget-object v7, p1, Lcom/yelp/android/o0/l0;->f:Landroid/graphics/Matrix;

    .line 278
    .line 279
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    instance-of p1, p1, Lcom/yelp/android/u0/c;

    .line 284
    .line 285
    if-eqz p1, :cond_5

    .line 286
    .line 287
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/yelp/android/u0/c;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 294
    .line 295
    :goto_5
    move-object v8, p1

    .line 296
    goto :goto_6

    .line 297
    :cond_5
    new-instance p1, Lcom/yelp/android/p0/q$a;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_6
    new-instance v4, Landroid/util/Size;

    .line 304
    .line 305
    invoke-interface {v1}, Landroidx/camera/core/k;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-interface {v1}, Landroidx/camera/core/k;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-direct {v4, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1}, Landroidx/camera/core/k;->getFormat()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-static {p1}, Landroidx/camera/core/internal/utils/ImageUtil;->c(I)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_6

    .line 325
    .line 326
    const-string p1, "JPEG image must have Exif."

    .line 327
    .line 328
    invoke-static {v2, p1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    new-instance v0, Lcom/yelp/android/z0/b;

    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/camera/core/k;->getFormat()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/z0/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/r0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/yelp/android/p0/q;)V

    .line 338
    .line 339
    .line 340
    return-object v0
.end method
