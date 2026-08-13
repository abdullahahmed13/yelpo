.class public final Lcom/yelp/android/j1/b;
.super Ljava/lang/Object;
.source "BackupHdrProfileEncoderProfilesProvider.java"

# interfaces
.implements Lcom/yelp/android/p0/q0;


# instance fields
.field public final c:Lcom/yelp/android/o1/c;

.field public final d:Lcom/yelp/android/m1/a1;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/j1/b;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/j1/b;->c:Lcom/yelp/android/o1/c;

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/m1/b1;->c:Lcom/yelp/android/m1/a1;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/j1/b;->d:Lcom/yelp/android/m1/a1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/p0/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/j1/b;->c(I)Lcom/yelp/android/p0/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j1/b;->c:Lcom/yelp/android/o1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/o1/c;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/j1/b;->c(I)Lcom/yelp/android/p0/r0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final c(I)Lcom/yelp/android/p0/r0;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/yelp/android/j1/b;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/p0/r0;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/j1/b;->c:Lcom/yelp/android/o1/c;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/yelp/android/o1/c;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_e

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/o1/c;->c(I)Lcom/yelp/android/p0/r0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/yelp/android/p0/r0$c;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->f()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v7, 0x0

    .line 82
    :goto_0
    if-nez v7, :cond_4

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->d()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->i()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->f()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v11, v10, :cond_5

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    const-string v8, "video/hevc"

    .line 110
    .line 111
    const/4 v9, 0x2

    .line 112
    :cond_5
    move v12, v6

    .line 113
    move-object v13, v8

    .line 114
    move/from16 v18, v9

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->b()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->a()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/16 v9, 0xa

    .line 125
    .line 126
    if-ne v9, v8, :cond_6

    .line 127
    .line 128
    move v14, v6

    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance v10, Landroid/util/Rational;

    .line 133
    .line 134
    invoke-direct {v10, v9, v8}, Landroid/util/Rational;-><init>(II)V

    .line 135
    .line 136
    .line 137
    int-to-double v14, v6

    .line 138
    invoke-virtual {v10}, Landroid/util/Rational;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v16

    .line 142
    mul-double v14, v14, v16

    .line 143
    .line 144
    double-to-int v10, v14

    .line 145
    const/4 v14, 0x3

    .line 146
    const-string v15, "BackupHdrProfileEncoderProfilesProvider"

    .line 147
    .line 148
    invoke-static {v14, v15}, Lcom/yelp/android/i0/v0;->f(ILjava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_7

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    filled-new-array {v6, v14, v8, v5}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string v6, "Base Bitrate(%dbps) * Bit Depth Ratio (%d / %d) = %d"

    .line 177
    .line 178
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v15, v5}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    move v14, v10

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const/16 v22, 0x0

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->e()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->k()I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->g()I

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    invoke-virtual {v7}, Lcom/yelp/android/p0/r0$c;->c()I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    move/from16 v21, v11

    .line 207
    .line 208
    new-instance v11, Lcom/yelp/android/p0/i;

    .line 209
    .line 210
    move/from16 v19, v9

    .line 211
    .line 212
    invoke-direct/range {v11 .. v21}, Lcom/yelp/android/p0/i;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 213
    .line 214
    .line 215
    :goto_3
    if-nez v11, :cond_9

    .line 216
    .line 217
    :cond_8
    :goto_4
    move-object/from16 v11, v22

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    iget-object v5, v11, Lcom/yelp/android/p0/i;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v6, v0, Lcom/yelp/android/j1/b;->d:Lcom/yelp/android/m1/a1;

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Lcom/yelp/android/m1/a1;->a(Ljava/lang/String;)Lcom/yelp/android/m1/z0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iget v6, v11, Lcom/yelp/android/p0/i;->e:I

    .line 231
    .line 232
    iget v7, v11, Lcom/yelp/android/p0/i;->f:I

    .line 233
    .line 234
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/m1/z0;->b(II)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_a

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    iget v6, v11, Lcom/yelp/android/p0/i;->c:I

    .line 242
    .line 243
    invoke-interface {v5}, Lcom/yelp/android/m1/z0;->c()Landroid/util/Range;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v5, v7}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ne v5, v6, :cond_b

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    iget v6, v11, Lcom/yelp/android/p0/i;->a:I

    .line 265
    .line 266
    iget-object v7, v11, Lcom/yelp/android/p0/i;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget v8, v11, Lcom/yelp/android/p0/i;->d:I

    .line 269
    .line 270
    iget v9, v11, Lcom/yelp/android/p0/i;->e:I

    .line 271
    .line 272
    iget v10, v11, Lcom/yelp/android/p0/i;->f:I

    .line 273
    .line 274
    iget v12, v11, Lcom/yelp/android/p0/i;->g:I

    .line 275
    .line 276
    iget v13, v11, Lcom/yelp/android/p0/i;->h:I

    .line 277
    .line 278
    iget v14, v11, Lcom/yelp/android/p0/i;->i:I

    .line 279
    .line 280
    iget v11, v11, Lcom/yelp/android/p0/i;->j:I

    .line 281
    .line 282
    new-instance v23, Lcom/yelp/android/p0/i;

    .line 283
    .line 284
    move/from16 v26, v5

    .line 285
    .line 286
    move/from16 v24, v6

    .line 287
    .line 288
    move-object/from16 v25, v7

    .line 289
    .line 290
    move/from16 v27, v8

    .line 291
    .line 292
    move/from16 v28, v9

    .line 293
    .line 294
    move/from16 v29, v10

    .line 295
    .line 296
    move/from16 v33, v11

    .line 297
    .line 298
    move/from16 v30, v12

    .line 299
    .line 300
    move/from16 v31, v13

    .line 301
    .line 302
    move/from16 v32, v14

    .line 303
    .line 304
    invoke-direct/range {v23 .. v33}, Lcom/yelp/android/p0/i;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v11, v23

    .line 308
    .line 309
    :goto_5
    if-eqz v11, :cond_c

    .line 310
    .line 311
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_d

    .line 319
    .line 320
    move-object/from16 v5, v22

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_d
    invoke-interface {v2}, Lcom/yelp/android/p0/r0;->c()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v2}, Lcom/yelp/android/p0/r0;->a()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-interface {v2}, Lcom/yelp/android/p0/r0;->b()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v5, v6, v2, v4}, Lcom/yelp/android/p0/r0$b;->e(IILjava/util/List;Ljava/util/List;)Lcom/yelp/android/p0/h;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    return-object v5

    .line 347
    :cond_e
    const/16 v22, 0x0

    .line 348
    .line 349
    return-object v22
.end method
