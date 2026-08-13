.class public final synthetic Lcom/yelp/android/ob/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ob/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ob/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ob/m;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ob/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/x1/t1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/x1/t1;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ob/m;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_17

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/mb/e1;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/yelp/android/mb/l0;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/yelp/android/pb/l;->s:Lcom/yelp/android/pb/i;

    .line 39
    .line 40
    iget-object v6, v4, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 41
    .line 42
    iget-object v7, v4, Lcom/yelp/android/pb/l;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v7, v4, Lcom/yelp/android/pb/l;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, v4, Lcom/yelp/android/pb/l;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v5}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v7, "<get-viewModelStore>(...)"

    .line 78
    .line 79
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v4, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/yelp/android/mb/m0$a;->a(Landroidx/lifecycle/ViewModelStore;)Lcom/yelp/android/mb/m0;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v7, v4, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_16

    .line 102
    .line 103
    invoke-static {v5}, Lcom/yelp/android/mb/m0$a;->a(Landroidx/lifecycle/ViewModelStore;)Lcom/yelp/android/mb/m0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v4, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 108
    .line 109
    :goto_1
    new-instance v5, Lcom/yelp/android/ob/b;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v8, "requireContext(...)"

    .line 116
    .line 117
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "getChildFragmentManager(...)"

    .line 125
    .line 126
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, v7, v9}, Lcom/yelp/android/ob/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v5}, Lcom/yelp/android/mb/r1;->a(Lcom/yelp/android/mb/q1;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Landroidx/navigation/fragment/a;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getId()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    const/4 v10, -0x1

    .line 158
    if-eq v9, v10, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const v9, 0x7f0a0b84

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-direct {v5, v7, v8, v9}, Landroidx/navigation/fragment/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Lcom/yelp/android/mb/r1;->a(Lcom/yelp/android/mb/q1;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-string v6, "android-support-nav:fragment:navControllerState"

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Landroidx/savedstate/SavedStateRegistry;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v7, 0x0

    .line 181
    if-eqz v5, :cond_10

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v4, Lcom/yelp/android/pb/l;->n:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    const-string v9, "android-support-nav:controller:navigatorState"

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_4

    .line 199
    .line 200
    invoke-static {v5, v9}, Lcom/yelp/android/gc/a;->e(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const/4 v9, 0x0

    .line 206
    :goto_3
    iput-object v9, v4, Lcom/yelp/android/pb/l;->d:Landroid/os/Bundle;

    .line 207
    .line 208
    const-string v9, "android-support-nav:controller:backStack"

    .line 209
    .line 210
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    invoke-static {v5, v9}, Lcom/yelp/android/gc/a;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-array v10, v7, [Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, [Landroid/os/Bundle;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    const/4 v9, 0x0

    .line 230
    :goto_4
    iput-object v9, v4, Lcom/yelp/android/pb/l;->e:[Landroid/os/Bundle;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 233
    .line 234
    .line 235
    const-string v9, "android-support-nav:controller:backStackDestIds"

    .line 236
    .line 237
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    const-string v10, "android-support-nav:controller:backStackIds"

    .line 244
    .line 245
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_7

    .line 250
    .line 251
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-eqz v11, :cond_9

    .line 256
    .line 257
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_8

    .line 262
    .line 263
    array-length v10, v11

    .line 264
    move v12, v7

    .line 265
    move v13, v12

    .line 266
    :goto_5
    if-ge v12, v10, :cond_7

    .line 267
    .line 268
    aget v14, v11, v12

    .line 269
    .line 270
    add-int/lit8 v15, v13, 0x1

    .line 271
    .line 272
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    iget-object v8, v4, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const-string v0, ""

    .line 285
    .line 286
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_6

    .line 291
    .line 292
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    move-object/from16 v0, v16

    .line 300
    .line 301
    :goto_6
    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    add-int/lit8 v12, v12, 0x1

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move v13, v15

    .line 309
    const/4 v7, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    const/16 v16, 0x0

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_8
    const/16 v16, 0x0

    .line 315
    .line 316
    invoke-static {v10}, Lcom/yelp/android/gc/b;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v16

    .line 320
    :cond_9
    const/16 v16, 0x0

    .line 321
    .line 322
    invoke-static {v9}, Lcom/yelp/android/gc/b;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v16

    .line 326
    :goto_7
    const-string v0, "android-support-nav:controller:backStackStates"

    .line 327
    .line 328
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_d

    .line 333
    .line 334
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-eqz v7, :cond_c

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_d

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/lang/String;

    .line 355
    .line 356
    new-instance v8, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v9, "android-support-nav:controller:backStackStates:"

    .line 359
    .line 360
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    const-string v10, "key"

    .line 371
    .line 372
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_a

    .line 380
    .line 381
    new-instance v8, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v5, v8}, Lcom/yelp/android/gc/a;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    new-instance v9, Lcom/yelp/android/w62/l;

    .line 398
    .line 399
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-direct {v9, v10}, Lcom/yelp/android/w62/l;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_b

    .line 415
    .line 416
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Landroid/os/Bundle;

    .line 421
    .line 422
    new-instance v11, Lcom/yelp/android/mb/g0;

    .line 423
    .line 424
    invoke-direct {v11, v10}, Lcom/yelp/android/mb/g0;-><init>(Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v11}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_b
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/gc/b;->a(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v16

    .line 439
    :cond_d
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_e

    .line 447
    .line 448
    const/4 v8, 0x1

    .line 449
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ne v0, v8, :cond_e

    .line 454
    .line 455
    move-object/from16 v0, v16

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_a
    if-eqz v0, :cond_f

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    goto :goto_b

    .line 469
    :cond_f
    move v0, v2

    .line 470
    :goto_b
    iput-boolean v0, v3, Lcom/yelp/android/mb/l0;->e:Z

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_10
    move v2, v7

    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    :goto_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v5, Lcom/yelp/android/ob/n;

    .line 481
    .line 482
    invoke-direct {v5, v3}, Lcom/yelp/android/ob/n;-><init>(Lcom/yelp/android/mb/e1;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v6, v5}, Landroidx/savedstate/SavedStateRegistry;->c(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$b;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v5, "android-support-nav:fragment:graphId"

    .line 493
    .line 494
    invoke-virtual {v0, v5}, Landroidx/savedstate/SavedStateRegistry;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_11

    .line 499
    .line 500
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iput v0, v1, Landroidx/navigation/fragment/NavHostFragment;->c:I

    .line 505
    .line 506
    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v6, Lcom/yelp/android/ob/o;

    .line 511
    .line 512
    invoke-direct {v6, v1}, Lcom/yelp/android/ob/o;-><init>(Landroidx/navigation/fragment/NavHostFragment;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v5, v6}, Landroidx/savedstate/SavedStateRegistry;->c(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$b;)V

    .line 516
    .line 517
    .line 518
    iget v0, v1, Landroidx/navigation/fragment/NavHostFragment;->c:I

    .line 519
    .line 520
    iget-object v6, v3, Lcom/yelp/android/mb/l0;->h:Lcom/yelp/android/v62/p;

    .line 521
    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lcom/yelp/android/mb/f1;

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Lcom/yelp/android/mb/f1;->b(I)Lcom/yelp/android/mb/a1;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object/from16 v7, v16

    .line 535
    .line 536
    invoke-virtual {v4, v0, v7}, Lcom/yelp/android/pb/l;->w(Lcom/yelp/android/mb/a1;Landroid/os/Bundle;)V

    .line 537
    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_12
    move-object/from16 v7, v16

    .line 541
    .line 542
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_13

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    goto :goto_d

    .line 553
    :cond_13
    move v1, v2

    .line 554
    :goto_d
    if-eqz v0, :cond_14

    .line 555
    .line 556
    const-string v2, "android-support-nav:fragment:startDestinationArgs"

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    goto :goto_e

    .line 563
    :cond_14
    move-object v8, v7

    .line 564
    :goto_e
    if-eqz v1, :cond_15

    .line 565
    .line 566
    invoke-virtual {v6}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lcom/yelp/android/mb/f1;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/f1;->b(I)Lcom/yelp/android/mb/a1;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v4, v0, v8}, Lcom/yelp/android/pb/l;->w(Lcom/yelp/android/mb/a1;Landroid/os/Bundle;)V

    .line 577
    .line 578
    .line 579
    :cond_15
    :goto_f
    return-object v3

    .line 580
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 581
    .line 582
    const-string v1, "ViewModelStore should be set before setGraph call"

    .line 583
    .line 584
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    const-string v1, "NavController cannot be created before the fragment is attached"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
