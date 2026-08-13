.class public final synthetic Lcom/yelp/android/qs1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs1/n;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qs1/n;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/qs1/n;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_14

    .line 31
    .line 32
    iget-object v8, v0, Lcom/yelp/android/qs1/n;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 33
    .line 34
    invoke-static {v8, v1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-interface {v9, v2, v1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;

    .line 46
    .line 47
    invoke-direct {v2, v6}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v9, v2, v1, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

    .line 55
    .line 56
    invoke-interface {v9, v4, v1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 61
    .line 62
    invoke-interface {v9, v7, v1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    new-instance v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;

    .line 67
    .line 68
    invoke-direct {v7, v6}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9, v7, v1, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    sget-object v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->f:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 76
    .line 77
    invoke-interface {v9, v7, v1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    sget-object v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->d:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 82
    .line 83
    invoke-interface {v9, v7, v1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    sget-object v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->e:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

    .line 88
    .line 89
    invoke-interface {v9, v7, v1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 90
    .line 91
    .line 92
    move-result-object v26

    .line 93
    invoke-static {v1}, Lcom/yelp/android/h3/f2;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k2/s0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v7, v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->t7()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    iget-object v7, v8, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->d:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/yelp/android/ps1/a;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v12, "requireContext(...)"

    .line 124
    .line 125
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    new-instance v13, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v11, v12, v13}, Lcom/yelp/android/ps1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    move v7, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move v7, v6

    .line 146
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    check-cast v7, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const-string v11, "getString(...)"

    .line 160
    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;

    .line 168
    .line 169
    iget-object v7, v7, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;->a:Lcom/yelp/android/ea2/b;

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    const v7, -0x2ffb84a3

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 181
    .line 182
    .line 183
    const v7, 0x7f130bbe

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    or-int/2addr v13, v15

    .line 202
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-nez v13, :cond_3

    .line 207
    .line 208
    if-ne v15, v10, :cond_4

    .line 209
    .line 210
    :cond_3
    new-instance v15, Lcom/yelp/android/qs1/o;

    .line 211
    .line 212
    invoke-direct {v15, v9, v2}, Lcom/yelp/android/qs1/o;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v15}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 219
    .line 220
    new-instance v2, Lcom/yelp/android/ns1/e;

    .line 221
    .line 222
    const v13, 0x7f080dcb

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, v13, v15, v7}, Lcom/yelp/android/ns1/e;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const v2, -0x2ff67e80

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_6

    .line 247
    .line 248
    const-string v13, "KEY_MEDIA_GRID_IS_FROM_DISH_DEEP_LINK"

    .line 249
    .line 250
    invoke-virtual {v7, v13, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move v7, v6

    .line 256
    :goto_3
    const v13, 0x7f130bb5

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-static {v13, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    if-nez v11, :cond_7

    .line 275
    .line 276
    if-ne v15, v10, :cond_8

    .line 277
    .line 278
    :cond_7
    new-instance v15, Lcom/yelp/android/qs1/p;

    .line 279
    .line 280
    invoke-direct {v15, v9}, Lcom/yelp/android/qs1/p;-><init>(Lcom/yelp/android/iz/k;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v15}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 287
    .line 288
    const-string v11, "onAddMedia"

    .line 289
    .line 290
    invoke-static {v15, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eqz v7, :cond_9

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    goto :goto_4

    .line 297
    :cond_9
    new-instance v7, Lcom/yelp/android/ns1/e;

    .line 298
    .line 299
    const v11, 0x7f080131

    .line 300
    .line 301
    .line 302
    invoke-direct {v7, v11, v15, v13}, Lcom/yelp/android/ns1/e;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v11, v7

    .line 306
    :goto_4
    iget-object v7, v0, Lcom/yelp/android/qs1/n;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 307
    .line 308
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 317
    .line 318
    if-ne v7, v5, :cond_a

    .line 319
    .line 320
    move/from16 v16, v5

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    move/from16 v16, v6

    .line 324
    .line 325
    :goto_5
    sget-object v5, Lcom/yelp/android/b5/y1;->i:Lcom/yelp/android/l3/x4;

    .line 326
    .line 327
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/yelp/android/f4/n;

    .line 332
    .line 333
    new-array v7, v6, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-ne v13, v10, :cond_b

    .line 340
    .line 341
    new-instance v13, Lcom/yelp/android/bu/h;

    .line 342
    .line 343
    const/4 v15, 0x3

    .line 344
    invoke-direct {v13, v15}, Lcom/yelp/android/bu/h;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v13}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 351
    .line 352
    const/16 v15, 0x30

    .line 353
    .line 354
    invoke-static {v7, v13, v1, v15}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 359
    .line 360
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-ne v13, v10, :cond_c

    .line 365
    .line 366
    new-instance v13, Lcom/yelp/android/qs1/q;

    .line 367
    .line 368
    invoke-direct {v13, v7, v4}, Lcom/yelp/android/qs1/q;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-interface {v1, v13}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object/from16 v17, v13

    .line 379
    .line 380
    check-cast v17, Lcom/yelp/android/l3/w4;

    .line 381
    .line 382
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-ne v13, v10, :cond_d

    .line 387
    .line 388
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-static {v13}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-interface {v1, v13}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 398
    .line 399
    invoke-static {v1}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/k32/c;->ke()J

    .line 404
    .line 405
    .line 406
    move-result-wide v24

    .line 407
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v19

    .line 411
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    if-nez v19, :cond_e

    .line 416
    .line 417
    if-ne v15, v10, :cond_f

    .line 418
    .line 419
    :cond_e
    new-instance v15, Lcom/yelp/android/qs1/a;

    .line 420
    .line 421
    invoke-direct {v15, v5, v13}, Lcom/yelp/android/qs1/a;-><init>(Lcom/yelp/android/f4/n;Lcom/yelp/android/l3/z1;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v15}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 428
    .line 429
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-interface {v1, v15}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v19

    .line 443
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    if-nez v19, :cond_10

    .line 448
    .line 449
    if-ne v12, v10, :cond_11

    .line 450
    .line 451
    :cond_10
    new-instance v12, Lcom/yelp/android/al1/a;

    .line 452
    .line 453
    const/4 v6, 0x3

    .line 454
    invoke-direct {v12, v15, v6}, Lcom/yelp/android/al1/a;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v1, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    invoke-static {v6, v6, v12, v1, v5}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    or-int/2addr v5, v6

    .line 475
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v5, :cond_12

    .line 480
    .line 481
    if-ne v6, v10, :cond_13

    .line 482
    .line 483
    :cond_12
    new-instance v6, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment$a;

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    invoke-direct {v6, v3, v7, v5}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment$a;-><init>(Lcom/yelp/android/k2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_13
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 493
    .line 494
    invoke-static {v6, v1, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v7, Lcom/yelp/android/qs1/b;

    .line 498
    .line 499
    iget v12, v0, Lcom/yelp/android/qs1/n;->c:I

    .line 500
    .line 501
    move-object v10, v15

    .line 502
    move-object v15, v13

    .line 503
    move-object v13, v10

    .line 504
    move-object v10, v2

    .line 505
    move-object/from16 v23, v3

    .line 506
    .line 507
    move-object/from16 v19, v4

    .line 508
    .line 509
    const/16 v2, 0x30

    .line 510
    .line 511
    invoke-direct/range {v7 .. v26}, Lcom/yelp/android/qs1/b;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/ns1/e;Lcom/yelp/android/ns1/e;ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;ZLcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/k2/s0;JLcom/yelp/android/l3/w4;)V

    .line 512
    .line 513
    .line 514
    const v3, -0x30d392e

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v7, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-static {v6, v3, v1, v2}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_14
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 527
    .line 528
    .line 529
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 530
    .line 531
    return-object v1
.end method
