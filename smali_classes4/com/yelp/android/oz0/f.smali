.class public final Lcom/yelp/android/oz0/f;
.super Ljava/lang/Object;
.source "ChaosCountdownComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/oz0/f$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    iget-wide v0, v4, Lcom/yelp/android/oz0/g;->a:J

    .line 10
    .line 11
    const v2, -0x3effa2ca

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v2, v11, 0x6

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v11, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v11

    .line 46
    :goto_2
    and-int/lit8 v6, v11, 0x30

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v11, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v2, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    if-eq v6, v9, :cond_7

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/4 v6, 0x0

    .line 88
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_12

    .line 95
    .line 96
    invoke-virtual {v8, v0, v1}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/16 v14, 0x3e8

    .line 105
    .line 106
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 107
    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    if-ne v9, v15, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v6, Ljava/util/Date;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    int-to-long v12, v14

    .line 122
    div-long v16, v16, v12

    .line 123
    .line 124
    sub-long v0, v0, v16

    .line 125
    .line 126
    new-instance v9, Lcom/yelp/android/l3/m2;

    .line 127
    .line 128
    invoke-direct {v9, v0, v1}, Lcom/yelp/android/l3/m2;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v9, Lcom/yelp/android/l3/y1;

    .line 135
    .line 136
    invoke-interface {v9}, Lcom/yelp/android/l3/y1;->w()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-wide/16 v12, 0x0

    .line 141
    .line 142
    cmp-long v0, v0, v12

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    if-gtz v0, :cond_c

    .line 146
    .line 147
    const v0, -0x369a7b4c    # -940107.25f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v4, Lcom/yelp/android/oz0/g;->d:Lcom/yelp/android/uy0/l;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_a
    if-nez v1, :cond_b

    .line 162
    .line 163
    const v0, -0x369a7b4d

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    const/4 v0, 0x0

    .line 175
    const v2, -0x7da1e2f2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v4}, Lcom/yelp/android/oz0/f;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/oz0/g;)Lcom/yelp/android/a4/l;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v2, v8, v3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 196
    .line 197
    :goto_6
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_c
    const v0, -0x36992daf

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v9}, Lcom/yelp/android/l3/y1;->w()J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    and-int/lit8 v12, v2, 0xe

    .line 221
    .line 222
    if-eq v12, v3, :cond_e

    .line 223
    .line 224
    and-int/lit8 v3, v2, 0x8

    .line 225
    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    const/4 v3, 0x0

    .line 236
    goto :goto_8

    .line 237
    :cond_e
    :goto_7
    const/4 v3, 0x1

    .line 238
    :goto_8
    or-int/2addr v3, v6

    .line 239
    and-int/lit8 v6, v2, 0x70

    .line 240
    .line 241
    if-ne v6, v7, :cond_f

    .line 242
    .line 243
    const/4 v12, 0x1

    .line 244
    goto :goto_9

    .line 245
    :cond_f
    const/4 v12, 0x0

    .line 246
    :goto_9
    or-int/2addr v3, v12

    .line 247
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v3, :cond_10

    .line 252
    .line 253
    if-ne v6, v15, :cond_11

    .line 254
    .line 255
    :cond_10
    new-instance v6, Lcom/yelp/android/oz0/e;

    .line 256
    .line 257
    invoke-direct {v6, v4, v5, v9, v1}, Lcom/yelp/android/oz0/e;-><init>(Lcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/m;Lcom/yelp/android/l3/y1;Lkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 264
    .line 265
    invoke-static {v6, v8, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9}, Lcom/yelp/android/l3/y1;->w()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    new-instance v3, Ljava/util/Date;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    int-to-long v12, v14

    .line 282
    div-long/2addr v6, v12

    .line 283
    iget-object v5, v4, Lcom/yelp/android/oz0/g;->c:Lcom/yelp/android/oz0/l;

    .line 284
    .line 285
    move-wide/from16 v18, v6

    .line 286
    .line 287
    move v6, v2

    .line 288
    move-wide/from16 v2, v18

    .line 289
    .line 290
    invoke-static {v10, v4}, Lcom/yelp/android/oz0/f;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/oz0/g;)Lcom/yelp/android/a4/l;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    shl-int/lit8 v9, v6, 0x6

    .line 295
    .line 296
    and-int/lit16 v9, v9, 0x380

    .line 297
    .line 298
    shl-int/lit8 v6, v6, 0x9

    .line 299
    .line 300
    const v12, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v6, v12

    .line 304
    or-int/2addr v9, v6

    .line 305
    move-object/from16 v6, p1

    .line 306
    .line 307
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/oz0/f;->b(JJLcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/l;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_12
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 316
    .line 317
    .line 318
    :goto_a
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_13

    .line 323
    .line 324
    new-instance v0, Lcom/yelp/android/e41/b;

    .line 325
    .line 326
    const/4 v2, 0x2

    .line 327
    move-object/from16 v4, p0

    .line 328
    .line 329
    move-object/from16 v5, p1

    .line 330
    .line 331
    move-object v3, v10

    .line 332
    move v1, v11

    .line 333
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/e41/b;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 337
    .line 338
    :cond_13
    return-void
.end method

.method public static final b(JJLcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/l;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    iget-object v0, v7, Lcom/yelp/android/oz0/m;->b:Ljava/util/Locale;

    .line 16
    .line 17
    const v10, -0xd4cba33

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p8

    .line 21
    .line 22
    invoke-interface {v11, v10}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v11, v9, 0x6

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {v10, v1, v2}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v11, 0x2

    .line 39
    :goto_0
    or-int/2addr v11, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v11, v9

    .line 42
    :goto_1
    and-int/lit8 v14, v9, 0x30

    .line 43
    .line 44
    if-nez v14, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v3, v4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    const/16 v14, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v14, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v11, v14

    .line 58
    :cond_3
    and-int/lit16 v14, v9, 0x180

    .line 59
    .line 60
    if-nez v14, :cond_6

    .line 61
    .line 62
    and-int/lit16 v14, v9, 0x200

    .line 63
    .line 64
    if-nez v14, :cond_4

    .line 65
    .line 66
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    :goto_3
    if-eqz v14, :cond_5

    .line 76
    .line 77
    const/16 v14, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v14, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v11, v14

    .line 83
    :cond_6
    and-int/lit16 v14, v9, 0xc00

    .line 84
    .line 85
    if-nez v14, :cond_8

    .line 86
    .line 87
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_7

    .line 92
    .line 93
    const/16 v14, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v14, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v11, v14

    .line 99
    :cond_8
    and-int/lit16 v14, v9, 0x6000

    .line 100
    .line 101
    if-nez v14, :cond_a

    .line 102
    .line 103
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_9

    .line 108
    .line 109
    const/16 v14, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v14, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v11, v14

    .line 115
    :cond_a
    const/high16 v14, 0x30000

    .line 116
    .line 117
    and-int/2addr v14, v9

    .line 118
    if-nez v14, :cond_c

    .line 119
    .line 120
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_b

    .line 125
    .line 126
    const/high16 v14, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v14, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v11, v14

    .line 132
    :cond_c
    const v14, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v14, v11

    .line 136
    const v15, 0x12492

    .line 137
    .line 138
    .line 139
    if-eq v14, v15, :cond_d

    .line 140
    .line 141
    const/4 v14, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    const/4 v14, 0x0

    .line 144
    :goto_8
    and-int/lit8 v15, v11, 0x1

    .line 145
    .line 146
    invoke-virtual {v10, v15, v14}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_1a

    .line 151
    .line 152
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    invoke-virtual {v14, v1, v2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    sget-object v15, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    sub-long v3, v1, v18

    .line 165
    .line 166
    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 171
    .line 172
    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    sub-long v3, v3, v18

    .line 177
    .line 178
    iget-object v15, v5, Lcom/yelp/android/oz0/g;->b:Lcom/yelp/android/oz0/h;

    .line 179
    .line 180
    iget-object v5, v15, Lcom/yelp/android/oz0/h;->e:Ljava/lang/Long;

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    cmp-long v5, v1, v19

    .line 191
    .line 192
    if-lez v5, :cond_e

    .line 193
    .line 194
    move-object/from16 v5, v18

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    iget-wide v5, v15, Lcom/yelp/android/oz0/h;->f:J

    .line 198
    .line 199
    cmp-long v5, v1, v5

    .line 200
    .line 201
    if-lez v5, :cond_f

    .line 202
    .line 203
    iget-object v5, v15, Lcom/yelp/android/oz0/h;->g:Lcom/yelp/android/v62/k;

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    iget-object v5, v15, Lcom/yelp/android/oz0/h;->h:Lcom/yelp/android/v62/k;

    .line 207
    .line 208
    :goto_9
    if-eqz v5, :cond_10

    .line 209
    .line 210
    iget-object v6, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 211
    .line 212
    move-object/from16 v18, v6

    .line 213
    .line 214
    check-cast v18, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 215
    .line 216
    :cond_10
    const/4 v6, -0x1

    .line 217
    if-nez v18, :cond_11

    .line 218
    .line 219
    move v15, v6

    .line 220
    goto :goto_a

    .line 221
    :cond_11
    sget-object v15, Lcom/yelp/android/oz0/f$a;->a:[I

    .line 222
    .line 223
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    aget v15, v15, v18

    .line 228
    .line 229
    :goto_a
    if-eq v15, v6, :cond_19

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    if-eq v15, v6, :cond_18

    .line 233
    .line 234
    const/4 v6, 0x2

    .line 235
    if-eq v15, v6, :cond_14

    .line 236
    .line 237
    const/4 v6, 0x3

    .line 238
    if-eq v15, v6, :cond_13

    .line 239
    .line 240
    const/4 v3, 0x4

    .line 241
    if-ne v15, v3, :cond_12

    .line 242
    .line 243
    const v0, 0x4c418160    # 5.072627E7f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    long-to-int v0, v3

    .line 254
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const v4, 0x7f11001b

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v0, v3, v10}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_12
    const/4 v3, 0x0

    .line 276
    const v0, 0x12f96815

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v0, v3}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_13
    const/4 v3, 0x0

    .line 285
    const v4, 0x4c3b9fd1    # 4.918458E7f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 292
    .line 293
    .line 294
    add-long v3, v1, p2

    .line 295
    .line 296
    new-instance v6, Ljava/util/Date;

    .line 297
    .line 298
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 299
    .line 300
    invoke-virtual {v8, v3, v4, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 308
    .line 309
    const-string v4, "MMM d, yyyy"

    .line 310
    .line 311
    invoke-direct {v3, v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v7, Lcom/yelp/android/oz0/m;->a:Ljava/util/TimeZone;

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :cond_14
    const v0, 0x4c363035    # 4.7759572E7f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-wide/16 v14, 0x0

    .line 341
    .line 342
    cmp-long v6, v12, v14

    .line 343
    .line 344
    move-wide/from16 v16, v14

    .line 345
    .line 346
    if-eqz v6, :cond_15

    .line 347
    .line 348
    new-instance v14, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v12, "h "

    .line 357
    .line 358
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_15
    cmp-long v12, v8, v16

    .line 369
    .line 370
    if-nez v12, :cond_16

    .line 371
    .line 372
    if-eqz v6, :cond_17

    .line 373
    .line 374
    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v8, "m "

    .line 383
    .line 384
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v3, "s"

    .line 403
    .line 404
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_b

    .line 419
    :cond_18
    const v6, 0x12f96e18

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 423
    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    filled-new-array {v6, v8, v3}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/4 v6, 0x3

    .line 446
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const-string v4, "%02d:%02d:%02d"

    .line 451
    .line 452
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_b
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 460
    .line 461
    move-object/from16 v6, p5

    .line 462
    .line 463
    invoke-virtual {v6, v0, v3}, Lcom/yelp/android/oz0/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/yelp/android/i72/q;

    .line 468
    .line 469
    shr-int/lit8 v3, v11, 0xf

    .line 470
    .line 471
    and-int/lit8 v3, v3, 0xe

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v8, p7

    .line 478
    .line 479
    invoke-interface {v0, v8, v10, v3}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_19
    move-object/from16 v6, p5

    .line 484
    .line 485
    move-object/from16 v8, p7

    .line 486
    .line 487
    const v0, 0x4c455f8f    # 5.174022E7f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-eqz v10, :cond_1b

    .line 502
    .line 503
    new-instance v0, Lcom/yelp/android/oz0/c;

    .line 504
    .line 505
    move-wide/from16 v3, p2

    .line 506
    .line 507
    move-object/from16 v5, p4

    .line 508
    .line 509
    move/from16 v9, p9

    .line 510
    .line 511
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/oz0/c;-><init>(JJLcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/l;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;I)V

    .line 512
    .line 513
    .line 514
    :goto_c
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 515
    .line 516
    return-void

    .line 517
    :cond_1a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 518
    .line 519
    .line 520
    :goto_d
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    if-eqz v10, :cond_1b

    .line 525
    .line 526
    new-instance v0, Lcom/yelp/android/oz0/d;

    .line 527
    .line 528
    move-wide/from16 v1, p0

    .line 529
    .line 530
    move-wide/from16 v3, p2

    .line 531
    .line 532
    move-object/from16 v5, p4

    .line 533
    .line 534
    move-object/from16 v6, p5

    .line 535
    .line 536
    move-object/from16 v7, p6

    .line 537
    .line 538
    move-object/from16 v8, p7

    .line 539
    .line 540
    move/from16 v9, p9

    .line 541
    .line 542
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/oz0/d;-><init>(JJLcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/l;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_1b
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/oz0/g;)Lcom/yelp/android/a4/l;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/oz0/g;->e:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p1, Lcom/yelp/android/oz0/g;->g:Lcom/yelp/android/pz0/s;

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v0, v2, v4}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p1, Lcom/yelp/android/oz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v4, Lcom/yelp/android/ut0/d;->a:F

    .line 29
    .line 30
    invoke-static {v4}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1, v4}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lcom/yelp/android/oz0/b;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lcom/yelp/android/oz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 44
    .line 45
    invoke-static {v1, v2, v4}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/oz0/g;->i:Lcom/yelp/android/pz0/u;

    .line 54
    .line 55
    invoke-static {v0, p1, v3}, Lcom/yelp/android/uy0/s;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/u;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
