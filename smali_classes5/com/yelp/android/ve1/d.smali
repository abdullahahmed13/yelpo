.class public final Lcom/yelp/android/ve1/d;
.super Ljava/lang/Object;
.source "ComposeEmailInput.kt"


# direct methods
.method public static final a(Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ILcom/yelp/android/l3/o;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "I",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "initialEmail"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onTextInput"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x57fe7bab

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int v5, p6, v5

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    and-int/lit8 v7, p7, 0x10

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    move/from16 v7, p4

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/16 v9, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move/from16 v7, p4

    .line 93
    .line 94
    :cond_5
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v5, v9

    .line 97
    and-int/lit16 v9, v5, 0x2493

    .line 98
    .line 99
    const/16 v10, 0x2492

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v9, v10, :cond_6

    .line 104
    .line 105
    move v9, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v9, v11

    .line 108
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_12

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v9, p6, 0x1

    .line 120
    .line 121
    const v10, -0xe001

    .line 122
    .line 123
    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v9, p7, 0x10

    .line 137
    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    and-int/2addr v5, v10

    .line 141
    :cond_8
    :goto_6
    move/from16 v30, v7

    .line 142
    .line 143
    move v7, v5

    .line 144
    move/from16 v5, v30

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    and-int/lit8 v9, p7, 0x10

    .line 148
    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    and-int/2addr v5, v10

    .line 152
    const v7, 0x7f130714

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_8
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 164
    .line 165
    if-ne v9, v10, :cond_a

    .line 166
    .line 167
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v9, Lcom/yelp/android/l3/z1;

    .line 175
    .line 176
    and-int/lit8 v13, v7, 0xe

    .line 177
    .line 178
    if-ne v13, v6, :cond_b

    .line 179
    .line 180
    move v6, v12

    .line 181
    goto :goto_9

    .line 182
    :cond_b
    move v6, v11

    .line 183
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const/4 v14, 0x0

    .line 188
    if-nez v6, :cond_c

    .line 189
    .line 190
    if-ne v13, v10, :cond_d

    .line 191
    .line 192
    :cond_c
    new-instance v13, Lcom/yelp/android/ve1/d$a;

    .line 193
    .line 194
    invoke-direct {v13, v1, v9, v14}, Lcom/yelp/android/ve1/d$a;-><init>(Ljava/lang/String;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 201
    .line 202
    invoke-static {v13, v0, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move v6, v12

    .line 206
    invoke-static {v0, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const v13, 0x7f130eaf

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v13}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    const-string v15, "email_input"

    .line 218
    .line 219
    invoke-static {v4, v15}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    check-cast v16, Ljava/lang/String;

    .line 228
    .line 229
    new-instance v17, Lcom/yelp/android/p2/z1;

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x7b

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x6

    .line 240
    .line 241
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;III)V

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    new-instance v14, Lcom/yelp/android/mt0/w0;

    .line 247
    .line 248
    sget-object v6, Lcom/yelp/android/cookbook/forms/ValidationState;->ERROR:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 249
    .line 250
    invoke-direct {v14, v13, v6}, Lcom/yelp/android/mt0/w0;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/forms/ValidationState;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    and-int/lit16 v6, v7, 0x380

    .line 254
    .line 255
    if-ne v6, v8, :cond_f

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    :cond_f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v11, :cond_10

    .line 263
    .line 264
    if-ne v6, v10, :cond_11

    .line 265
    .line 266
    :cond_10
    new-instance v6, Lcom/yelp/android/hb0/t;

    .line 267
    .line 268
    const/4 v7, 0x2

    .line 269
    invoke-direct {v6, v7, v3, v9}, Lcom/yelp/android/hb0/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_11
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 276
    .line 277
    const/16 v28, 0x6000

    .line 278
    .line 279
    const v29, 0x3fb778

    .line 280
    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    move-object v7, v15

    .line 288
    move-object v15, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move/from16 v18, v5

    .line 291
    .line 292
    move-object/from16 v5, v16

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    move/from16 v19, v18

    .line 297
    .line 298
    move-object/from16 v18, v17

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    move/from16 v20, v19

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move/from16 v21, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v22, v21

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move/from16 v23, v22

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    move/from16 v24, v23

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move/from16 v25, v24

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    move/from16 v26, v25

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    move/from16 v30, v26

    .line 333
    .line 334
    move-object/from16 v26, v0

    .line 335
    .line 336
    move/from16 v0, v30

    .line 337
    .line 338
    invoke-static/range {v5 .. v29}, Lcom/yelp/android/mt0/r0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;III)V

    .line 339
    .line 340
    .line 341
    move v5, v0

    .line 342
    goto :goto_a

    .line 343
    :cond_12
    move-object/from16 v26, v0

    .line 344
    .line 345
    invoke-virtual/range {v26 .. v26}, Lcom/yelp/android/l3/t;->l()V

    .line 346
    .line 347
    .line 348
    move v5, v7

    .line 349
    :goto_a
    invoke-virtual/range {v26 .. v26}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_13

    .line 354
    .line 355
    new-instance v0, Lcom/yelp/android/ve1/c;

    .line 356
    .line 357
    move/from16 v6, p6

    .line 358
    .line 359
    move/from16 v7, p7

    .line 360
    .line 361
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ve1/c;-><init>(Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;III)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 365
    .line 366
    :cond_13
    return-void
.end method
