.class public final Lcom/yelp/android/bh1/e;
.super Ljava/lang/Object;
.source "FollowerFollowingList.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/na1/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/na1/b;",
            ">;Z",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/na1/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "onUserClicked"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "items"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x2c3e908f

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p6

    .line 23
    .line 24
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v7

    .line 39
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    move/from16 v5, p2

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v9

    .line 66
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    const/16 v9, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v9, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v9

    .line 78
    and-int/lit16 v9, v7, 0x6000

    .line 79
    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    move-object/from16 v9, p4

    .line 83
    .line 84
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    const/16 v12, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v12, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object/from16 v9, p4

    .line 98
    .line 99
    :goto_5
    and-int/lit8 v12, p8, 0x20

    .line 100
    .line 101
    const/high16 v13, 0x20000

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    const/high16 v14, 0x30000

    .line 106
    .line 107
    or-int/2addr v0, v14

    .line 108
    move-object/from16 v14, p5

    .line 109
    .line 110
    :goto_6
    move v15, v0

    .line 111
    goto :goto_8

    .line 112
    :cond_6
    move-object/from16 v14, p5

    .line 113
    .line 114
    invoke-virtual {v6, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    move v15, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v15, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v15

    .line 125
    goto :goto_6

    .line 126
    :goto_8
    const v0, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v15

    .line 130
    const v11, 0x12492

    .line 131
    .line 132
    .line 133
    const/16 v16, 0x1

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    if-eq v0, v11, :cond_8

    .line 137
    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_8
    move v0, v10

    .line 142
    :goto_9
    and-int/lit8 v11, v15, 0x1

    .line 143
    .line 144
    invoke-virtual {v6, v11, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_14

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v0, v7, 0x1

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 165
    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_a
    :goto_a
    if-eqz v12, :cond_b

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    move-object v14, v0

    .line 172
    :cond_b
    :goto_b
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 180
    .line 181
    if-ne v0, v11, :cond_c

    .line 182
    .line 183
    new-instance v0, Lcom/yelp/android/bh1/a;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 192
    .line 193
    invoke-static {v4, v10, v0}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    and-int/lit8 v0, v15, 0x70

    .line 198
    .line 199
    if-ne v0, v8, :cond_d

    .line 200
    .line 201
    move/from16 v0, v16

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_d
    move v0, v10

    .line 205
    :goto_c
    const/high16 v8, 0x70000

    .line 206
    .line 207
    and-int/2addr v8, v15

    .line 208
    if-ne v8, v13, :cond_e

    .line 209
    .line 210
    move/from16 v8, v16

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_e
    move v8, v10

    .line 214
    :goto_d
    or-int/2addr v0, v8

    .line 215
    and-int/lit8 v8, v15, 0xe

    .line 216
    .line 217
    if-ne v8, v3, :cond_f

    .line 218
    .line 219
    move/from16 v3, v16

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_f
    move v3, v10

    .line 223
    :goto_e
    or-int/2addr v0, v3

    .line 224
    and-int/lit16 v3, v15, 0x380

    .line 225
    .line 226
    const/16 v8, 0x100

    .line 227
    .line 228
    if-ne v3, v8, :cond_10

    .line 229
    .line 230
    move/from16 v3, v16

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_10
    move v3, v10

    .line 234
    :goto_f
    or-int/2addr v0, v3

    .line 235
    and-int/lit16 v3, v15, 0x1c00

    .line 236
    .line 237
    const/16 v8, 0x800

    .line 238
    .line 239
    if-ne v3, v8, :cond_11

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_11
    move/from16 v16, v10

    .line 243
    .line 244
    :goto_10
    or-int v0, v0, v16

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v0, :cond_13

    .line 251
    .line 252
    if-ne v3, v11, :cond_12

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_12
    move-object v0, v3

    .line 256
    move-object v3, v14

    .line 257
    goto :goto_12

    .line 258
    :cond_13
    :goto_11
    new-instance v0, Lcom/yelp/android/bh1/b;

    .line 259
    .line 260
    move-object v3, v4

    .line 261
    move-object v4, v1

    .line 262
    move-object v1, v2

    .line 263
    move v2, v5

    .line 264
    move-object v5, v3

    .line 265
    move-object v3, v14

    .line 266
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bh1/b;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_12
    move-object/from16 v17, v0

    .line 273
    .line 274
    check-cast v17, Lcom/yelp/android/i72/l;

    .line 275
    .line 276
    shr-int/lit8 v0, v15, 0x9

    .line 277
    .line 278
    and-int/lit8 v19, v0, 0x70

    .line 279
    .line 280
    const/16 v20, 0x1fc

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    move-object v8, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move-object/from16 v18, v6

    .line 292
    .line 293
    invoke-static/range {v8 .. v20}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 294
    .line 295
    .line 296
    move-object v6, v3

    .line 297
    goto :goto_13

    .line 298
    :cond_14
    move-object/from16 v18, v6

    .line 299
    .line 300
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 301
    .line 302
    .line 303
    move-object v6, v14

    .line 304
    :goto_13
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_15

    .line 309
    .line 310
    new-instance v0, Lcom/yelp/android/bh1/c;

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move/from16 v3, p2

    .line 317
    .line 318
    move-object/from16 v4, p3

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move/from16 v8, p8

    .line 323
    .line 324
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/bh1/c;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;II)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 328
    .line 329
    :cond_15
    return-void
.end method
