.class public final Lcom/yelp/android/su1/v;
.super Lcom/yelp/android/g/d0;
.source "LightspeedViewDelegate.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/su1/v;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/v;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/d;->j:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/d;->k:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/yelp/android/support/lightspeed/d;->l:Lcom/yelp/android/support/lightspeed/l;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/yelp/android/support/lightspeed/l;->e()V

    .line 16
    .line 17
    .line 18
    sget-object v6, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v6}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    instance-of v7, v7, Lcom/yelp/android/support/lightspeed/a$a;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x1

    .line 31
    if-le v8, v9, :cond_0

    .line 32
    .line 33
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lcom/yelp/android/support/lightspeed/a;

    .line 42
    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v10, "navigationExperimentBackPressLogic() - Removed entry: "

    .line 46
    .line 47
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v8, "Lightspeed"

    .line 58
    .line 59
    invoke-static {v8, v6}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v8, "null cannot be cast to non-null type android.app.Activity"

    .line 67
    .line 68
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v6, Landroid/app/Activity;

    .line 72
    .line 73
    const v8, 0x7f0a054b

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v6}, Lcom/yelp/android/mb/b;->a(ILandroid/app/Activity;)Lcom/yelp/android/mb/l0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v8, "getContext(...)"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    iget-object v9, v6, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 87
    .line 88
    iget-object v9, v9, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 89
    .line 90
    invoke-static {v9}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-static {v9}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lcom/yelp/android/aa2/a;

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/yelp/android/aa2/a;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    move-object v13, v12

    .line 128
    check-cast v13, Lcom/yelp/android/mb/e0;

    .line 129
    .line 130
    iget-object v13, v13, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 131
    .line 132
    instance-of v13, v13, Lcom/yelp/android/mb/a1;

    .line 133
    .line 134
    if-nez v13, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move-object v12, v10

    .line 138
    :goto_0
    check-cast v12, Lcom/yelp/android/mb/e0;

    .line 139
    .line 140
    if-eqz v12, :cond_4

    .line 141
    .line 142
    iget-object v9, v12, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 143
    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    iget-object v9, v9, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 147
    .line 148
    iget-object v9, v9, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-object v9, v10

    .line 152
    :goto_1
    const-class v12, Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;

    .line 153
    .line 154
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 155
    .line 156
    invoke-virtual {v13, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-interface {v12}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v6}, Lcom/yelp/android/support/lightspeed/d;->f(Lcom/yelp/android/mb/l0;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_6

    .line 173
    .line 174
    :cond_5
    move v3, v11

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    if-eqz v9, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-lez v3, :cond_5

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/yelp/android/mb/l0;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/mb/l0;->d()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_2
    if-nez v3, :cond_b

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/yelp/android/support/lightspeed/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_13

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-gt v12, v9, :cond_9

    .line 217
    .line 218
    invoke-static {v6}, Lcom/yelp/android/support/lightspeed/d;->f(Lcom/yelp/android/mb/l0;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move v9, v11

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-lez v6, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sub-int/2addr v6, v9

    .line 237
    invoke-virtual {v3, v6}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v6}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v12, -0x1

    .line 246
    invoke-virtual {v3, v12, v9, v6}, Landroidx/fragment/app/FragmentManager;->c0(IILjava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_3
    if-nez v9, :cond_b

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/yelp/android/support/lightspeed/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_13

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    sget-object v3, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v3}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    instance-of v6, v6, Lcom/yelp/android/support/lightspeed/a$b;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/yelp/android/support/lightspeed/l;->e()V

    .line 277
    .line 278
    .line 279
    const/16 v5, 0x8

    .line 280
    .line 281
    if-eqz v6, :cond_12

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 297
    .line 298
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v3, v2

    .line 320
    check-cast v3, Lcom/yelp/android/support/lightspeed/a;

    .line 321
    .line 322
    instance-of v3, v3, Lcom/yelp/android/support/lightspeed/a$b;

    .line 323
    .line 324
    if-eqz v3, :cond_c

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_d
    move-object v2, v10

    .line 328
    :goto_4
    instance-of v1, v2, Lcom/yelp/android/support/lightspeed/a$b;

    .line 329
    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    check-cast v2, Lcom/yelp/android/support/lightspeed/a$b;

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_e
    move-object v2, v10

    .line 336
    :goto_5
    if-eqz v2, :cond_f

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v1, v2, Lcom/yelp/android/support/lightspeed/a$b;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    :cond_f
    if-eqz v10, :cond_13

    .line 349
    .line 350
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    :cond_10
    instance-of v0, v10, Lcom/yelp/android/support/lightspeed/m;

    .line 360
    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    move-object v1, v10

    .line 364
    check-cast v1, Lcom/yelp/android/support/lightspeed/m;

    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1, v2}, Lcom/yelp/android/support/lightspeed/m;->h2(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    :cond_11
    if-eqz v7, :cond_13

    .line 377
    .line 378
    if-eqz v0, :cond_13

    .line 379
    .line 380
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_12
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 389
    .line 390
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 398
    .line 399
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/d;->s:Landroidx/fragment/app/FragmentManager;

    .line 403
    .line 404
    if-eqz v0, :cond_13

    .line 405
    .line 406
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_13

    .line 413
    .line 414
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 419
    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    instance-of v1, v0, Lcom/yelp/android/support/lightspeed/m;

    .line 423
    .line 424
    if-eqz v1, :cond_13

    .line 425
    .line 426
    check-cast v0, Lcom/yelp/android/support/lightspeed/m;

    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v1}, Lcom/yelp/android/support/lightspeed/m;->h2(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    return-void
.end method
