.class public final Lcom/yelp/android/we0/t0;
.super Ljava/lang/Object;
.source "MyListsContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/we0/t0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/af0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/af0/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/af0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/we0/t0;->a:Lcom/yelp/android/af0/g;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v1, "bus"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7ea0cc32

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    const/16 v14, 0x30

    .line 30
    .line 31
    or-int/2addr v1, v14

    .line 32
    and-int/lit8 v4, v1, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v15, 0x0

    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    move v4, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v15

    .line 43
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v8, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_29

    .line 50
    .line 51
    new-instance v4, Lcom/yelp/android/collection/mylists/b$v;

    .line 52
    .line 53
    invoke-direct {v4, v15}, Lcom/yelp/android/collection/mylists/b$v;-><init>(I)V

    .line 54
    .line 55
    .line 56
    shl-int/lit8 v5, v1, 0x3

    .line 57
    .line 58
    and-int/lit8 v5, v5, 0x70

    .line 59
    .line 60
    invoke-interface {v2, v4, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/yelp/android/collection/mylists/b$v;

    .line 69
    .line 70
    iget-object v7, v4, Lcom/yelp/android/collection/mylists/b$v;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/collection/mylists/b$l;

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct {v4, v6, v11, v15}, Lcom/yelp/android/collection/mylists/b$l;-><init>(ILcom/yelp/android/ea2/b;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v4, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v12, v13, :cond_2

    .line 90
    .line 91
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v12}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v12, Lcom/yelp/android/l3/z1;

    .line 101
    .line 102
    new-instance v14, Lcom/yelp/android/collection/mylists/b$c;

    .line 103
    .line 104
    invoke-direct {v14, v6}, Lcom/yelp/android/collection/mylists/b$c;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v14, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-ne v9, v13, :cond_3

    .line 116
    .line 117
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v9}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    check-cast v9, Lcom/yelp/android/l3/z1;

    .line 127
    .line 128
    new-instance v3, Lcom/yelp/android/collection/mylists/b$q;

    .line 129
    .line 130
    invoke-direct {v3, v11, v11, v6}, Lcom/yelp/android/collection/mylists/b$q;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/LoadingState;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v6, v13, :cond_4

    .line 142
    .line 143
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    move-object/from16 v17, v6

    .line 153
    .line 154
    check-cast v17, Lcom/yelp/android/l3/z1;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v13, :cond_5

    .line 161
    .line 162
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/yelp/android/collection/mylists/b$q;

    .line 167
    .line 168
    iget-object v6, v6, Lcom/yelp/android/collection/mylists/b$q;->a:Lcom/yelp/android/ea2/b;

    .line 169
    .line 170
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object/from16 v18, v6

    .line 178
    .line 179
    check-cast v18, Lcom/yelp/android/l3/z1;

    .line 180
    .line 181
    new-instance v6, Lcom/yelp/android/collection/mylists/b$p;

    .line 182
    .line 183
    sget-object v11, Lcom/yelp/android/we0/t0;->a:Lcom/yelp/android/af0/g;

    .line 184
    .line 185
    invoke-direct {v6, v11, v15, v15}, Lcom/yelp/android/collection/mylists/b$p;-><init>(Lcom/yelp/android/af0/g;ZI)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v6, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v6, v13, :cond_6

    .line 197
    .line 198
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object/from16 v19, v6

    .line 208
    .line 209
    check-cast v19, Lcom/yelp/android/l3/z1;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v13, :cond_7

    .line 216
    .line 217
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/yelp/android/collection/mylists/b$p;

    .line 222
    .line 223
    iget-object v6, v6, Lcom/yelp/android/collection/mylists/b$p;->a:Lcom/yelp/android/af0/g;

    .line 224
    .line 225
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    move-object/from16 v20, v6

    .line 233
    .line 234
    check-cast v20, Lcom/yelp/android/l3/z1;

    .line 235
    .line 236
    new-instance v6, Lcom/yelp/android/collection/mylists/b$a;

    .line 237
    .line 238
    invoke-direct {v6, v15}, Lcom/yelp/android/collection/mylists/b$a;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v6, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    new-instance v6, Lcom/yelp/android/collection/mylists/b$w;

    .line 246
    .line 247
    invoke-direct {v6, v15}, Lcom/yelp/android/collection/mylists/b$w;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v6, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v22, Lcom/yelp/android/we0/t0$a;->a:[I

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    aget v15, v22, v23

    .line 261
    .line 262
    if-eq v15, v10, :cond_9

    .line 263
    .line 264
    const/4 v10, 0x2

    .line 265
    if-eq v15, v10, :cond_8

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lcom/yelp/android/collection/mylists/b$w;

    .line 274
    .line 275
    iget v6, v6, Lcom/yelp/android/collection/mylists/b$w;->d:I

    .line 276
    .line 277
    :goto_2
    move v10, v6

    .line 278
    goto :goto_3

    .line 279
    :cond_9
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/yelp/android/collection/mylists/b$a;

    .line 284
    .line 285
    iget v6, v6, Lcom/yelp/android/collection/mylists/b$a;->d:I

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :goto_3
    new-instance v6, Lcom/yelp/android/collection/mylists/b$t;

    .line 289
    .line 290
    sget-object v15, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->NONE:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 291
    .line 292
    invoke-direct {v6, v15}, Lcom/yelp/android/collection/mylists/b$t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v6, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 300
    .line 301
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-ne v6, v13, :cond_a

    .line 312
    .line 313
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 329
    .line 330
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    move/from16 v23, v1

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v16, :cond_b

    .line 341
    .line 342
    if-ne v1, v13, :cond_c

    .line 343
    .line 344
    :cond_b
    new-instance v1, Lcom/yelp/android/we0/z;

    .line 345
    .line 346
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/we0/z;-><init>(Landroid/view/View;Lcom/yelp/android/l3/z1;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 353
    .line 354
    invoke-static {v5, v1, v8}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/yelp/android/collection/mylists/b$l;

    .line 362
    .line 363
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-nez v5, :cond_d

    .line 372
    .line 373
    if-ne v2, v13, :cond_e

    .line 374
    .line 375
    :cond_d
    new-instance v2, Lcom/yelp/android/we0/l0;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-direct {v2, v12, v4, v5}, Lcom/yelp/android/we0/l0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 385
    .line 386
    invoke-static {v2, v8, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/yelp/android/collection/mylists/b$c;

    .line 394
    .line 395
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v2, :cond_f

    .line 404
    .line 405
    if-ne v4, v13, :cond_10

    .line 406
    .line 407
    :cond_f
    new-instance v4, Lcom/yelp/android/we0/m0;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    invoke-direct {v4, v9, v14, v5}, Lcom/yelp/android/we0/m0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 417
    .line 418
    invoke-static {v4, v8, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-ne v1, v13, :cond_11

    .line 426
    .line 427
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_11
    move-object v4, v1

    .line 437
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 438
    .line 439
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    and-int/lit8 v1, v23, 0xe

    .line 454
    .line 455
    const/4 v2, 0x4

    .line 456
    if-ne v1, v2, :cond_12

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    goto :goto_4

    .line 460
    :cond_12
    const/4 v2, 0x0

    .line 461
    :goto_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v2, :cond_13

    .line 466
    .line 467
    if-ne v5, v13, :cond_14

    .line 468
    .line 469
    :cond_13
    move v2, v1

    .line 470
    goto :goto_5

    .line 471
    :cond_14
    move-object/from16 v24, v6

    .line 472
    .line 473
    move-object/from16 v16, v7

    .line 474
    .line 475
    move-object/from16 v23, v12

    .line 476
    .line 477
    move v7, v1

    .line 478
    move-object v12, v3

    .line 479
    goto :goto_6

    .line 480
    :goto_5
    new-instance v1, Lcom/yelp/android/we0/n0;

    .line 481
    .line 482
    move-object v5, v3

    .line 483
    move-object v3, v6

    .line 484
    const/4 v6, 0x0

    .line 485
    move-object/from16 v16, v12

    .line 486
    .line 487
    move-object v12, v5

    .line 488
    move-object/from16 v5, v16

    .line 489
    .line 490
    move-object/from16 v16, v7

    .line 491
    .line 492
    move v7, v2

    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/we0/n0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v24, v3

    .line 499
    .line 500
    move-object/from16 v23, v5

    .line 501
    .line 502
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v5, v1

    .line 506
    :goto_6
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 507
    .line 508
    invoke-static {v5, v8, v14}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object v14, v1

    .line 516
    check-cast v14, Lcom/yelp/android/collection/mylists/b$q;

    .line 517
    .line 518
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const/4 v2, 0x4

    .line 523
    if-ne v7, v2, :cond_15

    .line 524
    .line 525
    const/4 v2, 0x1

    .line 526
    goto :goto_7

    .line 527
    :cond_15
    const/4 v2, 0x0

    .line 528
    :goto_7
    or-int/2addr v1, v2

    .line 529
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v1, :cond_17

    .line 534
    .line 535
    if-ne v2, v13, :cond_16

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_16
    move-object/from16 v4, v18

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_17
    :goto_8
    new-instance v1, Lcom/yelp/android/we0/o0;

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    move-object v3, v12

    .line 547
    move-object/from16 v5, v17

    .line 548
    .line 549
    move-object/from16 v4, v18

    .line 550
    .line 551
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/we0/o0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v2, v1

    .line 558
    :goto_9
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 559
    .line 560
    invoke-static {v2, v8, v14}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lcom/yelp/android/collection/mylists/b$p;

    .line 568
    .line 569
    iget v1, v1, Lcom/yelp/android/collection/mylists/b$p;->c:I

    .line 570
    .line 571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/yelp/android/collection/mylists/b$p;

    .line 580
    .line 581
    iget-boolean v1, v1, Lcom/yelp/android/collection/mylists/b$p;->b:Z

    .line 582
    .line 583
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const/4 v3, 0x4

    .line 592
    if-ne v7, v3, :cond_18

    .line 593
    .line 594
    const/4 v3, 0x1

    .line 595
    goto :goto_a

    .line 596
    :cond_18
    const/4 v3, 0x0

    .line 597
    :goto_a
    or-int/2addr v2, v3

    .line 598
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    or-int/2addr v2, v3

    .line 607
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v2, :cond_19

    .line 612
    .line 613
    if-ne v3, v13, :cond_1a

    .line 614
    .line 615
    :cond_19
    move-object v2, v1

    .line 616
    goto :goto_b

    .line 617
    :cond_1a
    move-object/from16 v2, p2

    .line 618
    .line 619
    move-object v11, v4

    .line 620
    move/from16 v18, v10

    .line 621
    .line 622
    move-object/from16 v6, v19

    .line 623
    .line 624
    move-object/from16 v5, v20

    .line 625
    .line 626
    move-object v10, v1

    .line 627
    move-object v1, v3

    .line 628
    move-object/from16 v3, v16

    .line 629
    .line 630
    move-object/from16 v16, v9

    .line 631
    .line 632
    move v9, v7

    .line 633
    goto :goto_c

    .line 634
    :goto_b
    new-instance v1, Lcom/yelp/android/we0/p0;

    .line 635
    .line 636
    move v3, v7

    .line 637
    const/4 v7, 0x0

    .line 638
    move-object v5, v9

    .line 639
    move v9, v3

    .line 640
    move-object/from16 v3, v16

    .line 641
    .line 642
    move-object/from16 v16, v5

    .line 643
    .line 644
    move-object v5, v11

    .line 645
    move-object v11, v4

    .line 646
    move-object v4, v5

    .line 647
    move/from16 v18, v10

    .line 648
    .line 649
    move-object/from16 v6, v19

    .line 650
    .line 651
    move-object/from16 v5, v20

    .line 652
    .line 653
    move-object v10, v2

    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/we0/p0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :goto_c
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 663
    .line 664
    invoke-static {v14, v10, v1, v8}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-ne v1, v13, :cond_1b

    .line 672
    .line 673
    new-instance v1, Lcom/yelp/android/l3/k2;

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-direct {v1, v4}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_1b
    check-cast v1, Lcom/yelp/android/l3/w1;

    .line 683
    .line 684
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-ne v4, v13, :cond_1c

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    invoke-static {v7, v8}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    goto :goto_d

    .line 696
    :cond_1c
    const/4 v7, 0x0

    .line 697
    :goto_d
    move-object v10, v4

    .line 698
    check-cast v10, Lcom/yelp/android/l3/x1;

    .line 699
    .line 700
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-ne v4, v13, :cond_1d

    .line 705
    .line 706
    invoke-static {v7, v8}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :cond_1d
    move-object v14, v4

    .line 711
    check-cast v14, Lcom/yelp/android/l3/x1;

    .line 712
    .line 713
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    if-ne v4, v13, :cond_1e

    .line 718
    .line 719
    new-instance v4, Lcom/yelp/android/we0/q0;

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-direct {v4, v1, v7}, Lcom/yelp/android/we0/q0;-><init>(Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_1e
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 729
    .line 730
    invoke-static {v4, v8, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-ne v4, v13, :cond_1f

    .line 738
    .line 739
    new-instance v4, Lcom/yelp/android/we0/s0;

    .line 740
    .line 741
    invoke-direct {v4, v1, v10}, Lcom/yelp/android/we0/s0;-><init>(Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/x1;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_1f
    move-object/from16 v19, v4

    .line 748
    .line 749
    check-cast v19, Lcom/yelp/android/we0/s0;

    .line 750
    .line 751
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_23

    .line 762
    .line 763
    const v4, -0x2583cb6a

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 767
    .line 768
    .line 769
    const/4 v4, 0x4

    .line 770
    if-ne v9, v4, :cond_20

    .line 771
    .line 772
    const/4 v4, 0x1

    .line 773
    goto :goto_e

    .line 774
    :cond_20
    const/4 v4, 0x0

    .line 775
    :goto_e
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    if-nez v4, :cond_21

    .line 780
    .line 781
    if-ne v7, v13, :cond_22

    .line 782
    .line 783
    :cond_21
    new-instance v7, Lcom/yelp/android/we0/b0;

    .line 784
    .line 785
    invoke-direct {v7, v2, v6}, Lcom/yelp/android/we0/b0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_22
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 792
    .line 793
    move-object v4, v3

    .line 794
    new-instance v3, Lcom/yelp/android/h6/i0;

    .line 795
    .line 796
    move-object/from16 v25, v1

    .line 797
    .line 798
    move-object/from16 p1, v7

    .line 799
    .line 800
    const/4 v1, 0x3

    .line 801
    const/4 v7, 0x0

    .line 802
    invoke-direct {v3, v1, v7, v7}, Lcom/yelp/android/h6/i0;-><init>(IZZ)V

    .line 803
    .line 804
    .line 805
    new-instance v1, Lcom/yelp/android/gl0/c;

    .line 806
    .line 807
    invoke-direct {v1, v2, v5, v6}, Lcom/yelp/android/gl0/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 808
    .line 809
    .line 810
    const v5, -0x685d44c0

    .line 811
    .line 812
    .line 813
    invoke-static {v5, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const/16 v6, 0x1b0

    .line 818
    .line 819
    move v5, v7

    .line 820
    const/4 v7, 0x0

    .line 821
    move-object/from16 v26, v2

    .line 822
    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    move-object/from16 p1, v4

    .line 826
    .line 827
    move-object v4, v1

    .line 828
    move-object/from16 v1, v26

    .line 829
    .line 830
    move-object/from16 v26, v8

    .line 831
    .line 832
    move v8, v5

    .line 833
    move-object/from16 v5, v26

    .line 834
    .line 835
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/h6/j;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 836
    .line 837
    .line 838
    :goto_f
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_23
    move-object/from16 v25, v1

    .line 843
    .line 844
    move-object v1, v2

    .line 845
    move-object/from16 p1, v3

    .line 846
    .line 847
    move-object v5, v8

    .line 848
    const v2, -0x260fa7b0

    .line 849
    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 853
    .line 854
    .line 855
    goto :goto_f

    .line 856
    :goto_10
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_28

    .line 867
    .line 868
    const v2, -0x2575282b

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lcom/yelp/android/collection/mylists/b$q;

    .line 879
    .line 880
    iget-object v2, v2, Lcom/yelp/android/collection/mylists/b$q;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 881
    .line 882
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 883
    .line 884
    if-ne v2, v3, :cond_24

    .line 885
    .line 886
    const/4 v7, 0x1

    .line 887
    goto :goto_11

    .line 888
    :cond_24
    const/4 v7, 0x0

    .line 889
    :goto_11
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    const/4 v3, 0x4

    .line 894
    if-ne v9, v3, :cond_25

    .line 895
    .line 896
    const/16 v22, 0x1

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_25
    const/16 v22, 0x0

    .line 900
    .line 901
    :goto_12
    or-int v2, v2, v22

    .line 902
    .line 903
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    if-nez v2, :cond_26

    .line 908
    .line 909
    if-ne v3, v13, :cond_27

    .line 910
    .line 911
    :cond_26
    new-instance v3, Lcom/yelp/android/we0/f0;

    .line 912
    .line 913
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/we0/f0;-><init>(ZLcom/yelp/android/iz/k;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_27
    move-object v2, v3

    .line 920
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 921
    .line 922
    new-instance v3, Lcom/yelp/android/h6/i0;

    .line 923
    .line 924
    const/4 v4, 0x3

    .line 925
    const/4 v8, 0x0

    .line 926
    invoke-direct {v3, v4, v8, v8}, Lcom/yelp/android/h6/i0;-><init>(IZZ)V

    .line 927
    .line 928
    .line 929
    new-instance v4, Lcom/yelp/android/we0/g0;

    .line 930
    .line 931
    invoke-direct {v4, v1, v7, v11, v12}, Lcom/yelp/android/we0/g0;-><init>(Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V

    .line 932
    .line 933
    .line 934
    const v6, -0x6fbfdc97

    .line 935
    .line 936
    .line 937
    invoke-static {v6, v4, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    const/16 v6, 0x1b0

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/h6/j;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 945
    .line 946
    .line 947
    move-object v2, v5

    .line 948
    :goto_13
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_14

    .line 952
    :cond_28
    move-object v2, v5

    .line 953
    const v3, -0x260fa7b0

    .line 954
    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :goto_14
    new-instance v1, Lcom/yelp/android/we0/h0;

    .line 962
    .line 963
    move-object/from16 v7, p1

    .line 964
    .line 965
    move-object/from16 v3, p2

    .line 966
    .line 967
    move-object v4, v10

    .line 968
    move-object v5, v14

    .line 969
    move-object v10, v15

    .line 970
    move-object/from16 v13, v16

    .line 971
    .line 972
    move-object/from16 v9, v21

    .line 973
    .line 974
    move-object/from16 v11, v23

    .line 975
    .line 976
    move-object/from16 v12, v24

    .line 977
    .line 978
    move-object/from16 v6, v25

    .line 979
    .line 980
    move-object v14, v2

    .line 981
    move v15, v8

    .line 982
    move/from16 v8, v18

    .line 983
    .line 984
    move-object/from16 v2, v19

    .line 985
    .line 986
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/we0/h0;-><init>(Lcom/yelp/android/we0/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;ILcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 987
    .line 988
    .line 989
    move-object v2, v3

    .line 990
    const v3, -0x42e0d46a

    .line 991
    .line 992
    .line 993
    invoke-static {v3, v1, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const/16 v3, 0x30

    .line 998
    .line 999
    invoke-static {v15, v1, v14, v3}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 1003
    .line 1004
    goto :goto_15

    .line 1005
    :cond_29
    move-object v14, v8

    .line 1006
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    :goto_15
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    if-eqz v3, :cond_2a

    .line 1016
    .line 1017
    new-instance v4, Lcom/yelp/android/we0/i0;

    .line 1018
    .line 1019
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/we0/i0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 1023
    .line 1024
    :cond_2a
    return-void
.end method

.method public static final b(Lcom/yelp/android/l3/z1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
