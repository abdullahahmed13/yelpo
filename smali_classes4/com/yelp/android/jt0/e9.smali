.class public final Lcom/yelp/android/jt0/e9;
.super Ljava/lang/Object;
.source "Divider.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V
    .locals 22

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x7351e695

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p7, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v6, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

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
    or-int/2addr v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v6

    .line 42
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, p7, 0x2

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-wide/from16 v4, p1

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-wide/from16 v4, p1

    .line 62
    .line 63
    :cond_4
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-wide/from16 v4, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    and-int/lit8 v7, p7, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move/from16 v7, p3

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move/from16 v7, p3

    .line 89
    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move/from16 v7, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit8 v8, p7, 0x8

    .line 97
    .line 98
    if-eqz v8, :cond_a

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0xc00

    .line 101
    .line 102
    :cond_9
    move/from16 v9, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v9, v6, 0xc00

    .line 106
    .line 107
    if-nez v9, :cond_9

    .line 108
    .line 109
    move/from16 v9, p4

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_b

    .line 116
    .line 117
    const/16 v10, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v10, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v10

    .line 123
    :goto_7
    and-int/lit16 v10, v3, 0x493

    .line 124
    .line 125
    const/16 v11, 0x492

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    if-eq v10, v11, :cond_c

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    move v10, v12

    .line 133
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v11, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_16

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v10, v6, 0x1

    .line 145
    .line 146
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 147
    .line 148
    if-eqz v10, :cond_10

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_d

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v1, p7, 0x2

    .line 161
    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    and-int/lit8 v3, v3, -0x71

    .line 165
    .line 166
    :cond_e
    and-int/lit8 v1, p7, 0x4

    .line 167
    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    and-int/lit16 v3, v3, -0x381

    .line 171
    .line 172
    :cond_f
    move-wide/from16 v20, v4

    .line 173
    .line 174
    move v4, v3

    .line 175
    move v3, v9

    .line 176
    move-wide/from16 v9, v20

    .line 177
    .line 178
    move v1, v7

    .line 179
    goto :goto_b

    .line 180
    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    .line 181
    .line 182
    move-object v2, v11

    .line 183
    :cond_11
    and-int/lit8 v1, p7, 0x2

    .line 184
    .line 185
    if-eqz v1, :cond_12

    .line 186
    .line 187
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->p9()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    and-int/lit8 v3, v3, -0x71

    .line 196
    .line 197
    :cond_12
    and-int/lit8 v1, p7, 0x4

    .line 198
    .line 199
    if-eqz v1, :cond_13

    .line 200
    .line 201
    sget v1, Lcom/yelp/android/k32/h;->d:F

    .line 202
    .line 203
    and-int/lit16 v3, v3, -0x381

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_13
    move v1, v7

    .line 207
    :goto_a
    if-eqz v8, :cond_14

    .line 208
    .line 209
    move-wide v9, v4

    .line 210
    move v4, v3

    .line 211
    move v3, v12

    .line 212
    goto :goto_b

    .line 213
    :cond_14
    move-wide/from16 v20, v4

    .line 214
    .line 215
    move v4, v3

    .line 216
    move v3, v9

    .line 217
    move-wide/from16 v9, v20

    .line 218
    .line 219
    :goto_b
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 220
    .line 221
    .line 222
    const-string v5, "Divider"

    .line 223
    .line 224
    invoke-static {v2, v5}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v1, v1}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/high16 v7, 0x3f800000    # 1.0f

    .line 232
    .line 233
    if-nez v3, :cond_15

    .line 234
    .line 235
    invoke-static {v11, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    goto :goto_c

    .line 240
    :cond_15
    invoke-static {v11, v7}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_c
    invoke-interface {v5, v7}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    shl-int/lit8 v4, v4, 0x3

    .line 249
    .line 250
    and-int/lit16 v4, v4, 0x380

    .line 251
    .line 252
    const/high16 v5, 0xc00000

    .line 253
    .line 254
    or-int v18, v4, v5

    .line 255
    .line 256
    const/16 v19, 0x7a

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    sget-object v16, Lcom/yelp/android/jt0/q1;->a:Lcom/yelp/android/t3/i;

    .line 265
    .line 266
    move-object/from16 v17, v0

    .line 267
    .line 268
    invoke-static/range {v7 .. v19}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 269
    .line 270
    .line 271
    move v4, v1

    .line 272
    move-object v1, v2

    .line 273
    move v5, v3

    .line 274
    move-wide v2, v9

    .line 275
    goto :goto_d

    .line 276
    :cond_16
    move-object/from16 v17, v0

    .line 277
    .line 278
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->l()V

    .line 279
    .line 280
    .line 281
    move-object v1, v2

    .line 282
    move-wide v2, v4

    .line 283
    move v4, v7

    .line 284
    move v5, v9

    .line 285
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-eqz v8, :cond_17

    .line 290
    .line 291
    new-instance v0, Lcom/yelp/android/jt0/d9;

    .line 292
    .line 293
    move/from16 v7, p7

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/jt0/d9;-><init>(Lcom/yelp/android/a4/l;JFZII)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 299
    .line 300
    :cond_17
    return-void
.end method
