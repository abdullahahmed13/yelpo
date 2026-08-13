.class public final Lcom/yelp/android/ys1/f;
.super Ljava/lang/Object;
.source "MediaGridTabs.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "tabHeaders"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x76603591

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    and-int/lit16 v6, v0, 0x2493

    .line 72
    .line 73
    const/16 v7, 0x2492

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v6, v7, :cond_4

    .line 78
    .line 79
    move v6, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v6, v9

    .line 82
    :goto_4
    and-int/2addr v0, v8

    .line 83
    invoke-virtual {v14, v0, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-int/2addr v0, v8

    .line 94
    if-gez v0, :cond_5

    .line 95
    .line 96
    move v0, v9

    .line 97
    :cond_5
    invoke-static {v3, v9, v0}, Lcom/yelp/android/p72/n;->c(III)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    const v0, -0x79ffcb06

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 111
    .line 112
    .line 113
    int-to-float v0, v2

    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x6

    .line 122
    invoke-static {v0, v8, v6, v7}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v6, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 127
    .line 128
    invoke-static {v6, v9}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-wide v10, v14, Lcom/yelp/android/l3/t;->T:J

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v0, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 152
    .line 153
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 157
    .line 158
    if-eqz v12, :cond_6

    .line 159
    .line 160
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 168
    .line 169
    invoke-static {v11, v14, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 173
    .line 174
    invoke-static {v6, v14, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 182
    .line 183
    invoke-static {v14, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 187
    .line 188
    invoke-static {v6, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 192
    .line 193
    invoke-static {v6, v14, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 201
    .line 202
    if-ne v0, v6, :cond_7

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/fh/o0;

    .line 205
    .line 206
    const/4 v6, 0x3

    .line 207
    invoke-direct {v0, v6}, Lcom/yelp/android/fh/o0;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 214
    .line 215
    const/16 v15, 0x1b6

    .line 216
    .line 217
    const/16 v16, 0x1f8

    .line 218
    .line 219
    const-string v6, ""

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    move v10, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    move v11, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    move v12, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    move v13, v12

    .line 229
    const/4 v12, 0x0

    .line 230
    move/from16 v17, v13

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    move v2, v8

    .line 234
    move-object v8, v0

    .line 235
    move v0, v2

    .line 236
    move/from16 v2, v17

    .line 237
    .line 238
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/tt0/r;->a(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/tt0/a;Lcom/yelp/android/l3/o;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move v2, v9

    .line 249
    const v0, -0x79fb61f2

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 253
    .line 254
    .line 255
    int-to-float v12, v2

    .line 256
    new-instance v0, Lcom/yelp/android/ys1/b;

    .line 257
    .line 258
    invoke-direct {v0, v6}, Lcom/yelp/android/ys1/b;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const v7, -0x70a54473

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v0, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    new-instance v0, Lcom/yelp/android/ys1/c;

    .line 269
    .line 270
    invoke-direct {v0, v1, v5, v6, v4}, Lcom/yelp/android/ys1/c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;ILcom/yelp/android/i72/l;)V

    .line 271
    .line 272
    .line 273
    const v7, -0x1e4e3673

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v0, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const v17, 0xdb6030

    .line 281
    .line 282
    .line 283
    const/16 v18, 0xc

    .line 284
    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    const-wide/16 v10, 0x0

    .line 288
    .line 289
    move-object/from16 v16, v14

    .line 290
    .line 291
    sget-object v14, Lcom/yelp/android/ys1/a;->a:Lcom/yelp/android/t3/i;

    .line 292
    .line 293
    move-object/from16 v7, p1

    .line 294
    .line 295
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/h3/cd;->a(ILcom/yelp/android/a4/l;JJFLcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v14, v16

    .line 299
    .line 300
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_a

    .line 312
    .line 313
    new-instance v0, Lcom/yelp/android/ys1/d;

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move/from16 v6, p6

    .line 318
    .line 319
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ys1/d;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;I)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 323
    .line 324
    :cond_a
    return-void
.end method
