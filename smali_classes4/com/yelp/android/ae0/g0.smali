.class public final Lcom/yelp/android/ae0/g0;
.super Ljava/lang/Object;
.source "CheckInsTaggedFriends.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x376bf52a

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v9

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_e

    .line 57
    .line 58
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 59
    .line 60
    sget-object v7, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 61
    .line 62
    invoke-static {v6, v7, v3, v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-wide v10, v3, Lcom/yelp/android/l3/t;->T:J

    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v1, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 88
    .line 89
    .line 90
    iget-boolean v13, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 91
    .line 92
    if-eqz v13, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 102
    .line 103
    invoke-static {v12, v3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 107
    .line 108
    invoke-static {v6, v3, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 116
    .line 117
    invoke-static {v3, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 121
    .line 122
    invoke-static {v6, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 126
    .line 127
    invoke-static {v6, v3, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v4, v4, 0xe

    .line 131
    .line 132
    if-ne v4, v5, :cond_4

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v6, v9

    .line 137
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 142
    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    if-ne v7, v10, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v7, Lcom/yelp/android/ae0/y;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct {v7, v0, v6}, Lcom/yelp/android/ae0/y;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    or-int/lit8 v6, v4, 0x30

    .line 159
    .line 160
    invoke-static {v0, v7, v3, v6}, Lcom/yelp/android/ae0/g0;->c(Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    float-to-double v11, v6

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    cmpl-double v7, v11, v13

    .line 169
    .line 170
    if-lez v7, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const-string v7, "invalid weight; must be greater than zero"

    .line 174
    .line 175
    invoke-static {v7}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    new-instance v11, Lcom/yelp/android/f2/u1;

    .line 179
    .line 180
    invoke-direct {v11, v8, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 181
    .line 182
    .line 183
    if-ne v4, v5, :cond_8

    .line 184
    .line 185
    move v6, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move v6, v9

    .line 188
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v6, :cond_9

    .line 193
    .line 194
    if-ne v7, v10, :cond_a

    .line 195
    .line 196
    :cond_9
    new-instance v7, Lcom/yelp/android/ae0/z;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-direct {v7, v0, v6}, Lcom/yelp/android/ae0/z;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object v15, v7

    .line 206
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 207
    .line 208
    const/16 v16, 0xf

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6, v3}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 218
    .line 219
    .line 220
    new-instance v11, Lcom/yelp/android/f2/t3;

    .line 221
    .line 222
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 223
    .line 224
    invoke-direct {v11, v6}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 225
    .line 226
    .line 227
    const v6, 0x7f07089c

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    const v7, 0x7f070899

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-static {v3, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    const/4 v12, 0x0

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-ne v4, v5, :cond_b

    .line 253
    .line 254
    move v9, v8

    .line 255
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v9, :cond_c

    .line 260
    .line 261
    if-ne v5, v10, :cond_d

    .line 262
    .line 263
    :cond_c
    new-instance v5, Lcom/yelp/android/ae0/a0;

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-direct {v5, v0, v7}, Lcom/yelp/android/ae0/a0;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 273
    .line 274
    invoke-static {v0, v6, v5, v3, v4}, Lcom/yelp/android/ae0/g0;->d(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_f

    .line 289
    .line 290
    new-instance v4, Lcom/yelp/android/ae0/b0;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v4, v2, v5, v1, v0}, Lcom/yelp/android/ae0/b0;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 297
    .line 298
    :cond_f
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x50ebedd7

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v2

    .line 26
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v7

    .line 48
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/content/res/Resources;

    .line 63
    .line 64
    new-instance v6, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 65
    .line 66
    const v8, 0x7f131364

    .line 67
    .line 68
    .line 69
    const-string v9, ""

    .line 70
    .line 71
    invoke-direct {v6, v9, v8, v9, v7}, Lcom/yelp/android/checkins/ui/checkin/c$q$f;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    shl-int/lit8 v4, v4, 0x3

    .line 75
    .line 76
    and-int/lit8 v4, v4, 0x70

    .line 77
    .line 78
    invoke-virtual {v0, v6, v3, v4}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v8, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 83
    .line 84
    invoke-direct {v8, v9, v7, v7}, Lcom/yelp/android/checkins/ui/checkin/c$q$h;-><init>(Ljava/lang/String;IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v8, v3, v4}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 96
    .line 97
    iget-boolean v8, v8, Lcom/yelp/android/checkins/ui/checkin/c$q$f;->d:Z

    .line 98
    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 106
    .line 107
    iget-boolean v8, v8, Lcom/yelp/android/checkins/ui/checkin/c$q$h;->c:Z

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const v4, -0x10cd92d5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 119
    .line 120
    .line 121
    move-object v4, v3

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    :goto_3
    const v8, -0x10a1385b

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 128
    .line 129
    .line 130
    const-string v8, "CHECK_INS_TAGGED_FRIENDS_TEXT_TEST_TAG"

    .line 131
    .line 132
    invoke-static {v1, v8}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 141
    .line 142
    iget-boolean v9, v9, Lcom/yelp/android/checkins/ui/checkin/c$q$f;->d:Z

    .line 143
    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 151
    .line 152
    iget v4, v4, Lcom/yelp/android/checkins/ui/checkin/c$q$f;->a:I

    .line 153
    .line 154
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 159
    .line 160
    iget-object v9, v9, Lcom/yelp/android/checkins/ui/checkin/c$q$f;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 167
    .line 168
    iget-object v6, v6, Lcom/yelp/android/checkins/ui/checkin/c$q$f;->c:Ljava/lang/String;

    .line 169
    .line 170
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "getString(...)"

    .line 179
    .line 180
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 197
    .line 198
    iget v6, v6, Lcom/yelp/android/checkins/ui/checkin/c$q$h;->a:I

    .line 199
    .line 200
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 205
    .line 206
    iget v9, v9, Lcom/yelp/android/checkins/ui/checkin/c$q$h;->a:I

    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 217
    .line 218
    iget-object v4, v4, Lcom/yelp/android/checkins/ui/checkin/c$q$h;->b:Ljava/lang/String;

    .line 219
    .line 220
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const v9, 0x7f11008a

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v9, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string v5, "getQuantityString(...)"

    .line 232
    .line 233
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :goto_4
    const/16 v24, 0x0

    .line 245
    .line 246
    const v25, 0x3fffc

    .line 247
    .line 248
    .line 249
    move v5, v7

    .line 250
    const-wide/16 v6, 0x0

    .line 251
    .line 252
    move v10, v5

    .line 253
    move-object v5, v8

    .line 254
    const-wide/16 v8, 0x0

    .line 255
    .line 256
    move v11, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    move v13, v11

    .line 259
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    move v14, v13

    .line 262
    const/4 v13, 0x0

    .line 263
    move/from16 v16, v14

    .line 264
    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    move/from16 v17, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v18, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move/from16 v19, v18

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    move/from16 v20, v19

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move/from16 v21, v20

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    move/from16 v22, v21

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    move/from16 v26, v22

    .line 294
    .line 295
    move-object/from16 v22, v3

    .line 296
    .line 297
    move/from16 v3, v26

    .line 298
    .line 299
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v4, v22

    .line 303
    .line 304
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move-object v4, v3

    .line 309
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 310
    .line 311
    .line 312
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_7

    .line 317
    .line 318
    new-instance v4, Lcom/yelp/android/ae0/x;

    .line 319
    .line 320
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ae0/x;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;I)V

    .line 321
    .line 322
    .line 323
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 324
    .line 325
    :cond_7
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x78330e84

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    move v4, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v14, 0x0

    .line 73
    if-eq v4, v6, :cond_6

    .line 74
    .line 75
    move v4, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v4, v14

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    new-instance v4, Lcom/yelp/android/checkins/ui/checkin/c$q$e;

    .line 87
    .line 88
    invoke-direct {v4, v14, v13}, Lcom/yelp/android/checkins/ui/checkin/c$q$e;-><init>(ZZ)V

    .line 89
    .line 90
    .line 91
    shl-int/lit8 v6, v3, 0x3

    .line 92
    .line 93
    and-int/lit8 v6, v6, 0x70

    .line 94
    .line 95
    invoke-virtual {v0, v4, v9, v6}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/yelp/android/checkins/ui/checkin/c$q$e;

    .line 104
    .line 105
    iget-boolean v6, v6, Lcom/yelp/android/checkins/ui/checkin/c$q$e;->b:Z

    .line 106
    .line 107
    if-eqz v6, :cond_c

    .line 108
    .line 109
    const v6, 0x427fcba5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 113
    .line 114
    .line 115
    const v6, 0x7f07089a

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v12, v7, v6, v13}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    and-int/lit16 v3, v3, 0x380

    .line 128
    .line 129
    if-ne v3, v5, :cond_7

    .line 130
    .line 131
    move v3, v13

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v3, v14

    .line 134
    :goto_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 141
    .line 142
    if-ne v5, v3, :cond_9

    .line 143
    .line 144
    :cond_8
    new-instance v5, Lcom/yelp/android/ae0/e0;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/ae0/e0;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object/from16 v19, v5

    .line 154
    .line 155
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    const/16 v20, 0xf

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v5, "CHECK_INS_TAG_FRIENDS_BUTTON_TEST_TAG"

    .line 170
    .line 171
    invoke-static {v3, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 176
    .line 177
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 178
    .line 179
    invoke-static {v5, v6, v9, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-wide v6, v9, Lcom/yelp/android/l3/t;->T:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v3, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 205
    .line 206
    .line 207
    iget-boolean v10, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 208
    .line 209
    if-eqz v10, :cond_a

    .line 210
    .line 211
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 216
    .line 217
    .line 218
    :goto_6
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 219
    .line 220
    invoke-static {v8, v9, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 224
    .line 225
    invoke-static {v5, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 233
    .line 234
    invoke-static {v9, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 238
    .line 239
    invoke-static {v5, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 243
    .line 244
    invoke-static {v5, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v3, 0x7f080111

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v3}, Lcom/yelp/android/g5/h;->b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/n4/d;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/yelp/android/checkins/ui/checkin/c$q$e;

    .line 259
    .line 260
    iget-boolean v4, v4, Lcom/yelp/android/checkins/ui/checkin/c$q$e;->a:Z

    .line 261
    .line 262
    const/4 v15, 0x6

    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    const v4, 0x5c37f1df

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->jg()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 280
    .line 281
    .line 282
    :goto_7
    move-wide v7, v4

    .line 283
    goto :goto_8

    .line 284
    :cond_b
    const v4, 0x5c391a4f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v15}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v13}, Lcom/yelp/android/lt0/a;->c(Z)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_8
    const/16 v10, 0x30

    .line 303
    .line 304
    const/4 v11, 0x4

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v6, 0x0

    .line 307
    move-object v4, v3

    .line 308
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 309
    .line 310
    .line 311
    const v3, 0x7f07086f

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v12, v3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 323
    .line 324
    .line 325
    const v3, 0x7f131362

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 333
    .line 334
    iget-object v3, v3, Lcom/yelp/android/h3/ue;->m:Lcom/yelp/android/l5/c2;

    .line 335
    .line 336
    invoke-static {v9, v15}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5, v13}, Lcom/yelp/android/lt0/a;->c(Z)J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const v25, 0x1fffa

    .line 347
    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    move-object/from16 v22, v9

    .line 351
    .line 352
    const-wide/16 v8, 0x0

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const-wide/16 v11, 0x0

    .line 356
    .line 357
    move v15, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    move/from16 v17, v14

    .line 360
    .line 361
    move/from16 v16, v15

    .line 362
    .line 363
    const-wide/16 v14, 0x0

    .line 364
    .line 365
    move/from16 v18, v16

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move/from16 v19, v17

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move/from16 v20, v18

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    move/from16 v21, v19

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move/from16 v23, v20

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move/from16 v26, v23

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    move/from16 v0, v21

    .line 390
    .line 391
    move-object/from16 v21, v3

    .line 392
    .line 393
    move/from16 v3, v26

    .line 394
    .line 395
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v9, v22

    .line 399
    .line 400
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 401
    .line 402
    .line 403
    :goto_9
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_c
    move v0, v14

    .line 408
    const v3, 0x4225c306

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_d
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 416
    .line 417
    .line 418
    :goto_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    new-instance v3, Lcom/yelp/android/ae0/f0;

    .line 425
    .line 426
    move-object/from16 v4, p0

    .line 427
    .line 428
    invoke-direct {v3, v4, v1, v2}, Lcom/yelp/android/ae0/f0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;I)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 432
    .line 433
    :cond_e
    return-void
.end method

.method public static final d(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v2, 0x7878f15

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v2, v8, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v8

    .line 34
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    move v3, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 68
    .line 69
    const/16 v5, 0x92

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v3, v5, :cond_6

    .line 74
    .line 75
    move v3, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v3, v10

    .line 78
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_b

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/checkins/ui/checkin/c$q$g;

    .line 87
    .line 88
    const-string v5, ""

    .line 89
    .line 90
    invoke-direct {v3, v5}, Lcom/yelp/android/checkins/ui/checkin/c$q$g;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    shl-int/lit8 v5, v2, 0x3

    .line 94
    .line 95
    and-int/lit8 v5, v5, 0x70

    .line 96
    .line 97
    invoke-virtual {v0, v3, v9, v5}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/yelp/android/checkins/ui/checkin/c$q$g;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/yelp/android/checkins/ui/checkin/c$q$g;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_a

    .line 114
    .line 115
    const v3, 0x382918e2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 119
    .line 120
    .line 121
    and-int/lit16 v2, v2, 0x380

    .line 122
    .line 123
    if-ne v2, v4, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v6, v10

    .line 127
    :goto_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v6, :cond_8

    .line 132
    .line 133
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 134
    .line 135
    if-ne v2, v3, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance v2, Lcom/yelp/android/ae0/c0;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/ae0/c0;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    move-object v5, v2

    .line 147
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 148
    .line 149
    const/16 v6, 0xf

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "CHECK_INS_TAGGED_FRIENDS_COUNT_TEST_TAG"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/yelp/android/checkins/ui/checkin/c$q$g;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/yelp/android/checkins/ui/checkin/c$q$g;->a:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const v30, 0x3fffc

    .line 175
    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const-wide/16 v19, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    move/from16 v27, v10

    .line 203
    .line 204
    move-object v10, v2

    .line 205
    move/from16 v2, v27

    .line 206
    .line 207
    move-object/from16 v27, v9

    .line 208
    .line 209
    move-object v9, v3

    .line 210
    invoke-static/range {v9 .. v30}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v3, v27

    .line 214
    .line 215
    :goto_6
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    move-object v3, v9

    .line 220
    move v2, v10

    .line 221
    const v4, 0x37d85e2d

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    move-object v3, v9

    .line 229
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    new-instance v3, Lcom/yelp/android/ae0/d0;

    .line 239
    .line 240
    invoke-direct {v3, v0, v1, v7, v8}, Lcom/yelp/android/ae0/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 241
    .line 242
    .line 243
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 244
    .line 245
    :cond_c
    return-void
.end method
