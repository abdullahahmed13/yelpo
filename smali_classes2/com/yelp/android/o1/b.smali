.class public final Lcom/yelp/android/o1/b;
.super Ljava/lang/Object;
.source "QualityAddedEncoderProfilesProvider.java"

# interfaces
.implements Lcom/yelp/android/p0/q0;


# instance fields
.field public final c:Lcom/yelp/android/p0/q0;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bp/b0;Lcom/yelp/android/p0/x;Lcom/yelp/android/p0/q0;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Lcom/yelp/android/o1/b;->c:Lcom/yelp/android/p0/q0;

    .line 9
    .line 10
    const-class v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcom/yelp/android/bp/b0;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_7

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    invoke-static {v3, v6}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "motorola"

    .line 49
    .line 50
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v2, "moto c"

    .line 59
    .line 60
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const-string v2, "1"

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-interface {v0, v2}, Lcom/yelp/android/p0/q0;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    invoke-interface {v0, v5}, Lcom/yelp/android/p0/q0;->a(I)Lcom/yelp/android/p0/r0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v3}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/yelp/android/p0/r0$c;

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v4, v6

    .line 118
    :goto_1
    if-nez v4, :cond_3

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->h()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :try_start_0
    new-instance v7, Lcom/yelp/android/m1/b1;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/yelp/android/n1/a;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/m1/b1;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v6}, Lcom/yelp/android/o1/e;->k(Lcom/yelp/android/m1/z0;Landroid/util/Size;)Lcom/yelp/android/m1/z0;

    .line 136
    .line 137
    .line 138
    move-result-object v6
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-string v7, "VideoEncoderInfoImpl"

    .line 142
    .line 143
    const-string v8, "Unable to find a VideoEncoderInfoImpl"

    .line 144
    .line 145
    invoke-static {v7, v8, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-interface {v6}, Lcom/yelp/android/m1/z0;->c()Landroid/util/Range;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    move-object v15, v0

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    sget-object v0, Landroidx/camera/video/m;->a:Landroid/util/Range;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    sget-object v0, Lcom/yelp/android/y0/a;->d:Landroid/util/Size;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->b()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->a()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->a()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->e()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->e()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->k()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->g()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-static/range {v6 .. v15}, Lcom/yelp/android/l1/e;->d(IIIIIIIIILandroid/util/Range;)I

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->d()I

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->h()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->e()I

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->i()I

    .line 222
    .line 223
    .line 224
    move-result v23

    .line 225
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->a()I

    .line 226
    .line 227
    .line 228
    move-result v24

    .line 229
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->c()I

    .line 230
    .line 231
    .line 232
    move-result v25

    .line 233
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->f()I

    .line 234
    .line 235
    .line 236
    move-result v26

    .line 237
    new-instance v16, Lcom/yelp/android/p0/i;

    .line 238
    .line 239
    invoke-direct/range {v16 .. v26}, Lcom/yelp/android/p0/i;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Lcom/yelp/android/p0/r0;->c()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-interface {v3}, Lcom/yelp/android/p0/r0;->a()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-interface {v3}, Lcom/yelp/android/p0/r0;->b()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v6, v7, v3, v8}, Lcom/yelp/android/p0/r0$b;->e(IILjava/util/List;Ljava/util/List;)Lcom/yelp/android/p0/h;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v6, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/yelp/android/p0/r0$c;->j()Landroid/util/Size;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    mul-int/2addr v0, v4

    .line 287
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    mul-int/2addr v2, v4

    .line 296
    if-le v0, v2, :cond_6

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 307
    .line 308
    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    .line 309
    .line 310
    new-instance v0, Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v1, Lcom/yelp/android/o1/b;->d:Ljava/util/HashMap;

    .line 316
    .line 317
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/p0/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/o1/b;->c(I)Lcom/yelp/android/p0/r0;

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
    invoke-virtual {p0, p1}, Lcom/yelp/android/o1/b;->c(I)Lcom/yelp/android/p0/r0;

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

.method public final c(I)Lcom/yelp/android/p0/r0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o1/b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/p0/r0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o1/b;->c:Lcom/yelp/android/p0/q0;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/q0;->a(I)Lcom/yelp/android/p0/r0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
