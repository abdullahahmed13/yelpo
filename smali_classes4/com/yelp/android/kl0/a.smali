.class public final Lcom/yelp/android/kl0/a;
.super Ljava/lang/Object;
.source "WarPostDraftButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kl0/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const-string v0, "bus"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x5286259d

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    and-int/lit8 v0, v4, 0x6

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v5, v6, :cond_5

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v5, v8

    .line 71
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v15, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_10

    .line 78
    .line 79
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->A0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v5, v4, 0x1

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->h0()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 94
    .line 95
    .line 96
    and-int/lit16 v0, v0, -0x381

    .line 97
    .line 98
    move v5, v0

    .line 99
    move-object/from16 v0, p2

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    :goto_4
    invoke-static {v15}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_f

    .line 107
    .line 108
    instance-of v6, v5, Landroidx/lifecycle/f;

    .line 109
    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Landroidx/lifecycle/f;

    .line 114
    .line 115
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 121
    .line 122
    :goto_5
    const-class v9, Lcom/yelp/android/uk0/w;

    .line 123
    .line 124
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 125
    .line 126
    invoke-virtual {v10, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9, v5, v6, v15}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/yelp/android/uk0/w;

    .line 135
    .line 136
    and-int/lit16 v0, v0, -0x381

    .line 137
    .line 138
    move-object/from16 v18, v5

    .line 139
    .line 140
    move v5, v0

    .line 141
    move-object/from16 v0, v18

    .line 142
    .line 143
    :goto_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->a0()V

    .line 144
    .line 145
    .line 146
    const v6, 0x7f07089c

    .line 147
    .line 148
    .line 149
    invoke-static {v15, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v15, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-static {v15, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const v11, 0x7f070899

    .line 162
    .line 163
    .line 164
    invoke-static {v15, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-static {v2, v9, v6, v10, v11}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v9, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 173
    .line 174
    invoke-static {v9, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-wide v10, v15, Lcom/yelp/android/l3/t;->T:J

    .line 179
    .line 180
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v6, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 198
    .line 199
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 200
    .line 201
    .line 202
    iget-boolean v13, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 203
    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 214
    .line 215
    invoke-static {v12, v15, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 219
    .line 220
    invoke-static {v9, v15, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 228
    .line 229
    invoke-static {v15, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 233
    .line 234
    invoke-static {v9, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 238
    .line 239
    invoke-static {v9, v15, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 243
    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v6, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/4 v9, 0x6

    .line 251
    invoke-static {v15, v9}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    iget-object v9, v0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 256
    .line 257
    const-string v10, "solicit_pro_feedback_m2_cohort"

    .line 258
    .line 259
    invoke-virtual {v9, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 264
    .line 265
    if-nez v9, :cond_a

    .line 266
    .line 267
    const/4 v9, -0x1

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    sget-object v10, Lcom/yelp/android/kl0/a$a;->a:[I

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    aget v9, v10, v9

    .line 276
    .line 277
    :goto_8
    if-ne v9, v7, :cond_b

    .line 278
    .line 279
    const v9, 0x7f131135

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    const v9, 0x7f131130

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-static {v15, v9}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    and-int/lit8 v5, v5, 0xe

    .line 291
    .line 292
    if-ne v5, v3, :cond_c

    .line 293
    .line 294
    move v8, v7

    .line 295
    :cond_c
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v8, :cond_d

    .line 300
    .line 301
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 302
    .line 303
    if-ne v3, v5, :cond_e

    .line 304
    .line 305
    :cond_d
    new-instance v3, Lcom/yelp/android/df0/r0;

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    invoke-direct {v3, v5, v1}, Lcom/yelp/android/df0/r0;-><init>(ILcom/yelp/android/iz/k;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 315
    .line 316
    const/16 v16, 0x180

    .line 317
    .line 318
    const/16 v17, 0x378

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    move-object v5, v9

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    move-object/from16 v18, v6

    .line 328
    .line 329
    move-object v6, v3

    .line 330
    move v3, v7

    .line 331
    move-object/from16 v7, v18

    .line 332
    .line 333
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 337
    .line 338
    .line 339
    move-object v3, v0

    .line 340
    goto :goto_a

    .line 341
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_10
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    :goto_a
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_11

    .line 359
    .line 360
    new-instance v0, Lcom/yelp/android/gi1/b;

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gi1/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/Object;II)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 367
    .line 368
    :cond_11
    return-void
.end method
