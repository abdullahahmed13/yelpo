.class public final Lcom/yelp/android/df1/i0;
.super Ljava/lang/Object;
.source "SignupDivider.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 30

    .line 1
    const v1, -0x350d9d30    # -7942504.0f

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    or-int/lit8 v1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    and-int/2addr v1, v9

    .line 22
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const v1, 0x7f0708a0

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const v2, 0x7f07089d

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 43
    .line 44
    invoke-static {v10, v1, v2}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/high16 v11, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "SIGNUP_PAGE_DIVIDER_TAG"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 61
    .line 62
    const/16 v3, 0x30

    .line 63
    .line 64
    sget-object v12, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 65
    .line 66
    invoke-static {v2, v12, v8, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v3, v8, Lcom/yelp/android/l3/t;->T:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v1, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 106
    .line 107
    invoke-static {v5, v8, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 111
    .line 112
    invoke-static {v2, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 120
    .line 121
    invoke-static {v8, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 125
    .line 126
    invoke-static {v2, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 130
    .line 131
    invoke-static {v2, v8, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    .line 135
    .line 136
    invoke-virtual {v1, v10, v12}, Lcom/yelp/android/f2/b3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$b;)Lcom/yelp/android/a4/l;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2, v11, v9}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "SIGNUP_PAGE_DIVIDER_LEFT_TAG"

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const v13, 0x7f0704f5

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v13}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x4

    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v10, v12}, Lcom/yelp/android/f2/b3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$b;)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v3, 0x7f070896

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v8, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, 0x0

    .line 180
    const/16 v7, 0xa

    .line 181
    .line 182
    move v3, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "SIGNUP_PAGE_DIVIDER_TEXT_TAG"

    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const v2, 0x7f130dc6

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v19, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const v23, 0x1fffc

    .line 206
    .line 207
    .line 208
    const-wide/16 v4, 0x0

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    move-object/from16 v20, v8

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    move v14, v9

    .line 216
    move-object v15, v10

    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    move/from16 v16, v11

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    move-object/from16 v18, v12

    .line 223
    .line 224
    move/from16 v17, v13

    .line 225
    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    move/from16 v21, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move-object/from16 v24, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v25, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move/from16 v26, v17

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move-object/from16 v27, v18

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v28, v21

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    move-object/from16 v0, v24

    .line 251
    .line 252
    move-object/from16 v29, v27

    .line 253
    .line 254
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v8, v20

    .line 258
    .line 259
    move-object/from16 v2, v29

    .line 260
    .line 261
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/f2/b3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$b;)Lcom/yelp/android/a4/l;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/high16 v3, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v14, 0x1

    .line 268
    invoke-virtual {v1, v2, v3, v14}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "SIGNUP_PAGE_DIVIDER_RIGHT_TAG"

    .line 273
    .line 274
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v1, 0x7f0704f5

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x4

    .line 287
    const-wide/16 v5, 0x0

    .line 288
    .line 289
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    :goto_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_3

    .line 306
    .line 307
    new-instance v2, Lcom/yelp/android/df1/h0;

    .line 308
    .line 309
    move/from16 v3, p2

    .line 310
    .line 311
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/df1/h0;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 312
    .line 313
    .line 314
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 315
    .line 316
    :cond_3
    return-void
.end method
