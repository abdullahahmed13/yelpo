.class public final Lcom/yelp/android/jt0/l5;
.super Ljava/lang/Object;
.source "CookbookProgressBar.kt"


# direct methods
.method public static final a(FLcom/yelp/android/a4/l;JJILcom/yelp/android/l3/o;II)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const v3, 0x72a391fe

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_6

    .line 53
    .line 54
    and-int/lit8 v6, p9, 0x4

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    move-wide/from16 v6, p2

    .line 59
    .line 60
    invoke-virtual {v11, v6, v7}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-wide/from16 v6, p2

    .line 70
    .line 71
    :cond_5
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-wide/from16 v6, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v8, v0, 0xc00

    .line 78
    .line 79
    if-nez v8, :cond_9

    .line 80
    .line 81
    and-int/lit8 v8, p9, 0x8

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    move-wide/from16 v8, p4

    .line 86
    .line 87
    invoke-virtual {v11, v8, v9}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    const/16 v10, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move-wide/from16 v8, p4

    .line 97
    .line 98
    :cond_8
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move-wide/from16 v8, p4

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v10, v0, 0x6000

    .line 105
    .line 106
    if-nez v10, :cond_c

    .line 107
    .line 108
    and-int/lit8 v10, p9, 0x10

    .line 109
    .line 110
    if-nez v10, :cond_a

    .line 111
    .line 112
    move/from16 v10, p6

    .line 113
    .line 114
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_b

    .line 119
    .line 120
    const/16 v12, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move/from16 v10, p6

    .line 124
    .line 125
    :cond_b
    const/16 v12, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v3, v12

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    move/from16 v10, p6

    .line 130
    .line 131
    :goto_8
    and-int/lit16 v12, v3, 0x2493

    .line 132
    .line 133
    const/16 v13, 0x2492

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x1

    .line 137
    if-eq v12, v13, :cond_d

    .line 138
    .line 139
    move v12, v15

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    move v12, v14

    .line 142
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 143
    .line 144
    invoke-virtual {v11, v13, v12}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_19

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->A0()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v12, v0, 0x1

    .line 154
    .line 155
    const v13, -0xe001

    .line 156
    .line 157
    .line 158
    if-eqz v12, :cond_11

    .line 159
    .line 160
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->h0()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_e

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v12, p9, 0x4

    .line 171
    .line 172
    if-eqz v12, :cond_f

    .line 173
    .line 174
    and-int/lit16 v3, v3, -0x381

    .line 175
    .line 176
    :cond_f
    and-int/lit8 v12, p9, 0x8

    .line 177
    .line 178
    if-eqz v12, :cond_10

    .line 179
    .line 180
    and-int/lit16 v3, v3, -0x1c01

    .line 181
    .line 182
    :cond_10
    and-int/lit8 v12, p9, 0x10

    .line 183
    .line 184
    if-eqz v12, :cond_14

    .line 185
    .line 186
    and-int/2addr v3, v13

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    :goto_a
    and-int/lit8 v12, p9, 0x4

    .line 189
    .line 190
    if-eqz v12, :cond_12

    .line 191
    .line 192
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->d8()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    and-int/lit16 v3, v3, -0x381

    .line 201
    .line 202
    :cond_12
    and-int/lit8 v12, p9, 0x8

    .line 203
    .line 204
    if-eqz v12, :cond_13

    .line 205
    .line 206
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v8}, Lcom/yelp/android/k32/c;->j9()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    and-int/lit16 v3, v3, -0x1c01

    .line 215
    .line 216
    :cond_13
    and-int/lit8 v12, p9, 0x10

    .line 217
    .line 218
    if-eqz v12, :cond_14

    .line 219
    .line 220
    and-int/2addr v3, v13

    .line 221
    move v10, v15

    .line 222
    :cond_14
    :goto_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->a0()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v12, v3, 0xe

    .line 226
    .line 227
    if-ne v12, v5, :cond_15

    .line 228
    .line 229
    move v14, v15

    .line 230
    :cond_15
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 235
    .line 236
    if-nez v14, :cond_16

    .line 237
    .line 238
    if-ne v5, v12, :cond_17

    .line 239
    .line 240
    :cond_16
    new-instance v5, Lcom/yelp/android/jt0/j5;

    .line 241
    .line 242
    invoke-direct {v5, v1}, Lcom/yelp/android/jt0/j5;-><init>(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_17
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 249
    .line 250
    const-string v13, "CookbookProgressBar"

    .line 251
    .line 252
    invoke-static {v2, v13}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget v13, Lcom/yelp/android/k32/r;->E0:F

    .line 256
    .line 257
    neg-float v13, v13

    .line 258
    int-to-float v4, v4

    .line 259
    div-float/2addr v13, v4

    .line 260
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-ne v4, v12, :cond_18

    .line 265
    .line 266
    new-instance v4, Lcom/yelp/android/bb0/i;

    .line 267
    .line 268
    const/4 v12, 0x1

    .line 269
    invoke-direct {v4, v12}, Lcom/yelp/android/bb0/i;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_18
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 276
    .line 277
    and-int/lit16 v12, v3, 0x380

    .line 278
    .line 279
    const/high16 v14, 0x180000

    .line 280
    .line 281
    or-int/2addr v12, v14

    .line 282
    and-int/lit16 v14, v3, 0x1c00

    .line 283
    .line 284
    or-int/2addr v12, v14

    .line 285
    const v14, 0xe000

    .line 286
    .line 287
    .line 288
    and-int/2addr v3, v14

    .line 289
    or-int/2addr v12, v3

    .line 290
    move-object v2, v5

    .line 291
    move/from16 v16, v10

    .line 292
    .line 293
    move-object v10, v4

    .line 294
    move-wide v4, v6

    .line 295
    move-wide v6, v8

    .line 296
    move/from16 v8, v16

    .line 297
    .line 298
    move v9, v13

    .line 299
    const/4 v13, 0x0

    .line 300
    move-object/from16 v3, p1

    .line 301
    .line 302
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/h3/m7;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;JJIFLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 303
    .line 304
    .line 305
    move-wide v3, v4

    .line 306
    move-wide v5, v6

    .line 307
    move v7, v8

    .line 308
    goto :goto_c

    .line 309
    :cond_19
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 310
    .line 311
    .line 312
    move-wide v3, v6

    .line 313
    move-wide v5, v8

    .line 314
    move v7, v10

    .line 315
    :goto_c
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-eqz v10, :cond_1a

    .line 320
    .line 321
    new-instance v0, Lcom/yelp/android/jt0/k5;

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move/from16 v8, p8

    .line 326
    .line 327
    move/from16 v9, p9

    .line 328
    .line 329
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jt0/k5;-><init>(FLcom/yelp/android/a4/l;JJIII)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 333
    .line 334
    :cond_1a
    return-void
.end method
