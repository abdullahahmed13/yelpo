.class public final synthetic Lcom/yelp/android/df1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ef1/c;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ef1/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/df1/x;->a:Lcom/yelp/android/ef1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/df1/x;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/df1/x;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v11

    .line 49
    :goto_1
    and-int/2addr v2, v10

    .line 50
    invoke-interface {v14, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1d

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    invoke-static {v3, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v14}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2, v10}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 77
    .line 78
    invoke-static {v2, v4, v14, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v1, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 104
    .line 105
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_1c

    .line 110
    .line 111
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->k()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->x()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    invoke-interface {v14, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->g()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 128
    .line 129
    invoke-static {v6, v14, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 133
    .line 134
    invoke-static {v2, v14, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 142
    .line 143
    invoke-static {v14, v2, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 147
    .line 148
    invoke-static {v2, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 152
    .line 153
    invoke-static {v2, v14, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/yelp/android/df1/x;->c:Lcom/yelp/android/l3/w4;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/yelp/android/ef1/b$l;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/yelp/android/ef1/b$l;->a:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 165
    .line 166
    iget-object v13, v0, Lcom/yelp/android/df1/x;->a:Lcom/yelp/android/ef1/c;

    .line 167
    .line 168
    iget-boolean v4, v13, Lcom/yelp/android/ef1/c;->c:Z

    .line 169
    .line 170
    iget-object v15, v13, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 171
    .line 172
    const-string v5, "entryPoint"

    .line 173
    .line 174
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->Companion:Lcom/yelp/android/model/onboarding/enums/RegistrationType$a;

    .line 178
    .line 179
    new-instance v5, Lcom/yelp/android/dq0/f;

    .line 180
    .line 181
    invoke-direct {v5}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v5, Lcom/yelp/android/dq0/f;->b:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/yelp/android/aq0/l;

    .line 191
    .line 192
    invoke-interface {v5}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 197
    .line 198
    if-ne v2, v6, :cond_4

    .line 199
    .line 200
    move v2, v10

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move v2, v11

    .line 203
    :goto_3
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v7, "SIGNUP_YELP_ASSISTANT_TOP_CONTENT_TAG"

    .line 208
    .line 209
    const-string v8, "SIGNUP_PAGE_DIVIDER_TAG"

    .line 210
    .line 211
    const-string v9, "SIGNUP_CREDENTIAL_TAG"

    .line 212
    .line 213
    move/from16 p2, v5

    .line 214
    .line 215
    const-string v5, "SIGNUP_LOGIN_PRIMARY_TAG"

    .line 216
    .line 217
    const-string v11, "SIGNUP_GOOGLE_TAG"

    .line 218
    .line 219
    const-string v12, "SIGNUP_PAGE_TOS_TAG"

    .line 220
    .line 221
    const-string v10, "SIGNUP_PASSKEY_TAG"

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v11}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    if-eqz v4, :cond_6

    .line 239
    .line 240
    invoke-virtual {v6, v12}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v11}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v9}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    if-eqz p2, :cond_8

    .line 253
    .line 254
    invoke-virtual {v6, v10}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    invoke-virtual {v6, v11}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v9}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_7

    .line 268
    .line 269
    invoke-virtual {v6, v10}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-virtual {v6, v12}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_4
    invoke-static {v6}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const v4, -0x3ce114ea

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_1b

    .line 298
    .line 299
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iget-object v6, v0, Lcom/yelp/android/df1/x;->b:Lcom/yelp/android/iz/k;

    .line 310
    .line 311
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 312
    .line 313
    sparse-switch v4, :sswitch_data_0

    .line 314
    .line 315
    .line 316
    :goto_6
    move-object/from16 v22, v1

    .line 317
    .line 318
    move-object/from16 v25, v5

    .line 319
    .line 320
    move-object/from16 v23, v7

    .line 321
    .line 322
    move-object/from16 v24, v8

    .line 323
    .line 324
    move-object/from16 v26, v9

    .line 325
    .line 326
    move-object/from16 v27, v10

    .line 327
    .line 328
    move-object v4, v11

    .line 329
    move-object/from16 v29, v12

    .line 330
    .line 331
    move-object/from16 v30, v13

    .line 332
    .line 333
    move-object/from16 v31, v15

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    :goto_7
    const/4 v7, 0x2

    .line 337
    const/16 v32, 0x1

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    goto/16 :goto_11

    .line 342
    .line 343
    :sswitch_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    const v0, -0x5f29eb73

    .line 351
    .line 352
    .line 353
    invoke-interface {v14, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v15, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v2, Lcom/yelp/android/df1/r;

    .line 359
    .line 360
    invoke-direct {v2, v6, v0}, Lcom/yelp/android/df1/r;-><init>(Lcom/yelp/android/iz/k;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    invoke-static {v14, v0, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-string v0, "Signup-Credential"

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v0, v4, v2, v14, v6}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 376
    .line 377
    .line 378
    :goto_8
    move-object/from16 v0, p0

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :sswitch_1
    const/4 v4, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_a

    .line 388
    .line 389
    move-object/from16 v22, v1

    .line 390
    .line 391
    move-object/from16 v33, v4

    .line 392
    .line 393
    move-object/from16 v25, v5

    .line 394
    .line 395
    move-object/from16 v23, v7

    .line 396
    .line 397
    move-object/from16 v24, v8

    .line 398
    .line 399
    move-object/from16 v26, v9

    .line 400
    .line 401
    move-object/from16 v27, v10

    .line 402
    .line 403
    move-object v4, v11

    .line 404
    move-object/from16 v29, v12

    .line 405
    .line 406
    move-object/from16 v30, v13

    .line 407
    .line 408
    move-object/from16 v31, v15

    .line 409
    .line 410
    :goto_9
    const/4 v7, 0x2

    .line 411
    const/16 v32, 0x1

    .line 412
    .line 413
    goto/16 :goto_11

    .line 414
    .line 415
    :cond_a
    const v0, -0x5f0c23c0

    .line 416
    .line 417
    .line 418
    invoke-interface {v14, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v14, v6}, Lcom/yelp/android/df1/i0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :sswitch_2
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_b

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    const v2, -0x5f0a5a42

    .line 436
    .line 437
    .line 438
    invoke-interface {v14, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lcom/yelp/android/f2/c1;

    .line 442
    .line 443
    sget-object v4, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 444
    .line 445
    invoke-direct {v2, v4}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v10}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v14, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    move-object/from16 v22, v1

    .line 457
    .line 458
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v4, :cond_d

    .line 463
    .line 464
    if-ne v1, v0, :cond_c

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    const/4 v0, 0x0

    .line 468
    goto :goto_b

    .line 469
    :cond_d
    :goto_a
    new-instance v1, Lcom/yelp/android/df1/c0;

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    invoke-direct {v1, v6, v0}, Lcom/yelp/android/df1/c0;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_b
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 479
    .line 480
    invoke-static {v0, v2, v1, v14}, Lcom/yelp/android/df1/u;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 484
    .line 485
    .line 486
    :goto_c
    move-object/from16 v0, p0

    .line 487
    .line 488
    move-object/from16 v1, v22

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :sswitch_3
    move-object/from16 v22, v1

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_e

    .line 500
    .line 501
    move v6, v0

    .line 502
    move-object/from16 v25, v5

    .line 503
    .line 504
    move-object/from16 v23, v7

    .line 505
    .line 506
    move-object/from16 v24, v8

    .line 507
    .line 508
    move-object/from16 v26, v9

    .line 509
    .line 510
    move-object/from16 v27, v10

    .line 511
    .line 512
    move-object v4, v11

    .line 513
    move-object/from16 v29, v12

    .line 514
    .line 515
    move-object/from16 v30, v13

    .line 516
    .line 517
    move-object/from16 v31, v15

    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :cond_e
    const v1, -0x5f41ab72

    .line 522
    .line 523
    .line 524
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v15, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v1, v4, v14, v0}, Lcom/yelp/android/df1/k1;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :sswitch_4
    move-object/from16 v22, v1

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    const-string v0, "SIGNUP_PAGE_IMAGE_TAG"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_f

    .line 547
    .line 548
    move-object/from16 v33, v4

    .line 549
    .line 550
    move-object/from16 v25, v5

    .line 551
    .line 552
    move-object/from16 v23, v7

    .line 553
    .line 554
    move-object/from16 v24, v8

    .line 555
    .line 556
    move-object/from16 v26, v9

    .line 557
    .line 558
    move-object/from16 v27, v10

    .line 559
    .line 560
    move-object v4, v11

    .line 561
    move-object/from16 v29, v12

    .line 562
    .line 563
    move-object/from16 v30, v13

    .line 564
    .line 565
    move-object/from16 v31, v15

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    goto/16 :goto_9

    .line 569
    .line 570
    :cond_f
    const v0, -0x5f3e5103

    .line 571
    .line 572
    .line 573
    invoke-interface {v14, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x3f800000    # 1.0f

    .line 577
    .line 578
    float-to-double v1, v0

    .line 579
    const-wide/16 v19, 0x0

    .line 580
    .line 581
    cmpl-double v1, v1, v19

    .line 582
    .line 583
    if-lez v1, :cond_10

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_10
    const-string v1, "invalid weight; must be greater than zero"

    .line 587
    .line 588
    invoke-static {v1}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_d
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 592
    .line 593
    const/4 v2, 0x1

    .line 594
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    invoke-static {v1, v14, v0}, Lcom/yelp/android/df1/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :sswitch_5
    move-object/from16 v22, v1

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    const/16 v17, 0x1

    .line 609
    .line 610
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_11

    .line 615
    .line 616
    move-object/from16 v33, v4

    .line 617
    .line 618
    move-object/from16 v25, v5

    .line 619
    .line 620
    move-object/from16 v23, v7

    .line 621
    .line 622
    move-object/from16 v24, v8

    .line 623
    .line 624
    move-object/from16 v26, v9

    .line 625
    .line 626
    move-object/from16 v27, v10

    .line 627
    .line 628
    move-object v4, v11

    .line 629
    move-object/from16 v29, v12

    .line 630
    .line 631
    move-object/from16 v30, v13

    .line 632
    .line 633
    move-object/from16 v31, v15

    .line 634
    .line 635
    move/from16 v32, v17

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v7, 0x2

    .line 639
    goto/16 :goto_11

    .line 640
    .line 641
    :cond_11
    const v1, -0x5f3b4813

    .line 642
    .line 643
    .line 644
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 645
    .line 646
    .line 647
    const v1, 0x7f0705b0

    .line 648
    .line 649
    .line 650
    move-object/from16 v16, v4

    .line 651
    .line 652
    invoke-static {v14, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    move-object v2, v6

    .line 657
    invoke-static {v14, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-static {v14, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    move-object/from16 v19, v8

    .line 666
    .line 667
    const/4 v8, 0x2

    .line 668
    move-object/from16 v20, v5

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    move-object/from16 v23, v7

    .line 672
    .line 673
    move-object/from16 v24, v19

    .line 674
    .line 675
    move v7, v1

    .line 676
    move-object v1, v2

    .line 677
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v2, v12}, Lcom/yelp/android/if1/q;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    new-instance v25, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 686
    .line 687
    iget-boolean v4, v13, Lcom/yelp/android/ef1/c;->c:Z

    .line 688
    .line 689
    sget-object v27, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 690
    .line 691
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lcom/yelp/android/ef1/b$l;

    .line 696
    .line 697
    iget-object v5, v5, Lcom/yelp/android/ef1/b$l;->a:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 698
    .line 699
    const/16 v30, 0x0

    .line 700
    .line 701
    const/16 v31, 0x78

    .line 702
    .line 703
    const/16 v29, 0x0

    .line 704
    .line 705
    move/from16 v26, v4

    .line 706
    .line 707
    move-object/from16 v28, v5

    .line 708
    .line 709
    invoke-direct/range {v25 .. v31}, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;-><init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/util/Locale;ZI)V

    .line 710
    .line 711
    .line 712
    iget-boolean v4, v15, Lcom/yelp/android/de1/a;->f:Z

    .line 713
    .line 714
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    if-nez v5, :cond_12

    .line 723
    .line 724
    if-ne v6, v0, :cond_13

    .line 725
    .line 726
    :cond_12
    new-instance v6, Lcom/yelp/android/df1/z;

    .line 727
    .line 728
    const/4 v0, 0x0

    .line 729
    invoke-direct {v6, v1, v0}, Lcom/yelp/android/df1/z;-><init>(Ljava/lang/Object;I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v14, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_13
    move-object v5, v6

    .line 736
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    const/4 v8, 0x0

    .line 740
    move-object v6, v14

    .line 741
    move-object v14, v3

    .line 742
    move-object v3, v2

    .line 743
    move-object/from16 v2, v25

    .line 744
    .line 745
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/le1/c0;->a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, p0

    .line 752
    .line 753
    move-object v3, v14

    .line 754
    move-object/from16 v5, v20

    .line 755
    .line 756
    move-object/from16 v1, v22

    .line 757
    .line 758
    move-object/from16 v7, v23

    .line 759
    .line 760
    move-object/from16 v8, v24

    .line 761
    .line 762
    move-object v14, v6

    .line 763
    goto/16 :goto_5

    .line 764
    .line 765
    :sswitch_6
    move-object/from16 v22, v1

    .line 766
    .line 767
    move-object v1, v6

    .line 768
    move-object/from16 v23, v7

    .line 769
    .line 770
    move-object/from16 v24, v8

    .line 771
    .line 772
    move-object v6, v14

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const/16 v17, 0x1

    .line 776
    .line 777
    move-object v14, v3

    .line 778
    move-object v3, v5

    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_14

    .line 784
    .line 785
    move-object/from16 v25, v3

    .line 786
    .line 787
    move-object/from16 v26, v9

    .line 788
    .line 789
    move-object/from16 v27, v10

    .line 790
    .line 791
    move-object v4, v11

    .line 792
    move-object/from16 v29, v12

    .line 793
    .line 794
    move-object/from16 v30, v13

    .line 795
    .line 796
    move-object v3, v14

    .line 797
    move-object/from16 v31, v15

    .line 798
    .line 799
    move-object/from16 v33, v16

    .line 800
    .line 801
    move/from16 v32, v17

    .line 802
    .line 803
    const/4 v7, 0x2

    .line 804
    move-object v14, v6

    .line 805
    const/4 v6, 0x0

    .line 806
    goto/16 :goto_11

    .line 807
    .line 808
    :cond_14
    const v2, -0x5f25b3a8

    .line 809
    .line 810
    .line 811
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    if-nez v2, :cond_16

    .line 823
    .line 824
    if-ne v4, v0, :cond_15

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_15
    const/4 v0, 0x0

    .line 828
    goto :goto_f

    .line 829
    :cond_16
    :goto_e
    new-instance v4, Lcom/yelp/android/df1/a0;

    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/df1/a0;-><init>(Ljava/lang/Object;I)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :goto_f
    move-object v2, v4

    .line 839
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 840
    .line 841
    const/4 v1, 0x3

    .line 842
    invoke-static {v14, v1}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const/high16 v4, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const v4, 0x7f0708a0

    .line 853
    .line 854
    .line 855
    invoke-static {v6, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    const/4 v5, 0x0

    .line 860
    const/4 v7, 0x2

    .line 861
    invoke-static {v1, v4, v5, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const/4 v4, 0x6

    .line 870
    invoke-static {v6, v4}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    move-object/from16 v4, v16

    .line 875
    .line 876
    const/16 v16, 0x30

    .line 877
    .line 878
    move/from16 v5, v17

    .line 879
    .line 880
    const/16 v17, 0x7bc

    .line 881
    .line 882
    move-object/from16 v19, v4

    .line 883
    .line 884
    const/4 v4, 0x0

    .line 885
    move/from16 v20, v5

    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    move-object/from16 v21, v14

    .line 889
    .line 890
    move-object v14, v6

    .line 891
    const/4 v6, 0x0

    .line 892
    move/from16 v25, v7

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    move-object/from16 v26, v9

    .line 896
    .line 897
    const/4 v9, 0x0

    .line 898
    move-object/from16 v27, v10

    .line 899
    .line 900
    const/4 v10, 0x0

    .line 901
    move-object/from16 v28, v11

    .line 902
    .line 903
    const/4 v11, 0x0

    .line 904
    move-object/from16 v29, v12

    .line 905
    .line 906
    const/4 v12, 0x0

    .line 907
    move-object/from16 v30, v13

    .line 908
    .line 909
    sget-object v13, Lcom/yelp/android/df1/f;->a:Lcom/yelp/android/t3/i;

    .line 910
    .line 911
    move-object/from16 v31, v15

    .line 912
    .line 913
    const/4 v15, 0x0

    .line 914
    move-object/from16 v32, v1

    .line 915
    .line 916
    move v1, v0

    .line 917
    move/from16 v0, v25

    .line 918
    .line 919
    move-object/from16 v25, v3

    .line 920
    .line 921
    move-object/from16 v3, v32

    .line 922
    .line 923
    move-object/from16 v33, v19

    .line 924
    .line 925
    move/from16 v32, v20

    .line 926
    .line 927
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 931
    .line 932
    .line 933
    move-object/from16 v0, p0

    .line 934
    .line 935
    move-object/from16 v3, v21

    .line 936
    .line 937
    move-object/from16 v1, v22

    .line 938
    .line 939
    move-object/from16 v7, v23

    .line 940
    .line 941
    move-object/from16 v8, v24

    .line 942
    .line 943
    move-object/from16 v5, v25

    .line 944
    .line 945
    move-object/from16 v9, v26

    .line 946
    .line 947
    move-object/from16 v10, v27

    .line 948
    .line 949
    move-object/from16 v11, v28

    .line 950
    .line 951
    :goto_10
    move-object/from16 v12, v29

    .line 952
    .line 953
    move-object/from16 v13, v30

    .line 954
    .line 955
    move-object/from16 v15, v31

    .line 956
    .line 957
    goto/16 :goto_5

    .line 958
    .line 959
    :sswitch_7
    move-object/from16 v22, v1

    .line 960
    .line 961
    move-object/from16 v25, v5

    .line 962
    .line 963
    move-object v1, v6

    .line 964
    move-object/from16 v23, v7

    .line 965
    .line 966
    move-object/from16 v24, v8

    .line 967
    .line 968
    move-object/from16 v26, v9

    .line 969
    .line 970
    move-object/from16 v27, v10

    .line 971
    .line 972
    move-object v4, v11

    .line 973
    move-object/from16 v29, v12

    .line 974
    .line 975
    move-object/from16 v30, v13

    .line 976
    .line 977
    move-object/from16 v31, v15

    .line 978
    .line 979
    const/4 v6, 0x0

    .line 980
    const/4 v7, 0x2

    .line 981
    const/16 v32, 0x1

    .line 982
    .line 983
    const/16 v33, 0x0

    .line 984
    .line 985
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-nez v2, :cond_17

    .line 990
    .line 991
    :goto_11
    const v0, -0x5f03c13e

    .line 992
    .line 993
    .line 994
    invoke-interface {v14, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 998
    .line 999
    .line 1000
    :goto_12
    move-object/from16 v0, p0

    .line 1001
    .line 1002
    move-object v11, v4

    .line 1003
    move-object/from16 v1, v22

    .line 1004
    .line 1005
    move-object/from16 v7, v23

    .line 1006
    .line 1007
    move-object/from16 v8, v24

    .line 1008
    .line 1009
    move-object/from16 v5, v25

    .line 1010
    .line 1011
    move-object/from16 v9, v26

    .line 1012
    .line 1013
    move-object/from16 v10, v27

    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_17
    const v2, -0x5f18d52e

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v14, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v2, Lcom/yelp/android/dq0/f;

    .line 1023
    .line 1024
    invoke-direct {v2}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2}, Lcom/yelp/android/dq0/f;->a()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_1a

    .line 1032
    .line 1033
    const v2, -0x5f17af49

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v14, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v2, 0x3

    .line 1040
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    const v5, 0x7f0708a0

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v14, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-static {v2, v5, v8, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-static {v2, v4}, Lcom/yelp/android/if1/q;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    if-nez v5, :cond_18

    .line 1069
    .line 1070
    if-ne v8, v0, :cond_19

    .line 1071
    .line 1072
    :cond_18
    new-instance v8, Lcom/yelp/android/df1/b0;

    .line 1073
    .line 1074
    invoke-direct {v8, v1, v6}, Lcom/yelp/android/df1/b0;-><init>(Ljava/lang/Object;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v14, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_19
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 1081
    .line 1082
    invoke-static {v6, v2, v8, v14}, Lcom/yelp/android/fg0/d;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_13
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_14

    .line 1089
    :cond_1a
    const v0, -0x5f9704c1

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v14, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :goto_14
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_1b
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->i()V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_15

    .line 1107
    :cond_1c
    const/16 v33, 0x0

    .line 1108
    .line 1109
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 1110
    .line 1111
    .line 1112
    throw v33

    .line 1113
    :cond_1d
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->l()V

    .line 1114
    .line 1115
    .line 1116
    :goto_15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :sswitch_data_0
    .sparse-switch
        -0x2d86ae05 -> :sswitch_7
        -0x2776cbc0 -> :sswitch_6
        0x233b6a0a -> :sswitch_5
        0x316bf2cd -> :sswitch_4
        0x46b24521 -> :sswitch_3
        0x57215ba2 -> :sswitch_2
        0x64aa17cb -> :sswitch_1
        0x75f47999 -> :sswitch_0
    .end sparse-switch
.end method
