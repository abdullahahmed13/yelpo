.class public final Lcom/yelp/android/o1/a;
.super Ljava/lang/Object;
.source "DefaultEncoderProfilesProvider.kt"

# interfaces
.implements Lcom/yelp/android/p0/q0;


# instance fields
.field public final c:Lcom/yelp/android/p0/x;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h1/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/x;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "cameraInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetQualities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/o1/a;->c:Lcom/yelp/android/p0/x;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/o1/a;->d:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/a3/a3;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a3/a3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/o1/a;->e:Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/o1/a;->f:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    return-void
.end method

.method public static c(Lcom/yelp/android/o1/a;III)Lcom/yelp/android/p0/i;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/p0/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "video/avc"

    .line 5
    .line 6
    const/16 v4, 0x1e

    .line 7
    .line 8
    const/4 v7, -0x1

    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    move v5, p1

    .line 14
    move v6, p2

    .line 15
    move v3, p3

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/p0/i;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/p0/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/o1/a;->d(I)Lcom/yelp/android/p0/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/o1/a;->d(I)Lcom/yelp/android/p0/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final d(I)Lcom/yelp/android/p0/r0;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/yelp/android/o1/a;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/p0/r0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/o1/a;->d:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Lcom/yelp/android/h1/f;

    .line 47
    .line 48
    const-string v6, "null cannot be cast to non-null type androidx.camera.video.Quality.ConstantQuality"

    .line 49
    .line 50
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v5, Lcom/yelp/android/h1/f$a;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/yelp/android/h1/f$a;->e()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move/from16 v6, p1

    .line 60
    .line 61
    if-ne v5, v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move/from16 v6, p1

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :goto_0
    instance-of v0, v3, Lcom/yelp/android/h1/f$a;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast v3, Lcom/yelp/android/h1/f$a;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v3, v4

    .line 75
    :goto_1
    if-nez v3, :cond_5

    .line 76
    .line 77
    :cond_4
    move-object v10, v4

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/h1/f$a;->d()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/util/Size;

    .line 99
    .line 100
    iget-object v7, v1, Lcom/yelp/android/o1/a;->e:Lcom/yelp/android/v62/p;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    sget-object v0, Lcom/yelp/android/h1/f;->d:Lcom/yelp/android/h1/c;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const v0, 0x2625a00

    .line 131
    .line 132
    .line 133
    :goto_2
    move v9, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    sget-object v0, Lcom/yelp/android/h1/f;->c:Lcom/yelp/android/h1/c;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    const v0, 0x989680

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    sget-object v0, Lcom/yelp/android/h1/f;->b:Lcom/yelp/android/h1/c;

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const v0, 0x3d0900

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    sget-object v0, Lcom/yelp/android/h1/f;->a:Lcom/yelp/android/h1/c;

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    const v0, 0x1e8480

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_3
    invoke-static {v1, v7, v8, v9}, Lcom/yelp/android/o1/a;->c(Lcom/yelp/android/o1/a;III)Lcom/yelp/android/p0/i;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget-object v0, v10, Lcom/yelp/android/p0/i;->b:Ljava/lang/String;

    .line 176
    .line 177
    :try_start_0
    new-instance v11, Lcom/yelp/android/m1/b1;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/yelp/android/n1/a;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-direct {v11, v12, v0}, Lcom/yelp/android/m1/b1;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v4}, Lcom/yelp/android/o1/e;->k(Lcom/yelp/android/m1/z0;Landroid/util/Size;)Lcom/yelp/android/m1/z0;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_4

    .line 191
    :catch_0
    move-exception v0

    .line 192
    const-string v11, "VideoEncoderInfoImpl"

    .line 193
    .line 194
    const-string v12, "Unable to find a VideoEncoderInfoImpl"

    .line 195
    .line 196
    invoke-static {v11, v12, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v4

    .line 200
    :goto_4
    if-nez v0, :cond_a

    .line 201
    .line 202
    :goto_5
    move-object v10, v4

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-interface {v0, v7, v8}, Lcom/yelp/android/m1/z0;->b(II)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_b

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    invoke-interface {v0}, Lcom/yelp/android/m1/z0;->c()Landroid/util/Range;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v0, v11}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Integer;

    .line 224
    .line 225
    if-nez v0, :cond_c

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eq v11, v9, :cond_d

    .line 233
    .line 234
    :goto_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v1, v7, v8, v0}, Lcom/yelp/android/o1/a;->c(Lcom/yelp/android/o1/a;III)Lcom/yelp/android/p0/i;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :cond_d
    :goto_7
    if-eqz v10, :cond_6

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v4, "Undefined bitrate for quality: "

    .line 253
    .line 254
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :goto_8
    if-nez v10, :cond_f

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_f
    new-instance v11, Lcom/yelp/android/p0/g;

    .line 272
    .line 273
    const-string v12, "audio/mp4a-latm"

    .line 274
    .line 275
    const/4 v13, 0x3

    .line 276
    const v14, 0x17700

    .line 277
    .line 278
    .line 279
    const v15, 0xac44

    .line 280
    .line 281
    .line 282
    const/16 v16, 0x1

    .line 283
    .line 284
    const/16 v17, 0x2

    .line 285
    .line 286
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/p0/g;-><init>(Ljava/lang/String;IIIII)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/16 v4, 0x3c

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    invoke-static {v4, v5, v0, v3}, Lcom/yelp/android/p0/r0$b;->e(IILjava/util/List;Ljava/util/List;)Lcom/yelp/android/p0/h;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v4
.end method
