.class public final Lcom/yelp/android/h3/w;
.super Ljava/lang/Object;
.source "SheetDefaults.kt"


# static fields
.field public static final a:Lcom/yelp/android/h3/w;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h3/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h3/w;->a:Lcom/yelp/android/h3/w;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/k3/e0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 9
    .line 10
    sget v0, Lcom/yelp/android/k3/e0;->e:F

    .line 11
    .line 12
    const/16 v0, 0x38

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/16 v1, 0x280

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lcom/yelp/android/h3/w;->b:F

    .line 19
    .line 20
    sput v0, Lcom/yelp/android/h3/w;->c:F

    .line 21
    .line 22
    const/16 v0, 0x7d

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lcom/yelp/android/h3/w;->d:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/a4/l;FFLcom/yelp/android/h4/r2;JLcom/yelp/android/l3/o;II)V
    .locals 22

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x515137eb

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p1

    .line 40
    .line 41
    move v3, v8

    .line 42
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    :cond_3
    move/from16 v5, p2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v5, v8, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :goto_3
    and-int/lit8 v6, p9, 0x4

    .line 70
    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    :cond_6
    move/from16 v7, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v7, v8, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    move/from16 v7, p3

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v9

    .line 96
    :goto_5
    and-int/lit16 v9, v8, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_9

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0x400

    .line 101
    .line 102
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 103
    .line 104
    if-nez v9, :cond_c

    .line 105
    .line 106
    and-int/lit8 v9, p9, 0x10

    .line 107
    .line 108
    if-nez v9, :cond_a

    .line 109
    .line 110
    move-wide/from16 v9, p5

    .line 111
    .line 112
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_b

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move-wide/from16 v9, p5

    .line 122
    .line 123
    :cond_b
    const/16 v11, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v11

    .line 126
    goto :goto_7

    .line 127
    :cond_c
    move-wide/from16 v9, p5

    .line 128
    .line 129
    :goto_7
    and-int/lit16 v11, v3, 0x2493

    .line 130
    .line 131
    const/16 v12, 0x2492

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x1

    .line 135
    if-eq v11, v12, :cond_d

    .line 136
    .line 137
    move v11, v14

    .line 138
    goto :goto_8

    .line 139
    :cond_d
    move v11, v13

    .line 140
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_17

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v11, v8, 0x1

    .line 152
    .line 153
    const v12, -0xfc01

    .line 154
    .line 155
    .line 156
    if-eqz v11, :cond_10

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_e

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 166
    .line 167
    .line 168
    and-int/lit16 v1, v3, -0x1c01

    .line 169
    .line 170
    and-int/lit8 v4, p9, 0x10

    .line 171
    .line 172
    if-eqz v4, :cond_f

    .line 173
    .line 174
    and-int v1, v3, v12

    .line 175
    .line 176
    :cond_f
    move v3, v1

    .line 177
    move-object v1, v2

    .line 178
    move v2, v5

    .line 179
    move-wide v11, v9

    .line 180
    move-object/from16 v10, p4

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    .line 184
    .line 185
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_11
    move-object v1, v2

    .line 189
    :goto_a
    if-eqz v4, :cond_12

    .line 190
    .line 191
    sget v2, Lcom/yelp/android/k3/e0;->d:F

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_12
    move v2, v5

    .line 195
    :goto_b
    if-eqz v6, :cond_13

    .line 196
    .line 197
    sget v4, Lcom/yelp/android/k3/e0;->c:F

    .line 198
    .line 199
    move v7, v4

    .line 200
    :cond_13
    sget-object v4, Lcom/yelp/android/h3/j9;->a:Lcom/yelp/android/l3/x4;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/yelp/android/h3/h9;

    .line 207
    .line 208
    iget-object v4, v4, Lcom/yelp/android/h3/h9;->e:Lcom/yelp/android/o2/a;

    .line 209
    .line 210
    and-int/lit16 v5, v3, -0x1c01

    .line 211
    .line 212
    and-int/lit8 v6, p9, 0x10

    .line 213
    .line 214
    if-eqz v6, :cond_14

    .line 215
    .line 216
    sget-object v5, Lcom/yelp/android/k3/e0;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 217
    .line 218
    invoke-static {v5, v0}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    and-int/2addr v3, v12

    .line 223
    move-object v10, v4

    .line 224
    move-wide v11, v5

    .line 225
    goto :goto_c

    .line 226
    :cond_14
    move v3, v5

    .line 227
    move-wide v11, v9

    .line 228
    move-object v10, v4

    .line 229
    :goto_c
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 230
    .line 231
    .line 232
    const v4, 0x7f130b38

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v4}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v5, 0x0

    .line 240
    sget v6, Lcom/yelp/android/h3/r9;->a:F

    .line 241
    .line 242
    invoke-static {v1, v5, v6, v14}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v6, :cond_15

    .line 255
    .line 256
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 257
    .line 258
    if-ne v9, v6, :cond_16

    .line 259
    .line 260
    :cond_15
    new-instance v9, Lcom/yelp/android/fh1/q;

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    invoke-direct {v9, v4, v6}, Lcom/yelp/android/fh1/q;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_16
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 270
    .line 271
    invoke-static {v5, v13, v9}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    new-instance v4, Lcom/yelp/android/h3/w$a;

    .line 276
    .line 277
    invoke-direct {v4, v2, v7}, Lcom/yelp/android/h3/w$a;-><init>(FF)V

    .line 278
    .line 279
    .line 280
    const v5, -0x3df6a050

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    shr-int/lit8 v3, v3, 0x6

    .line 288
    .line 289
    and-int/lit16 v3, v3, 0x380

    .line 290
    .line 291
    const/high16 v4, 0xc00000

    .line 292
    .line 293
    or-int v20, v4, v3

    .line 294
    .line 295
    const/16 v21, 0x78

    .line 296
    .line 297
    const-wide/16 v13, 0x0

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v19, v0

    .line 305
    .line 306
    invoke-static/range {v9 .. v21}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 307
    .line 308
    .line 309
    move v3, v2

    .line 310
    move v4, v7

    .line 311
    move-object v5, v10

    .line 312
    move-wide v6, v11

    .line 313
    move-object v2, v1

    .line 314
    goto :goto_d

    .line 315
    :cond_17
    move-object/from16 v19, v0

    .line 316
    .line 317
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 318
    .line 319
    .line 320
    move v3, v5

    .line 321
    move v4, v7

    .line 322
    move-wide v6, v9

    .line 323
    move-object/from16 v5, p4

    .line 324
    .line 325
    :goto_d
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-eqz v10, :cond_18

    .line 330
    .line 331
    new-instance v0, Lcom/yelp/android/h3/v;

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move/from16 v9, p9

    .line 336
    .line 337
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/h3/v;-><init>(Lcom/yelp/android/h3/w;Lcom/yelp/android/a4/l;FFLcom/yelp/android/h4/r2;JII)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 341
    .line 342
    :cond_18
    return-void
.end method
