.class public final Lcom/yelp/android/p2/e0;
.super Ljava/lang/Object;
.source "ClickableText.kt"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;ZIILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 25
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l5/c2;",
            "ZII",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/l5/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0xeb2f629

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v9, 0x6

    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 60
    .line 61
    move-object/from16 v12, p2

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    :cond_6
    or-int/lit16 v4, v1, 0xc00

    .line 78
    .line 79
    and-int/lit8 v5, p10, 0x10

    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    or-int/lit16 v4, v1, 0x6c00

    .line 84
    .line 85
    :cond_7
    move/from16 v1, p4

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v1, v9, 0x6000

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    move/from16 v1, p4

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v4, v6

    .line 106
    :goto_6
    const/high16 v6, 0x1b0000

    .line 107
    .line 108
    or-int/2addr v4, v6

    .line 109
    const/high16 v6, 0xc00000

    .line 110
    .line 111
    and-int/2addr v6, v9

    .line 112
    const/high16 v7, 0x800000

    .line 113
    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    move v6, v7

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v6, 0x400000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v6

    .line 127
    :cond_b
    const v6, 0x492493

    .line 128
    .line 129
    .line 130
    and-int/2addr v6, v4

    .line 131
    const v11, 0x492492

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x1

    .line 136
    if-eq v6, v11, :cond_c

    .line 137
    .line 138
    move v6, v14

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v6, v13

    .line 141
    :goto_8
    and-int/lit8 v11, v4, 0x1

    .line 142
    .line 143
    invoke-virtual {v0, v11, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_17

    .line 148
    .line 149
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 150
    .line 151
    if-eqz v2, :cond_d

    .line 152
    .line 153
    move-object v3, v6

    .line 154
    :cond_d
    if-eqz v5, :cond_e

    .line 155
    .line 156
    move v1, v14

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    move/from16 v24, v14

    .line 159
    .line 160
    move v14, v1

    .line 161
    move/from16 v1, v24

    .line 162
    .line 163
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 168
    .line 169
    if-ne v2, v5, :cond_f

    .line 170
    .line 171
    new-instance v2, Lcom/yelp/android/gd/n;

    .line 172
    .line 173
    invoke-direct {v2}, Lcom/yelp/android/gd/n;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-ne v11, v5, :cond_10

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static {v11}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    check-cast v11, Lcom/yelp/android/l3/z1;

    .line 196
    .line 197
    const/high16 v15, 0x1c00000

    .line 198
    .line 199
    and-int/2addr v15, v4

    .line 200
    if-ne v15, v7, :cond_11

    .line 201
    .line 202
    move v7, v1

    .line 203
    goto :goto_a

    .line 204
    :cond_11
    move v7, v13

    .line 205
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-nez v7, :cond_12

    .line 210
    .line 211
    if-ne v15, v5, :cond_13

    .line 212
    .line 213
    :cond_12
    new-instance v15, Lcom/yelp/android/p2/e0$a;

    .line 214
    .line 215
    invoke-direct {v15, v8, v11}, Lcom/yelp/android/p2/e0$a;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 222
    .line 223
    invoke-static {v6, v8, v15}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v3, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/high16 v7, 0x380000

    .line 232
    .line 233
    and-int v15, v4, v7

    .line 234
    .line 235
    const/high16 v1, 0x100000

    .line 236
    .line 237
    if-ne v15, v1, :cond_14

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    :cond_14
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v13, :cond_15

    .line 245
    .line 246
    if-ne v1, v5, :cond_16

    .line 247
    .line 248
    :cond_15
    new-instance v1, Lcom/yelp/android/mc0/k;

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    invoke-direct {v1, v5, v11, v2}, Lcom/yelp/android/mc0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_16
    move-object v13, v1

    .line 258
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 259
    .line 260
    const v1, 0xe38e

    .line 261
    .line 262
    .line 263
    and-int/2addr v1, v4

    .line 264
    const/high16 v5, 0x70000

    .line 265
    .line 266
    shl-int/lit8 v11, v4, 0x6

    .line 267
    .line 268
    and-int/2addr v5, v11

    .line 269
    or-int/2addr v1, v5

    .line 270
    shl-int/lit8 v4, v4, 0x3

    .line 271
    .line 272
    and-int/2addr v4, v7

    .line 273
    or-int v21, v1, v4

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x780

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    const v16, 0x7fffffff

    .line 281
    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move-object/from16 v20, v0

    .line 290
    .line 291
    move-object v11, v6

    .line 292
    invoke-static/range {v10 .. v23}, Lcom/yelp/android/p2/y;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILjava/util/Map;Lcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;III)V

    .line 293
    .line 294
    .line 295
    move-object v7, v2

    .line 296
    move v5, v14

    .line 297
    move v4, v15

    .line 298
    move/from16 v6, v16

    .line 299
    .line 300
    :goto_b
    move-object v2, v3

    .line 301
    goto :goto_c

    .line 302
    :cond_17
    move-object/from16 v20, v0

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 305
    .line 306
    .line 307
    move/from16 v4, p3

    .line 308
    .line 309
    move/from16 v6, p5

    .line 310
    .line 311
    move-object/from16 v7, p6

    .line 312
    .line 313
    move v5, v1

    .line 314
    goto :goto_b

    .line 315
    :goto_c
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-eqz v11, :cond_18

    .line 320
    .line 321
    new-instance v0, Lcom/yelp/android/p2/d0;

    .line 322
    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move/from16 v10, p10

    .line 328
    .line 329
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/p2/d0;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;ZIILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;II)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 333
    .line 334
    :cond_18
    return-void
.end method
