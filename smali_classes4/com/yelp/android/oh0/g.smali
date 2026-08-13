.class public final synthetic Lcom/yelp/android/oh0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/oh0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oh0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/oh0/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/oh0/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;

    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v6

    .line 34
    :goto_0
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v9, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 44
    .line 45
    invoke-direct {v3, v6}, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v9, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const-string v7, "notes"

    .line 60
    .line 61
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v4

    .line 67
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 72
    .line 73
    iget-boolean v2, v2, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;->a:Z

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const v1, -0x14452eb6

    .line 78
    .line 79
    .line 80
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    move v1, v5

    .line 95
    :goto_3
    xor-int/2addr v1, v5

    .line 96
    invoke-static {v6, v4, v9, v1}, Lcom/yelp/android/sz1/y1;->g(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    const v2, -0x14428cf2

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    const-string v5, "legal_disclaimer"

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v2, v4

    .line 123
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    const-string v4, "opt_in_checkbox_text"

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_6
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 146
    .line 147
    if-ne v6, v5, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance v6, Lcom/yelp/android/fg/z4;

    .line 150
    .line 151
    const/4 v5, 0x5

    .line 152
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/fg/z4;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    move-object v5, v6

    .line 159
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 160
    .line 161
    iget-object v7, v1, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    move-object/from16 v24, v3

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    move-object/from16 v2, v24

    .line 170
    .line 171
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/sz1/w0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/uz1/f;Lcom/yelp/android/l3/o;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/oh0/g;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 192
    .line 193
    move-object/from16 v3, p2

    .line 194
    .line 195
    check-cast v3, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    and-int/lit8 v4, v3, 0x3

    .line 202
    .line 203
    const/4 v5, 0x2

    .line 204
    const/4 v6, 0x1

    .line 205
    if-eq v4, v5, :cond_a

    .line 206
    .line 207
    move v4, v6

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    const/4 v4, 0x0

    .line 210
    :goto_6
    and-int/2addr v3, v6

    .line 211
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 218
    .line 219
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v9, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const v22, 0xfffffb

    .line 228
    .line 229
    .line 230
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    const-wide/16 v7, 0x0

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    invoke-static/range {v4 .. v22}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const v23, 0x1fffc

    .line 255
    .line 256
    .line 257
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 258
    .line 259
    const-wide/16 v4, 0x0

    .line 260
    .line 261
    const-wide/16 v6, 0x0

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    const-wide/16 v9, 0x0

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v21, 0x30

    .line 273
    .line 274
    move-object/from16 v20, v1

    .line 275
    .line 276
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    move-object/from16 v20, v1

    .line 281
    .line 282
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 283
    .line 284
    .line 285
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/oh0/g;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lcom/yelp/android/qh0/n;

    .line 291
    .line 292
    move-object/from16 v7, p1

    .line 293
    .line 294
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 295
    .line 296
    move-object/from16 v2, p2

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    and-int/lit8 v3, v2, 0x3

    .line 305
    .line 306
    const/4 v4, 0x2

    .line 307
    const/4 v5, 0x1

    .line 308
    const/4 v6, 0x0

    .line 309
    if-eq v3, v4, :cond_c

    .line 310
    .line 311
    move v3, v5

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    move v3, v6

    .line 314
    :goto_8
    and-int/2addr v2, v5

    .line 315
    invoke-interface {v7, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_f

    .line 320
    .line 321
    iget-object v1, v1, Lcom/yelp/android/qh0/n;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 322
    .line 323
    invoke-static {v1, v7}, Lcom/yelp/android/l3/j4;->a(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v2, 0x7f0705b5

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 335
    .line 336
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 345
    .line 346
    if-ne v3, v4, :cond_d

    .line 347
    .line 348
    new-instance v3, Lcom/yelp/android/in1/j;

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-direct {v3, v4}, Lcom/yelp/android/in1/j;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 358
    .line 359
    const/16 v4, 0x30

    .line 360
    .line 361
    invoke-static {v4, v2, v3, v7}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_e

    .line 375
    .line 376
    const v1, 0x7f080f9e

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_e
    const v1, 0x7f080f99

    .line 381
    .line 382
    .line 383
    :goto_9
    invoke-static {v1, v6, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/16 v8, 0x38

    .line 388
    .line 389
    const/16 v9, 0xc

    .line 390
    .line 391
    const-string v3, ""

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_f
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 401
    .line 402
    .line 403
    :goto_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 404
    .line 405
    return-object v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
