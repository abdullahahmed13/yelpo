.class public final Lcom/yelp/android/ef0/u;
.super Ljava/lang/Object;
.source "ProgressRing.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x441ab798

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v10

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v15

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v11

    .line 44
    :goto_2
    and-int/2addr v2, v15

    .line 45
    invoke-virtual {v12, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-static {v12}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    int-to-float v3, v0

    .line 56
    const/high16 v4, 0x40a00000    # 5.0f

    .line 57
    .line 58
    div-float/2addr v3, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x190

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x6

    .line 70
    invoke-static {v4, v11, v5, v6}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v8, 0xc30

    .line 75
    .line 76
    const/16 v9, 0x14

    .line 77
    .line 78
    const-string v5, "progress_ring"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v7, v12

    .line 82
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/x1/h;->b(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/j32/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget v4, Lcom/yelp/android/k32/r;->V:F

    .line 87
    .line 88
    sget v7, Lcom/yelp/android/k32/b;->o:F

    .line 89
    .line 90
    sget-object v5, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 91
    .line 92
    invoke-static {v5, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-wide v8, v12, Lcom/yelp/android/l3/t;->T:J

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 107
    .line 108
    invoke-static {v9, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 118
    .line 119
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 123
    .line 124
    if-eqz v15, :cond_3

    .line 125
    .line 126
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 134
    .line 135
    invoke-static {v14, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 139
    .line 140
    invoke-static {v5, v12, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 148
    .line 149
    invoke-static {v12, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 153
    .line 154
    invoke-static {v5, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 158
    .line 159
    invoke-static {v5, v12, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget v5, Lcom/yelp/android/jt0/ca;->a:I

    .line 171
    .line 172
    invoke-static {v12}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->m3()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    move-object v13, v9

    .line 181
    sget-wide v8, Lcom/yelp/android/h4/k1;->d:J

    .line 182
    .line 183
    neg-float v14, v7

    .line 184
    int-to-float v10, v10

    .line 185
    div-float/2addr v14, v10

    .line 186
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v10, :cond_4

    .line 195
    .line 196
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 197
    .line 198
    if-ne v15, v10, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v15, Lcom/yelp/android/ef0/s;

    .line 201
    .line 202
    invoke-direct {v15, v3, v11}, Lcom/yelp/android/ef0/s;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    move-object v3, v15

    .line 209
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 210
    .line 211
    move-object v10, v13

    .line 212
    const/16 v13, 0x6000

    .line 213
    .line 214
    move v11, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    move-object v15, v10

    .line 217
    const/4 v10, 0x1

    .line 218
    invoke-static/range {v3 .. v14}, Lcom/yelp/android/h3/m7;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;JFJIFLcom/yelp/android/l3/o;II)V

    .line 219
    .line 220
    .line 221
    const-string v3, "/5"

    .line 222
    .line 223
    invoke-static {v0, v3}, Lcom/yelp/android/hb/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v20, Lcom/yelp/android/k32/t;->H:Lcom/yelp/android/l5/c2;

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ea()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    sget-object v2, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 234
    .line 235
    sget-object v4, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 236
    .line 237
    invoke-virtual {v4, v15, v2}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object/from16 v21, v12

    .line 242
    .line 243
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-direct {v12, v2}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const v24, 0x1fbf8

    .line 252
    .line 253
    .line 254
    const-wide/16 v7, 0x0

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const-wide/16 v10, 0x0

    .line 258
    .line 259
    const-wide/16 v13, 0x0

    .line 260
    .line 261
    move-object v2, v15

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move-object/from16 v25, v2

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v12, v21

    .line 280
    .line 281
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v25

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v2, p2

    .line 291
    .line 292
    :goto_4
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    new-instance v4, Lcom/yelp/android/ef0/t;

    .line 299
    .line 300
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ef0/t;-><init>(IILcom/yelp/android/a4/l;)V

    .line 301
    .line 302
    .line 303
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 304
    .line 305
    :cond_7
    return-void
.end method
