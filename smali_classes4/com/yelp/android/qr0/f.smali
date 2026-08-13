.class public final Lcom/yelp/android/qr0/f;
.super Ljava/lang/Object;
.source "ContributionCarouselHeader.kt"


# direct methods
.method public static final a(Lcom/yelp/android/u81/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x256018b5

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    or-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    :goto_1
    and-int/2addr v3, v6

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    sget-object v8, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 50
    .line 51
    const v3, 0x7f0705b0

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, 0x7

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 67
    .line 68
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 69
    .line 70
    invoke-static {v4, v5, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-wide v8, v2, Lcom/yelp/android/l3/t;->T:J

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v3, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 99
    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 110
    .line 111
    invoke-static {v9, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 115
    .line 116
    invoke-static {v4, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 124
    .line 125
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 129
    .line 130
    invoke-static {v4, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 134
    .line 135
    invoke-static {v4, v2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/yelp/android/u81/b;->c:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 141
    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    const v3, 0x7f5cbcbb

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 151
    .line 152
    .line 153
    move-object v3, v2

    .line 154
    move v2, v7

    .line 155
    move-object/from16 v25, v8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    const v4, 0x7f5cbcbc

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 165
    .line 166
    invoke-static {v4}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    const v4, 0x7f0705b4

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/4 v13, 0x7

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v25, v8

    .line 186
    .line 187
    const/16 v23, 0x6180

    .line 188
    .line 189
    const v24, 0x1affc

    .line 190
    .line 191
    .line 192
    move v8, v6

    .line 193
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    move v10, v7

    .line 196
    move v9, v8

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    move v11, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    move v13, v10

    .line 202
    move v12, v11

    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    move v14, v12

    .line 206
    const/4 v12, 0x0

    .line 207
    move/from16 v16, v13

    .line 208
    .line 209
    move v15, v14

    .line 210
    const-wide/16 v13, 0x0

    .line 211
    .line 212
    move/from16 v17, v15

    .line 213
    .line 214
    const/4 v15, 0x2

    .line 215
    move/from16 v18, v16

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    move/from16 v19, v17

    .line 220
    .line 221
    const/16 v17, 0x2

    .line 222
    .line 223
    move/from16 v21, v18

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v22, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move/from16 v26, v22

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    move/from16 v27, v21

    .line 236
    .line 237
    move-object/from16 v21, v2

    .line 238
    .line 239
    move/from16 v2, v27

    .line 240
    .line 241
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v3, v21

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 247
    .line 248
    .line 249
    :goto_3
    iget-object v4, v0, Lcom/yelp/android/u81/b;->d:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v4, :cond_4

    .line 252
    .line 253
    const v4, 0x7f62561e

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 260
    .line 261
    .line 262
    const/4 v12, 0x1

    .line 263
    goto :goto_5

    .line 264
    :cond_4
    const v5, 0x7f62561f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 271
    .line 272
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    const v5, 0x7f0605d5

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    const/16 v23, 0x6180

    .line 284
    .line 285
    const v24, 0x1affa

    .line 286
    .line 287
    .line 288
    move-object/from16 v21, v3

    .line 289
    .line 290
    move-object v3, v4

    .line 291
    const/4 v4, 0x0

    .line 292
    const-wide/16 v7, 0x0

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    const/4 v15, 0x2

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x2

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, v21

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    invoke-virtual {v3, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, v25

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_5
    move-object v3, v2

    .line 324
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_6

    .line 334
    .line 335
    new-instance v4, Lcom/yelp/android/jt0/o5;

    .line 336
    .line 337
    const/4 v5, 0x2

    .line 338
    invoke-direct {v4, v1, v5, v2, v0}, Lcom/yelp/android/jt0/o5;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 342
    .line 343
    :cond_6
    return-void
.end method
