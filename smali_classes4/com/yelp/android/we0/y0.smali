.class public final Lcom/yelp/android/we0/y0;
.super Ljava/lang/Object;
.source "MyListsHeader.kt"


# direct methods
.method public static final a(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "selectedTabType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "onMapClick"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x36958e10

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p4, v2

    .line 38
    .line 39
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v3

    .line 51
    or-int/lit16 v2, v2, 0x180

    .line 52
    .line 53
    and-int/lit16 v3, v2, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move/from16 v3, v25

    .line 65
    .line 66
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {v13, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-static {v13}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v4, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget v8, Lcom/yelp/android/k32/s;->I:F

    .line 87
    .line 88
    sget v9, Lcom/yelp/android/k32/s;->F:F

    .line 89
    .line 90
    invoke-static {v7, v8, v9}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 95
    .line 96
    sget-object v9, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 97
    .line 98
    const/16 v10, 0x36

    .line 99
    .line 100
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-wide v9, v13, Lcom/yelp/android/l3/t;->T:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v7, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 126
    .line 127
    .line 128
    iget-boolean v12, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 129
    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 140
    .line 141
    invoke-static {v11, v13, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 145
    .line 146
    invoke-static {v8, v13, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 154
    .line 155
    invoke-static {v13, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 159
    .line 160
    invoke-static {v8, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 164
    .line 165
    invoke-static {v8, v13, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const v7, 0x7f130c6f

    .line 169
    .line 170
    .line 171
    invoke-static {v13, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v20, Lcom/yelp/android/k32/t;->t:Lcom/yelp/android/l5/c2;

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const v24, 0x1fffe

    .line 180
    .line 181
    .line 182
    move-object v8, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    move v10, v5

    .line 185
    move v9, v6

    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    move-object v11, v3

    .line 189
    move-object v3, v7

    .line 190
    move-object v12, v8

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    move v14, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move/from16 v16, v10

    .line 196
    .line 197
    move-object v15, v11

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    move-object/from16 v17, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 v21, v13

    .line 204
    .line 205
    move/from16 v18, v14

    .line 206
    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    move-object/from16 v19, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move/from16 v22, v16

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    move-object/from16 v26, v17

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move/from16 v27, v18

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object/from16 v28, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move/from16 v29, v22

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    move-object/from16 v1, v26

    .line 233
    .line 234
    move/from16 v26, v2

    .line 235
    .line 236
    move-object v2, v1

    .line 237
    move-object/from16 v1, v28

    .line 238
    .line 239
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v13, v21

    .line 243
    .line 244
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 245
    .line 246
    if-eq v0, v3, :cond_4

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_4
    move/from16 v3, v25

    .line 251
    .line 252
    :goto_4
    if-eqz v3, :cond_5

    .line 253
    .line 254
    move/from16 v6, v27

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    const/4 v6, 0x0

    .line 258
    :goto_5
    invoke-static {v2, v6}, Lcom/yelp/android/a2/f;->b(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x6

    .line 263
    invoke-static {v13, v5}, Lcom/yelp/android/lt0/m;->f(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    new-instance v5, Lcom/yelp/android/we0/w0;

    .line 268
    .line 269
    invoke-direct {v5, v1}, Lcom/yelp/android/we0/w0;-><init>(Lcom/yelp/android/k32/c;)V

    .line 270
    .line 271
    .line 272
    const v1, 0x683d9d2c

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v5, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    shr-int/lit8 v1, v26, 0x3

    .line 280
    .line 281
    and-int/lit8 v14, v1, 0xe

    .line 282
    .line 283
    const/16 v15, 0x30

    .line 284
    .line 285
    const/16 v16, 0x7b8

    .line 286
    .line 287
    move-object/from16 v17, v2

    .line 288
    .line 289
    move-object v2, v4

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 300
    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, v17

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 310
    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_7

    .line 319
    .line 320
    new-instance v4, Lcom/yelp/android/we0/x0;

    .line 321
    .line 322
    move/from16 v5, p4

    .line 323
    .line 324
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/yelp/android/we0/x0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 328
    .line 329
    :cond_7
    return-void
.end method
