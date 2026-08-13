.class public final Lcom/yelp/android/nt0/h;
.super Ljava/lang/Object;
.source "Banner.kt"


# direct methods
.method public static final a(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;JLcom/yelp/android/z1/x0;FLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, -0x6f31a96d

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p8

    .line 15
    .line 16
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v9

    .line 36
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    move-wide/from16 v12, p2

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v12, v13}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x400

    .line 75
    .line 76
    :cond_6
    and-int/lit16 v4, v9, 0x6000

    .line 77
    .line 78
    move/from16 v6, p5

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v4, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v4

    .line 94
    :cond_8
    const/high16 v4, 0x30000

    .line 95
    .line 96
    and-int/2addr v4, v9

    .line 97
    if-nez v4, :cond_a

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    const/high16 v4, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/high16 v4, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v4

    .line 111
    :cond_a
    const/high16 v4, 0x180000

    .line 112
    .line 113
    and-int/2addr v4, v9

    .line 114
    if-nez v4, :cond_c

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    const/high16 v4, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/high16 v4, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v3, v4

    .line 128
    :cond_c
    const/high16 v4, 0xc00000

    .line 129
    .line 130
    and-int v5, v9, v4

    .line 131
    .line 132
    if-nez v5, :cond_e

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_d

    .line 140
    .line 141
    const/high16 v5, 0x800000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    const/high16 v5, 0x400000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v3, v5

    .line 147
    :cond_e
    const v5, 0x492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v5, v3

    .line 151
    const v10, 0x492492

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x1

    .line 155
    if-eq v5, v10, :cond_f

    .line 156
    .line 157
    move v5, v11

    .line 158
    goto :goto_8

    .line 159
    :cond_f
    const/4 v5, 0x0

    .line 160
    :goto_8
    and-int/lit8 v10, v3, 0x1

    .line 161
    .line 162
    invoke-virtual {v0, v10, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_13

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v5, v9, 0x1

    .line 172
    .line 173
    if-eqz v5, :cond_11

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_10

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_10
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 183
    .line 184
    .line 185
    and-int/lit16 v3, v3, -0x1c01

    .line 186
    .line 187
    move-object/from16 v18, p4

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_11
    :goto_9
    sget v5, Lcom/yelp/android/k32/b;->h:F

    .line 191
    .line 192
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->p6()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    invoke-static {v14, v15, v5}, Lcom/yelp/android/dw/j;->a(JF)Lcom/yelp/android/z1/x0;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    and-int/lit16 v3, v3, -0x1c01

    .line 205
    .line 206
    move-object/from16 v18, v5

    .line 207
    .line 208
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 209
    .line 210
    .line 211
    sget v5, Lcom/yelp/android/k32/a;->t:F

    .line 212
    .line 213
    invoke-static {v5}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 222
    .line 223
    if-ne v10, v14, :cond_12

    .line 224
    .line 225
    new-instance v10, Lcom/yelp/android/nt0/c;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 234
    .line 235
    invoke-static {v2, v11, v10}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 240
    .line 241
    invoke-interface {v10, v11}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v11, Lcom/yelp/android/nt0/d;

    .line 246
    .line 247
    invoke-direct {v11, v7, v8, v1}, Lcom/yelp/android/nt0/d;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V

    .line 248
    .line 249
    .line 250
    const v14, 0x4d70316e    # 2.518607E8f

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v11, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    and-int/lit16 v11, v3, 0x380

    .line 258
    .line 259
    or-int/2addr v4, v11

    .line 260
    shl-int/lit8 v3, v3, 0x3

    .line 261
    .line 262
    const/high16 v11, 0x70000

    .line 263
    .line 264
    and-int/2addr v3, v11

    .line 265
    or-int v21, v4, v3

    .line 266
    .line 267
    const/16 v22, 0x18

    .line 268
    .line 269
    const-wide/16 v14, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v0

    .line 274
    .line 275
    move-object v11, v5

    .line 276
    move/from16 v17, v6

    .line 277
    .line 278
    invoke-static/range {v10 .. v22}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v5, v18

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_13
    move-object/from16 v20, v0

    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, p4

    .line 290
    .line 291
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_14

    .line 296
    .line 297
    new-instance v0, Lcom/yelp/android/nt0/e;

    .line 298
    .line 299
    move-wide/from16 v3, p2

    .line 300
    .line 301
    move/from16 v6, p5

    .line 302
    .line 303
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/nt0/e;-><init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;JLcom/yelp/android/z1/x0;FLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 307
    .line 308
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const-string v0, "headerText"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x47b5216d

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-virtual {v12, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    and-int/lit8 v1, p6, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v12, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    :goto_2
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    or-int/lit16 v0, v0, 0x6000

    .line 60
    .line 61
    and-int/lit16 v2, v0, 0x2493

    .line 62
    .line 63
    const/16 v4, 0x2492

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v2, v4, :cond_4

    .line 68
    .line 69
    move v2, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v2, v5

    .line 72
    :goto_4
    and-int/2addr v0, v6

    .line 73
    invoke-virtual {v12, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 82
    .line 83
    :cond_5
    const-string v0, "FloatingBanner"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f07045c

    .line 89
    .line 90
    .line 91
    invoke-static {v12, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v12}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->ve()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    const v0, 0x50aaf50a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    :goto_5
    move-object v11, v0

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const v0, 0x50aaf50b

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/mt0/q;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/mt0/q;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const v1, 0x3d76a0f4

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :goto_6
    new-instance v0, Lcom/yelp/android/nt0/a;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/yelp/android/nt0/a;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x2adc8f7d

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v8, 0x0

    .line 153
    const v13, 0xc30006

    .line 154
    .line 155
    .line 156
    move-object v5, p1

    .line 157
    move-object/from16 v10, p3

    .line 158
    .line 159
    invoke-static/range {v4 .. v13}, Lcom/yelp/android/nt0/h;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;JLcom/yelp/android/z1/x0;FLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 160
    .line 161
    .line 162
    move-object v2, v5

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 165
    .line 166
    .line 167
    move-object v2, p1

    .line 168
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/nt0/b;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object/from16 v4, p3

    .line 178
    .line 179
    move/from16 v5, p5

    .line 180
    .line 181
    move/from16 v6, p6

    .line 182
    .line 183
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/nt0/b;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/p;II)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 187
    .line 188
    :cond_8
    return-void
.end method
