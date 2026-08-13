.class public final Lcom/yelp/android/fp1/l1;
.super Ljava/lang/Object;
.source "SuggestList.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    const-string v3, "initialSuggestList"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "bus"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, -0x7ac5ae67

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    and-int/lit8 v3, v9, 0x6

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v9

    .line 48
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_6

    .line 94
    .line 95
    move v11, v8

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object/from16 v4, p3

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v11, v9, 0x6000

    .line 104
    .line 105
    if-nez v11, :cond_9

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    const/16 v11, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v11, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v11

    .line 119
    :cond_9
    const/high16 v11, 0x30000

    .line 120
    .line 121
    and-int/2addr v11, v9

    .line 122
    if-nez v11, :cond_b

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_a

    .line 129
    .line 130
    const/high16 v11, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v11, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v3, v11

    .line 136
    :cond_b
    const/high16 v11, 0x180000

    .line 137
    .line 138
    and-int/2addr v11, v9

    .line 139
    const/high16 v12, 0x100000

    .line 140
    .line 141
    if-nez v11, :cond_d

    .line 142
    .line 143
    move-object/from16 v11, p6

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_c

    .line 150
    .line 151
    move v13, v12

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v13, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v3, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-object/from16 v11, p6

    .line 158
    .line 159
    :goto_9
    const v13, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v3

    .line 163
    const v14, 0x92492

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    if-eq v13, v14, :cond_e

    .line 169
    .line 170
    move/from16 v13, v16

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v13, 0x0

    .line 174
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 175
    .line 176
    invoke-virtual {v10, v14, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_14

    .line 181
    .line 182
    new-instance v13, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;

    .line 183
    .line 184
    invoke-direct {v13, v1}, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v14, v3, 0x70

    .line 188
    .line 189
    invoke-interface {v2, v13, v10, v14}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/high16 v15, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v0, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v15}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-ne v14, v6, :cond_f

    .line 208
    .line 209
    move/from16 v6, v16

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_f
    const/4 v6, 0x0

    .line 213
    :goto_b
    or-int v6, v17, v6

    .line 214
    .line 215
    and-int/lit16 v14, v3, 0x1c00

    .line 216
    .line 217
    if-ne v14, v8, :cond_10

    .line 218
    .line 219
    move/from16 v8, v16

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_10
    const/4 v8, 0x0

    .line 223
    :goto_c
    or-int/2addr v6, v8

    .line 224
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    or-int/2addr v6, v8

    .line 229
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    or-int/2addr v6, v8

    .line 234
    const/high16 v8, 0x380000

    .line 235
    .line 236
    and-int/2addr v3, v8

    .line 237
    if-ne v3, v12, :cond_11

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_11
    const/16 v16, 0x0

    .line 241
    .line 242
    :goto_d
    or-int v3, v6, v16

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v3, :cond_12

    .line 249
    .line 250
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 251
    .line 252
    if-ne v6, v3, :cond_13

    .line 253
    .line 254
    :cond_12
    new-instance v2, Lcom/yelp/android/fp1/h1;

    .line 255
    .line 256
    move-object v6, v5

    .line 257
    move-object v8, v11

    .line 258
    move-object v3, v13

    .line 259
    move-object v5, v4

    .line 260
    move-object/from16 v4, p1

    .line 261
    .line 262
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/fp1/h1;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v6, v2

    .line 269
    :cond_13
    move-object/from16 v19, v6

    .line 270
    .line 271
    check-cast v19, Lcom/yelp/android/i72/l;

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x1fe

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    move-object/from16 v20, v10

    .line 282
    .line 283
    move-object v10, v15

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    invoke-static/range {v10 .. v22}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_14
    move-object/from16 v20, v10

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 298
    .line 299
    .line 300
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-eqz v10, :cond_15

    .line 305
    .line 306
    new-instance v0, Lcom/yelp/android/fp1/i1;

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    move-object/from16 v4, p3

    .line 313
    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    move-object/from16 v6, p5

    .line 317
    .line 318
    move-object/from16 v7, p6

    .line 319
    .line 320
    move v8, v9

    .line 321
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/fp1/i1;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 325
    .line 326
    :cond_15
    return-void
.end method
