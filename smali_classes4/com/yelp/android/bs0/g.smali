.class public final Lcom/yelp/android/bs0/g;
.super Ljava/lang/Object;
.source "ReminderToReviewButton.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x33a1173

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
    move-result-object v8

    .line 14
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v2, v0

    .line 26
    or-int/lit16 v2, v2, 0x180

    .line 27
    .line 28
    and-int/lit16 v3, v2, 0x93

    .line 29
    .line 30
    const/16 v4, 0x92

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    move v3, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v7

    .line 39
    :goto_1
    and-int/2addr v2, v11

    .line 40
    invoke-virtual {v8, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/bs0/d;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v12, v2

    .line 63
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v13, v2

    .line 81
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v3, :cond_4

    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/bs0/e;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v2, v3, v12, v13}, Lcom/yelp/android/bs0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v5, v2

    .line 99
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 100
    .line 101
    const/16 v6, 0xf

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 111
    .line 112
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 113
    .line 114
    const/16 v5, 0x30

    .line 115
    .line 116
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-wide v4, v8, Lcom/yelp/android/l3/t;->T:J

    .line 121
    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v2, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 156
    .line 157
    invoke-static {v6, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 161
    .line 162
    invoke-static {v3, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 170
    .line 171
    invoke-static {v8, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 175
    .line 176
    invoke-static {v3, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 180
    .line 181
    invoke-static {v3, v8, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget v17, Lcom/yelp/android/k32/s;->F:F

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0xb

    .line 189
    .line 190
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    const v2, 0x7f080507

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    const v2, 0x7f080cd5

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-static {v2, v7, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const v14, 0x7f060056

    .line 233
    .line 234
    .line 235
    const v15, 0x7f0604c6

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    move v2, v15

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    move v2, v14

    .line 243
    :goto_4
    invoke-static {v8, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const/16 v9, 0x38

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const-string v4, ""

    .line 251
    .line 252
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    const v2, 0x7f131049

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    const v2, 0x7f131046

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-static {v8, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v20, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 279
    .line 280
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    move v14, v15

    .line 293
    :cond_9
    invoke-static {v8, v14}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const v24, 0x1fffa

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    const-wide/16 v7, 0x0

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    move v2, v11

    .line 309
    const-wide/16 v10, 0x0

    .line 310
    .line 311
    move-object v13, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object v15, v13

    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    move-object/from16 v16, v15

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    move-object/from16 v17, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v17

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move-object/from16 v19, v18

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-object/from16 v22, v19

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    move-object/from16 v25, v22

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v8, v21

    .line 343
    .line 344
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, v25

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_b

    .line 360
    .line 361
    new-instance v4, Lcom/yelp/android/bs0/f;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-direct {v4, v1, v0, v5, v2}, Lcom/yelp/android/bs0/f;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 368
    .line 369
    :cond_b
    return-void
.end method
