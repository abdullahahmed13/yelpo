.class public final Lcom/yelp/android/ao0/l;
.super Ljava/lang/Object;
.source "CommunityQAAskQuestionSubmitButton.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x2e67f350

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    and-int/lit8 v5, v3, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v8

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v14, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    new-instance v5, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 62
    .line 63
    invoke-direct {v5, v8, v8}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;-><init>(ZZ)V

    .line 64
    .line 65
    .line 66
    shl-int/lit8 v6, v3, 0x3

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x70

    .line 69
    .line 70
    invoke-interface {v2, v5, v14, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 77
    .line 78
    invoke-static {v6, v9, v14, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-wide v9, v14, Lcom/yelp/android/l3/t;->T:J

    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v1, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 102
    .line 103
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 104
    .line 105
    .line 106
    iget-boolean v13, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    invoke-virtual {v14, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 118
    .line 119
    invoke-static {v13, v14, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 123
    .line 124
    invoke-static {v6, v14, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 132
    .line 133
    invoke-static {v14, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 137
    .line 138
    invoke-static {v9, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 139
    .line 140
    .line 141
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 142
    .line 143
    invoke-static {v15, v14, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static {v11, v14, v8}, Lcom/yelp/android/ao0/l;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 148
    .line 149
    .line 150
    move-object v11, v5

    .line 151
    sget-wide v4, Lcom/yelp/android/h4/k1;->d:J

    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 154
    .line 155
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 156
    .line 157
    invoke-static {v8, v4, v5, v7}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const v5, 0x7f07089c

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move/from16 v17, v3

    .line 169
    .line 170
    invoke-static {v14, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v14, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move-object/from16 v18, v11

    .line 179
    .line 180
    const v11, 0x7f070899

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v4, v7, v5, v3, v11}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static {v4, v5}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v7, v6

    .line 199
    iget-wide v5, v14, Lcom/yelp/android/l3/t;->T:J

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v3, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 214
    .line 215
    .line 216
    iget-boolean v11, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 217
    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    invoke-virtual {v14, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-static {v13, v14, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v14, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v14, v10, v14, v9}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v15, v14, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/high16 v3, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v8, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 250
    .line 251
    iget-boolean v7, v3, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;->a:Z

    .line 252
    .line 253
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 258
    .line 259
    iget-boolean v9, v3, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;->b:Z

    .line 260
    .line 261
    const/4 v3, 0x6

    .line 262
    invoke-static {v14, v3}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    const v3, 0x7f130f01

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    and-int/lit8 v3, v17, 0xe

    .line 274
    .line 275
    const/4 v5, 0x4

    .line 276
    if-ne v3, v5, :cond_5

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    const/4 v8, 0x0

    .line 281
    :goto_5
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v8, :cond_6

    .line 286
    .line 287
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 288
    .line 289
    if-ne v3, v5, :cond_7

    .line 290
    .line 291
    :cond_6
    new-instance v3, Lcom/yelp/android/a90/f;

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    invoke-direct {v3, v2, v5}, Lcom/yelp/android/a90/f;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    move-object v5, v3

    .line 301
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 302
    .line 303
    const/16 v15, 0x180

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    const/16 v16, 0x350

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static/range {v4 .. v16}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 323
    .line 324
    .line 325
    :goto_6
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_9

    .line 330
    .line 331
    new-instance v4, Lcom/yelp/android/ao0/j;

    .line 332
    .line 333
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ao0/j;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 334
    .line 335
    .line 336
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 337
    .line 338
    :cond_9
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, -0x3ba1fc87

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    or-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v3, Lcom/yelp/android/k32/s;->c:F

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-wide v3, Lcom/yelp/android/h4/k1;->g:J

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 44
    .line 45
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    sget-wide v3, Lcom/yelp/android/h4/k1;->b:J

    .line 49
    .line 50
    const/high16 v6, 0x3e800000    # 0.25f

    .line 51
    .line 52
    invoke-static {v3, v4, v6}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v6, Lcom/yelp/android/h4/k1;

    .line 57
    .line 58
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v5, v6}, [Lcom/yelp/android/h4/k1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0xc

    .line 71
    .line 72
    invoke-static {v3, v0, v4, v5}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p1, v2}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/ao0/k;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/ao0/k;-><init>(IILcom/yelp/android/a4/l;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 100
    .line 101
    :cond_2
    return-void
.end method
