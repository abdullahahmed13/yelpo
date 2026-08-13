.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/a;
.super Ljava/lang/Object;
.source "RemindToReviewButton.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const v1, -0x67e36e53

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v1, v0

    .line 28
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    and-int/lit16 v2, v1, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v8

    .line 51
    :goto_2
    and-int/2addr v1, v9

    .line 52
    invoke-virtual {v15, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    xor-int/lit8 v2, v7, 0x1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v6, 0xe

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v1, 0x7f0705b6

    .line 71
    .line 72
    .line 73
    invoke-static {v15, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 82
    .line 83
    invoke-static {v15, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v3, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 88
    .line 89
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(FLcom/yelp/android/a4/d$b;)Landroidx/compose/foundation/layout/a$i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 94
    .line 95
    const/16 v4, 0x30

    .line 96
    .line 97
    invoke-static {v1, v3, v15, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v3, v15, Lcom/yelp/android/l3/t;->T:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v2, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 123
    .line 124
    .line 125
    iget-boolean v10, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 137
    .line 138
    invoke-static {v6, v15, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 142
    .line 143
    invoke-static {v1, v15, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 151
    .line 152
    invoke-static {v15, v1, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 156
    .line 157
    invoke-static {v1, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 161
    .line 162
    invoke-static {v1, v15, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v1, 0x38ae8282

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->Companion:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState$a;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->REMINDER_SET:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->REMIND_LATER:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 182
    .line 183
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->getImgRes()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2, v8, v15}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->getColor()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v15, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    new-instance v14, Lcom/yelp/android/h4/v0;

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    invoke-direct {v14, v3, v4, v6}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 203
    .line 204
    .line 205
    const/16 v16, 0x38

    .line 206
    .line 207
    const/16 v17, 0x3c

    .line 208
    .line 209
    move v3, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v35, v8

    .line 216
    .line 217
    move-object v8, v2

    .line 218
    move/from16 v2, v35

    .line 219
    .line 220
    invoke-static/range {v8 .. v17}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->getTextRes()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static {v15, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->getColor()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v15, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    sget-object v1, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 240
    .line 241
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/yelp/android/h3/ue;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/yelp/android/ut0/n;->g(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    sget-object v21, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 252
    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    const v34, 0xfffffb

    .line 256
    .line 257
    .line 258
    const-wide/16 v17, 0x0

    .line 259
    .line 260
    const-wide/16 v19, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const-wide/16 v24, 0x0

    .line 267
    .line 268
    const-wide/16 v26, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const-wide/16 v30, 0x0

    .line 275
    .line 276
    const/16 v32, 0x0

    .line 277
    .line 278
    invoke-static/range {v16 .. v34}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    const/16 v28, 0x6180

    .line 283
    .line 284
    const v29, 0x1affa

    .line 285
    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v26, v15

    .line 291
    .line 292
    const-wide/16 v15, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const-wide/16 v18, 0x0

    .line 297
    .line 298
    const/16 v20, 0x2

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x1

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    invoke-static/range {v8 .. v29}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v15, v26

    .line 314
    .line 315
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_6

    .line 330
    .line 331
    new-instance v2, Lcom/yelp/android/qr0/l0;

    .line 332
    .line 333
    move-object/from16 v3, p1

    .line 334
    .line 335
    invoke-direct {v2, v0, v3, v5, v7}, Lcom/yelp/android/qr0/l0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Z)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 339
    .line 340
    :cond_6
    return-void
.end method
