.class public final Lcom/yelp/android/le1/c0;
.super Ljava/lang/Object;
.source "TermsOfServiceContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/le1/c0$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v12, "UK"

    .line 2
    .line 3
    const-string v13, "US"

    .line 4
    .line 5
    const-string v0, "AU"

    .line 6
    .line 7
    const-string v1, "AT"

    .line 8
    .line 9
    const-string v2, "CA"

    .line 10
    .line 11
    const-string v3, "FR"

    .line 12
    .line 13
    const-string v4, "DE"

    .line 14
    .line 15
    const-string v5, "IT"

    .line 16
    .line 17
    const-string v6, "NZ"

    .line 18
    .line 19
    const-string v7, "PL"

    .line 20
    .line 21
    const-string v8, "IE"

    .line 22
    .line 23
    const-string v9, "SG"

    .line 24
    .line 25
    const-string v10, "ES"

    .line 26
    .line 27
    const-string v11, "CH"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/le1/c0;->a:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;",
            "Lcom/yelp/android/a4/l;",
            "Z",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 8
    .line 9
    const v3, -0x54297b3a

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v3, v5, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v7, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v7, v5, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v8

    .line 62
    :goto_3
    and-int/lit8 v8, p6, 0x4

    .line 63
    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v11, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v11, v5, 0x180

    .line 72
    .line 73
    if-nez v11, :cond_5

    .line 74
    .line 75
    move/from16 v11, p2

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_7

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v12

    .line 89
    :goto_5
    and-int/lit8 v12, p6, 0x8

    .line 90
    .line 91
    if-eqz v12, :cond_9

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0xc00

    .line 94
    .line 95
    :cond_8
    move-object/from16 v14, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v14, v5, 0xc00

    .line 99
    .line 100
    if-nez v14, :cond_8

    .line 101
    .line 102
    move-object/from16 v14, p3

    .line 103
    .line 104
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_a

    .line 109
    .line 110
    const/16 v15, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v15, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v3, v15

    .line 116
    :goto_7
    and-int/lit16 v15, v3, 0x493

    .line 117
    .line 118
    const/16 v13, 0x492

    .line 119
    .line 120
    move/from16 v16, v12

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    if-eq v15, v13, :cond_b

    .line 124
    .line 125
    const/4 v13, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v13, v12

    .line 128
    :goto_8
    and-int/lit8 v15, v3, 0x1

    .line 129
    .line 130
    invoke-virtual {v10, v15, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_24

    .line 135
    .line 136
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 137
    .line 138
    if-eqz v6, :cond_c

    .line 139
    .line 140
    move-object v15, v13

    .line 141
    goto :goto_9

    .line 142
    :cond_c
    move-object v15, v7

    .line 143
    :goto_9
    if-eqz v8, :cond_d

    .line 144
    .line 145
    move v6, v12

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move v6, v11

    .line 148
    :goto_a
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 149
    .line 150
    if-eqz v16, :cond_f

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-ne v8, v7, :cond_e

    .line 157
    .line 158
    new-instance v8, Lcom/yelp/android/h41/n;

    .line 159
    .line 160
    invoke-direct {v8, v4}, Lcom/yelp/android/h41/n;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 167
    .line 168
    move-object v14, v8

    .line 169
    :cond_f
    const v8, 0x7f130ac7

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_10

    .line 173
    .line 174
    const v11, -0x40576437

    .line 175
    .line 176
    .line 177
    const v4, 0x7f130997

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v11, v4, v10, v12}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_b

    .line 185
    :cond_10
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Location:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 186
    .line 187
    sget-object v11, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationBlt:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 188
    .line 189
    filled-new-array {v4, v11}, [Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_11

    .line 202
    .line 203
    const v4, 0x356d0dc5

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const v11, 0x7f130ac8

    .line 214
    .line 215
    .line 216
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v11, v4, v10}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_11
    const v4, -0x40573b07

    .line 229
    .line 230
    .line 231
    const v11, 0x7f1303f4

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v4, v11, v10, v12}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :goto_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-ne v11, v7, :cond_12

    .line 243
    .line 244
    new-instance v11, Lcom/yelp/android/le1/x;

    .line 245
    .line 246
    invoke-direct {v11, v12}, Lcom/yelp/android/le1/x;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 253
    .line 254
    invoke-static {v15, v12, v11}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 259
    .line 260
    sget-object v9, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 261
    .line 262
    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move-object/from16 v18, v13

    .line 267
    .line 268
    iget-wide v12, v10, Lcom/yelp/android/l3/t;->T:J

    .line 269
    .line 270
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-static {v11, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 290
    .line 291
    .line 292
    move/from16 v19, v0

    .line 293
    .line 294
    iget-boolean v0, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 295
    .line 296
    if-eqz v0, :cond_13

    .line 297
    .line 298
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 299
    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_13
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 303
    .line 304
    .line 305
    :goto_c
    sget-object v0, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 306
    .line 307
    invoke-static {v0, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 311
    .line 312
    invoke-static {v0, v10, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 320
    .line 321
    invoke-static {v10, v0, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 325
    .line 326
    invoke-static {v0, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 330
    .line 331
    invoke-static {v0, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    if-eqz v19, :cond_19

    .line 335
    .line 336
    const v0, 0x2b7dfc69

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 340
    .line 341
    .line 342
    const-string v0, "terms of service checkbox"

    .line 343
    .line 344
    move-object/from16 v12, v18

    .line 345
    .line 346
    invoke-static {v12, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-ne v8, v7, :cond_14

    .line 355
    .line 356
    new-instance v8, Lcom/yelp/android/le1/y;

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-direct {v8, v9}, Lcom/yelp/android/le1/y;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_14
    const/4 v9, 0x0

    .line 367
    :goto_d
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 368
    .line 369
    invoke-static {v0, v9, v8}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    and-int/lit16 v8, v3, 0x380

    .line 374
    .line 375
    const/16 v9, 0x100

    .line 376
    .line 377
    if-ne v8, v9, :cond_15

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    goto :goto_e

    .line 381
    :cond_15
    const/4 v8, 0x0

    .line 382
    :goto_e
    and-int/lit16 v3, v3, 0x1c00

    .line 383
    .line 384
    const/16 v9, 0x800

    .line 385
    .line 386
    if-ne v3, v9, :cond_16

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    goto :goto_f

    .line 390
    :cond_16
    const/4 v3, 0x0

    .line 391
    :goto_f
    or-int/2addr v3, v8

    .line 392
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    if-nez v3, :cond_17

    .line 397
    .line 398
    if-ne v8, v7, :cond_18

    .line 399
    .line 400
    :cond_17
    new-instance v8, Lcom/yelp/android/le1/z;

    .line 401
    .line 402
    invoke-direct {v8, v14, v6}, Lcom/yelp/android/le1/z;-><init>(Lcom/yelp/android/i72/l;Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_18
    move-object v9, v8

    .line 409
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    move-object v3, v7

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    move v13, v6

    .line 416
    move-object v6, v0

    .line 417
    move v0, v13

    .line 418
    move-object v13, v3

    .line 419
    const v3, 0x7f130ac7

    .line 420
    .line 421
    .line 422
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/jt0/l4;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 423
    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    :goto_10
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_19
    move v0, v6

    .line 431
    move-object v13, v7

    .line 432
    move-object/from16 v12, v18

    .line 433
    .line 434
    const v3, 0x7f130ac7

    .line 435
    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    const v6, 0x2b55b718

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_10

    .line 445
    :goto_11
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Location:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 446
    .line 447
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationBlt:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 448
    .line 449
    filled-new-array {v6, v7}, [Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const-string v8, "url"

    .line 462
    .line 463
    if-eqz v6, :cond_1d

    .line 464
    .line 465
    const v6, 0x2b87818b

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 469
    .line 470
    .line 471
    iget-object v6, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 472
    .line 473
    invoke-static {v10, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-ne v2, v7, :cond_1a

    .line 478
    .line 479
    const-string v7, "https:///www.yelp-support.com/article/How-do-I-enable-Location-Services-on-my-mobile-device?l=%1$s"

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_1a
    const-string v7, "https://www.yelp-support.com/article/How-do-I-enable-Yelp-to-access-background-location-on-my-mobile-device?l=%1$s"

    .line 483
    .line 484
    :goto_12
    sget-object v9, Lcom/yelp/android/le1/c0;->a:[Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v9, v11}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    goto :goto_13

    .line 501
    :cond_1b
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    :goto_13
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    const/4 v9, 0x1

    .line 512
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const v7, -0x3f57aa32

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 524
    .line 525
    .line 526
    new-instance v7, Landroidx/compose/ui/text/b$b;

    .line 527
    .line 528
    invoke-direct {v7}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v11, 0x6

    .line 536
    invoke-static {v4, v3, v9, v9, v11}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-gez v4, :cond_1c

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    add-int/2addr v3, v4

    .line 548
    new-instance v20, Landroidx/compose/ui/text/n;

    .line 549
    .line 550
    const v9, 0x7f060610

    .line 551
    .line 552
    .line 553
    invoke-static {v10, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v21

    .line 557
    sget-object v25, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const v39, 0xfffa

    .line 562
    .line 563
    .line 564
    const-wide/16 v23, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const/16 v29, 0x0

    .line 573
    .line 574
    const-wide/16 v30, 0x0

    .line 575
    .line 576
    const/16 v32, 0x0

    .line 577
    .line 578
    const/16 v33, 0x0

    .line 579
    .line 580
    const/16 v34, 0x0

    .line 581
    .line 582
    const-wide/16 v35, 0x0

    .line 583
    .line 584
    const/16 v37, 0x0

    .line 585
    .line 586
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v9, v20

    .line 590
    .line 591
    invoke-virtual {v7, v9, v4, v3}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v8, v4, v3, v6}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const/4 v9, 0x0

    .line 602
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 606
    .line 607
    .line 608
    move/from16 p3, v0

    .line 609
    .line 610
    :goto_14
    move-object v6, v3

    .line 611
    goto/16 :goto_15

    .line 612
    .line 613
    :cond_1d
    const/4 v9, 0x0

    .line 614
    const v3, 0x2b8a2be8

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 618
    .line 619
    .line 620
    const v3, 0x7f1313ad

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const v6, 0x7f130f38

    .line 628
    .line 629
    .line 630
    invoke-static {v10, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    const/4 v7, 0x2

    .line 635
    new-array v11, v7, [Ljava/lang/CharSequence;

    .line 636
    .line 637
    aput-object v3, v11, v9

    .line 638
    .line 639
    const/16 v17, 0x1

    .line 640
    .line 641
    aput-object v6, v11, v17

    .line 642
    .line 643
    invoke-static {v4, v11}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    const v7, -0x501b4a5b

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 651
    .line 652
    .line 653
    new-instance v7, Landroidx/compose/ui/text/b$b;

    .line 654
    .line 655
    invoke-direct {v7}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/b$b;->h(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move/from16 p3, v0

    .line 665
    .line 666
    const/4 v11, 0x6

    .line 667
    invoke-static {v4, v3, v9, v9, v11}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    add-int/2addr v3, v0

    .line 676
    sget-object v25, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 677
    .line 678
    const v9, 0x7f060610

    .line 679
    .line 680
    .line 681
    invoke-static {v10, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v21

    .line 685
    new-instance v20, Landroidx/compose/ui/text/n;

    .line 686
    .line 687
    const/16 v38, 0x0

    .line 688
    .line 689
    const v39, 0xfffa

    .line 690
    .line 691
    .line 692
    const-wide/16 v23, 0x0

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    const-wide/16 v30, 0x0

    .line 703
    .line 704
    const/16 v32, 0x0

    .line 705
    .line 706
    const/16 v33, 0x0

    .line 707
    .line 708
    const/16 v34, 0x0

    .line 709
    .line 710
    const-wide/16 v35, 0x0

    .line 711
    .line 712
    const/16 v37, 0x0

    .line 713
    .line 714
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v9, v20

    .line 718
    .line 719
    invoke-virtual {v7, v9, v0, v3}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 720
    .line 721
    .line 722
    const v9, 0x7f1313ae

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v9}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v7, v8, v0, v3, v9}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    const/4 v11, 0x6

    .line 734
    invoke-static {v4, v6, v9, v9, v11}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    add-int/2addr v3, v0

    .line 743
    new-instance v20, Landroidx/compose/ui/text/n;

    .line 744
    .line 745
    const v9, 0x7f060610

    .line 746
    .line 747
    .line 748
    invoke-static {v10, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v21

    .line 752
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v4, v20

    .line 756
    .line 757
    invoke-virtual {v7, v4, v0, v3}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 758
    .line 759
    .line 760
    const v4, 0x7f130f3c

    .line 761
    .line 762
    .line 763
    invoke-static {v10, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v7, v8, v0, v3, v4}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const/4 v9, 0x0

    .line 775
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_14

    .line 782
    .line 783
    :goto_15
    sget-object v0, Lcom/yelp/android/b5/y1;->r:Lcom/yelp/android/l3/x4;

    .line 784
    .line 785
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lcom/yelp/android/b5/x3;

    .line 790
    .line 791
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-ne v3, v13, :cond_1e

    .line 796
    .line 797
    new-instance v3, Lcom/yelp/android/b3/w4;

    .line 798
    .line 799
    const/4 v9, 0x1

    .line 800
    invoke-direct {v3, v9}, Lcom/yelp/android/b3/w4;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_1e
    const/4 v9, 0x1

    .line 808
    :goto_16
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-static {v12, v4, v3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    sget-object v3, Lcom/yelp/android/le1/c0$a;->a:[I

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    aget v3, v3, v4

    .line 822
    .line 823
    if-eq v3, v9, :cond_21

    .line 824
    .line 825
    const/4 v4, 0x2

    .line 826
    if-eq v3, v4, :cond_21

    .line 827
    .line 828
    const v3, -0x70afad96

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 832
    .line 833
    .line 834
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 835
    .line 836
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 837
    .line 838
    filled-new-array {v3, v4}, [Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v3, v2}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_20

    .line 847
    .line 848
    if-eqz v19, :cond_1f

    .line 849
    .line 850
    goto :goto_18

    .line 851
    :cond_1f
    const/4 v2, 0x3

    .line 852
    :goto_17
    move/from16 v31, v2

    .line 853
    .line 854
    goto :goto_19

    .line 855
    :cond_20
    :goto_18
    const/4 v2, 0x5

    .line 856
    goto :goto_17

    .line 857
    :goto_19
    sget-object v2, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 858
    .line 859
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 860
    .line 861
    .line 862
    move-result-object v18

    .line 863
    new-instance v34, Lcom/yelp/android/l5/x;

    .line 864
    .line 865
    invoke-direct/range {v34 .. v34}, Lcom/yelp/android/l5/x;-><init>()V

    .line 866
    .line 867
    .line 868
    const v2, 0x7f0605d5

    .line 869
    .line 870
    .line 871
    invoke-static {v10, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v19

    .line 875
    const/16 v35, 0x0

    .line 876
    .line 877
    const v36, 0xf77ffe

    .line 878
    .line 879
    .line 880
    const-wide/16 v21, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const-wide/16 v26, 0x0

    .line 889
    .line 890
    const-wide/16 v28, 0x0

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    const-wide/16 v32, 0x0

    .line 895
    .line 896
    invoke-static/range {v18 .. v36}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const/4 v4, 0x0

    .line 901
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 902
    .line 903
    .line 904
    :goto_1a
    move-object v8, v2

    .line 905
    goto :goto_1b

    .line 906
    :cond_21
    const v2, -0x70b2acf5

    .line 907
    .line 908
    .line 909
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 910
    .line 911
    .line 912
    sget-object v18, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 913
    .line 914
    sget-wide v32, Lcom/yelp/android/k32/q;->d:J

    .line 915
    .line 916
    const v2, 0x7f0605d4

    .line 917
    .line 918
    .line 919
    invoke-static {v10, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v19

    .line 923
    const/16 v35, 0x0

    .line 924
    .line 925
    const v36, 0xfd7ffe

    .line 926
    .line 927
    .line 928
    const-wide/16 v21, 0x0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    const-wide/16 v26, 0x0

    .line 937
    .line 938
    const-wide/16 v28, 0x0

    .line 939
    .line 940
    const/16 v30, 0x0

    .line 941
    .line 942
    const/16 v31, 0x3

    .line 943
    .line 944
    const/16 v34, 0x0

    .line 945
    .line 946
    invoke-static/range {v18 .. v36}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const/4 v4, 0x0

    .line 951
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :goto_1b
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    or-int/2addr v2, v3

    .line 964
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-nez v2, :cond_22

    .line 969
    .line 970
    if-ne v3, v13, :cond_23

    .line 971
    .line 972
    :cond_22
    new-instance v3, Lcom/yelp/android/le1/a0;

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    invoke-direct {v3, v4, v6, v0}, Lcom/yelp/android/le1/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_23
    move-object v13, v3

    .line 982
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 983
    .line 984
    move-object v0, v15

    .line 985
    const/4 v15, 0x0

    .line 986
    const/16 v16, 0x78

    .line 987
    .line 988
    move/from16 v17, v9

    .line 989
    .line 990
    const/4 v9, 0x0

    .line 991
    move-object v2, v14

    .line 992
    move-object v14, v10

    .line 993
    const/4 v10, 0x0

    .line 994
    const/4 v11, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    move/from16 v3, v17

    .line 997
    .line 998
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/p2/e0;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;ZIILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 999
    .line 1000
    .line 1001
    move-object v10, v14

    .line 1002
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1003
    .line 1004
    .line 1005
    move/from16 v3, p3

    .line 1006
    .line 1007
    move-object v4, v2

    .line 1008
    move-object v2, v0

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_24
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 1011
    .line 1012
    .line 1013
    move-object v2, v7

    .line 1014
    move v3, v11

    .line 1015
    move-object v4, v14

    .line 1016
    :goto_1c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    if-eqz v7, :cond_25

    .line 1021
    .line 1022
    new-instance v0, Lcom/yelp/android/le1/b0;

    .line 1023
    .line 1024
    move/from16 v6, p6

    .line 1025
    .line 1026
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/le1/b0;-><init>(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;II)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 1030
    .line 1031
    :cond_25
    return-void
.end method
