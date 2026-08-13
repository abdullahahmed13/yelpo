.class public final Lcom/yelp/android/pk1/a;
.super Ljava/lang/Object;
.source "AttachmentsQuestion.kt"


# direct methods
.method public static final a(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/mc0/n;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, 0x58ae4b57

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v0, v4, 0x6

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v5, v6, :cond_6

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v5, v8

    .line 80
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v12, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 89
    .line 90
    sget-object v6, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 91
    .line 92
    invoke-static {v5, v6, v12, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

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
    invoke-static {v3, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 118
    .line 119
    .line 120
    iget-boolean v11, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 121
    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 129
    .line 130
    .line 131
    :goto_6
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 132
    .line 133
    invoke-static {v10, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 137
    .line 138
    invoke-static {v5, v12, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 146
    .line 147
    invoke-static {v12, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 151
    .line 152
    invoke-static {v5, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 156
    .line 157
    invoke-static {v5, v12, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const v5, 0x7f130e6a

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v22, Lcom/yelp/android/k32/t;->g:Lcom/yelp/android/l5/c2;

    .line 168
    .line 169
    move v6, v7

    .line 170
    sget-wide v7, Lcom/yelp/android/k32/d;->i:J

    .line 171
    .line 172
    sget v14, Lcom/yelp/android/k32/s;->m:F

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x8

    .line 177
    .line 178
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 179
    .line 180
    move v15, v14

    .line 181
    move/from16 v16, v14

    .line 182
    .line 183
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v27, v13

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const v26, 0x1fff8

    .line 192
    .line 193
    .line 194
    move v11, v6

    .line 195
    move-object v6, v9

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    move v13, v11

    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v23, v12

    .line 201
    .line 202
    move v14, v13

    .line 203
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    move v15, v14

    .line 206
    const/4 v14, 0x0

    .line 207
    move/from16 v17, v15

    .line 208
    .line 209
    const-wide/16 v15, 0x0

    .line 210
    .line 211
    move/from16 v18, v17

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v19, v18

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move/from16 v20, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move/from16 v21, v20

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move/from16 v24, v21

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move/from16 v28, v24

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    move/from16 p3, v0

    .line 236
    .line 237
    move/from16 v0, v28

    .line 238
    .line 239
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v12, v23

    .line 243
    .line 244
    sget v25, Lcom/yelp/android/k32/s;->h:F

    .line 245
    .line 246
    move-object/from16 v13, v27

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v28, 0xd

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    move-object/from16 v23, v13

    .line 257
    .line 258
    invoke-static/range {v23 .. v28}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    and-int/lit8 v5, p3, 0xe

    .line 263
    .line 264
    shl-int/lit8 v7, p3, 0x9

    .line 265
    .line 266
    const v8, 0xe000

    .line 267
    .line 268
    .line 269
    and-int/2addr v7, v8

    .line 270
    or-int v13, v5, v7

    .line 271
    .line 272
    const/16 v14, 0xec

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v5, v1

    .line 278
    move-object v8, v2

    .line 279
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/hr1/u;->b(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_9

    .line 294
    .line 295
    new-instance v0, Lcom/yelp/android/gk1/b;

    .line 296
    .line 297
    const/4 v5, 0x1

    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gk1/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 306
    .line 307
    :cond_9
    return-void
.end method
