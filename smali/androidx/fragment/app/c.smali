.class public final Landroidx/fragment/app/c;
.super Landroidx/fragment/app/SpecialEffectsController;
.source "DefaultSpecialEffectsController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/c$a;,
        Landroidx/fragment/app/c$b;,
        Landroidx/fragment/app/c$c;,
        Landroidx/fragment/app/c$d;,
        Landroidx/fragment/app/c$e;,
        Landroidx/fragment/app/c$f;,
        Landroidx/fragment/app/c$g;,
        Landroidx/fragment/app/c$h;
    }
.end annotation


# direct methods
.method public static n(Lcom/yelp/android/u1/a;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p7/w0$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/c;->n(Lcom/yelp/android/u1/a;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const/4 v15, 0x2

    .line 6
    invoke-static {v15}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "FragmentManager"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Collecting Effects"

    .line 15
    .line 16
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "operation.fragment.mView"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 38
    .line 39
    sget-object v7, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->Companion:Landroidx/fragment/app/SpecialEffectsController$Operation$State$a;

    .line 40
    .line 41
    iget-object v8, v6, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Landroidx/fragment/app/SpecialEffectsController$Operation$State$a;->a(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 60
    .line 61
    if-eq v6, v8, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v3, v5

    .line 65
    :goto_0
    check-cast v3, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object v8, v7

    .line 88
    check-cast v8, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 89
    .line 90
    sget-object v9, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->Companion:Landroidx/fragment/app/SpecialEffectsController$Operation$State$a;

    .line 91
    .line 92
    iget-object v10, v8, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Landroidx/fragment/app/SpecialEffectsController$Operation$State$a;->a(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 107
    .line 108
    if-eq v9, v10, :cond_3

    .line 109
    .line 110
    iget-object v8, v8, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 111
    .line 112
    if-ne v8, v10, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v7, v5

    .line 116
    :goto_1
    move-object v4, v7

    .line 117
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 118
    .line 119
    invoke-static {v15}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v7, "Executing operations from "

    .line 128
    .line 129
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v7, " to "

    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 165
    .line 166
    iget-object v8, v8, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 183
    .line 184
    iget-object v10, v10, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 185
    .line 186
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 187
    .line 188
    iget-object v11, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 189
    .line 190
    iget v12, v11, Landroidx/fragment/app/Fragment$k;->b:I

    .line 191
    .line 192
    iput v12, v10, Landroidx/fragment/app/Fragment$k;->b:I

    .line 193
    .line 194
    iget v12, v11, Landroidx/fragment/app/Fragment$k;->c:I

    .line 195
    .line 196
    iput v12, v10, Landroidx/fragment/app/Fragment$k;->c:I

    .line 197
    .line 198
    iget v12, v11, Landroidx/fragment/app/Fragment$k;->d:I

    .line 199
    .line 200
    iput v12, v10, Landroidx/fragment/app/Fragment$k;->d:I

    .line 201
    .line 202
    iget v11, v11, Landroidx/fragment/app/Fragment$k;->e:I

    .line 203
    .line 204
    iput v11, v10, Landroidx/fragment/app/Fragment$k;->e:I

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    if-eqz v8, :cond_9

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 224
    .line 225
    new-instance v10, Landroidx/fragment/app/c$b;

    .line 226
    .line 227
    invoke-direct {v10, v8, v14}, Landroidx/fragment/app/c$b;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v10, Landroidx/fragment/app/c$h;

    .line 234
    .line 235
    if-eqz v14, :cond_8

    .line 236
    .line 237
    if-ne v8, v3, :cond_7

    .line 238
    .line 239
    :goto_4
    move/from16 v9, v16

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    const/4 v9, 0x0

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    if-ne v8, v4, :cond_7

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :goto_5
    invoke-direct {v10, v8, v14, v9}, Landroidx/fragment/app/c$h;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation;ZZ)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v9, Lcom/yelp/android/s8/c;

    .line 254
    .line 255
    invoke-direct {v9, v0, v8}, Lcom/yelp/android/s8/c;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 256
    .line 257
    .line 258
    iget-object v8, v8, Landroidx/fragment/app/SpecialEffectsController$Operation;->d:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_b

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    move-object v10, v8

    .line 284
    check-cast v10, Landroidx/fragment/app/c$h;

    .line 285
    .line 286
    invoke-virtual {v10}, Landroidx/fragment/app/c$f;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_a

    .line 291
    .line 292
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v10, v8

    .line 316
    check-cast v10, Landroidx/fragment/app/c$h;

    .line 317
    .line 318
    invoke-virtual {v10}, Landroidx/fragment/app/c$h;->b()Lcom/yelp/android/s8/l0;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-eqz v10, :cond_c

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    move-object v8, v5

    .line 333
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_10

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Landroidx/fragment/app/c$h;

    .line 344
    .line 345
    invoke-virtual {v10}, Landroidx/fragment/app/c$h;->b()Lcom/yelp/android/s8/l0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    if-eqz v5, :cond_f

    .line 350
    .line 351
    if-ne v11, v5, :cond_e

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 357
    .line 358
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v10, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 362
    .line 363
    iget-object v2, v2, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v2, " returned Transition "

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v2, v10, Landroidx/fragment/app/c$h;->b:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_f
    :goto_9
    move-object v5, v11

    .line 398
    goto :goto_8

    .line 399
    :cond_10
    if-nez v5, :cond_11

    .line 400
    .line 401
    move-object/from16 v22, v1

    .line 402
    .line 403
    move/from16 v21, v15

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    goto/16 :goto_1a

    .line 407
    .line 408
    :cond_11
    move-object v6, v7

    .line 409
    new-instance v7, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    move-object v10, v8

    .line 415
    new-instance v8, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v11, Lcom/yelp/android/u1/a;

    .line 421
    .line 422
    invoke-direct {v11}, Lcom/yelp/android/u1/a;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v12, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v13, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v17, v12

    .line 436
    .line 437
    new-instance v12, Lcom/yelp/android/u1/a;

    .line 438
    .line 439
    invoke-direct {v12}, Lcom/yelp/android/u1/a;-><init>()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v18, v13

    .line 443
    .line 444
    new-instance v13, Lcom/yelp/android/u1/a;

    .line 445
    .line 446
    invoke-direct {v13}, Lcom/yelp/android/u1/a;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v19

    .line 453
    move-object/from16 v20, v6

    .line 454
    .line 455
    move-object v6, v10

    .line 456
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v21

    .line 460
    if-eqz v21, :cond_27

    .line 461
    .line 462
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v21

    .line 466
    move-object/from16 v10, v21

    .line 467
    .line 468
    check-cast v10, Landroidx/fragment/app/c$h;

    .line 469
    .line 470
    iget-object v10, v10, Landroidx/fragment/app/c$h;->d:Ljava/lang/Object;

    .line 471
    .line 472
    if-eqz v10, :cond_26

    .line 473
    .line 474
    if-eqz v3, :cond_26

    .line 475
    .line 476
    move/from16 v21, v15

    .line 477
    .line 478
    iget-object v15, v3, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 479
    .line 480
    if-eqz v4, :cond_25

    .line 481
    .line 482
    iget-object v6, v4, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 483
    .line 484
    invoke-virtual {v5, v10}, Lcom/yelp/android/s8/l0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v5, v10}, Lcom/yelp/android/s8/l0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    move-object/from16 v22, v1

    .line 497
    .line 498
    const-string v1, "lastIn.fragment.sharedElementSourceNames"

    .line 499
    .line 500
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    move-object/from16 v23, v5

    .line 508
    .line 509
    const-string v5, "firstOut.fragment.sharedElementSourceNames"

    .line 510
    .line 511
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object/from16 v24, v7

    .line 519
    .line 520
    const-string v7, "firstOut.fragment.sharedElementTargetNames"

    .line 521
    .line 522
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    move-object/from16 v25, v8

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    :goto_b
    const/4 v14, -0x1

    .line 533
    if-ge v8, v7, :cond_13

    .line 534
    .line 535
    move/from16 v17, v7

    .line 536
    .line 537
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eq v7, v14, :cond_12

    .line 546
    .line 547
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    invoke-virtual {v9, v7, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 555
    .line 556
    move/from16 v7, v17

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string v5, "lastIn.fragment.sharedElementTargetNames"

    .line 564
    .line 565
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    if-nez p2, :cond_14

    .line 569
    .line 570
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 579
    .line 580
    invoke-direct {v8, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_14
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 593
    .line 594
    invoke-direct {v8, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :goto_c
    iget-object v5, v8, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v5, Landroidx/core/app/SharedElementCallback;

    .line 600
    .line 601
    iget-object v7, v8, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v7, Landroidx/core/app/SharedElementCallback;

    .line 604
    .line 605
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    move-object/from16 v18, v5

    .line 610
    .line 611
    move/from16 v17, v14

    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    :goto_d
    const-string v5, "enteringNames[i]"

    .line 615
    .line 616
    move-object/from16 v26, v7

    .line 617
    .line 618
    const-string v7, "exitingNames[i]"

    .line 619
    .line 620
    if-ge v14, v8, :cond_15

    .line 621
    .line 622
    move/from16 v27, v8

    .line 623
    .line 624
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    check-cast v8, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    check-cast v7, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v11, v8, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    add-int/lit8 v14, v14, 0x1

    .line 646
    .line 647
    move-object/from16 v7, v26

    .line 648
    .line 649
    move/from16 v8, v27

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_15
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_17

    .line 657
    .line 658
    const-string v8, ">>> entering view names <<<"

    .line 659
    .line 660
    invoke-static {v2, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    move-object/from16 v27, v8

    .line 672
    .line 673
    const-string v8, "Name: "

    .line 674
    .line 675
    if-eqz v14, :cond_16

    .line 676
    .line 677
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    check-cast v14, Ljava/lang/String;

    .line 682
    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    move-object/from16 v8, v27

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_16
    const-string v0, ">>> exiting view names <<<"

    .line 704
    .line 705
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    if-eqz v14, :cond_17

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    check-cast v14, Ljava/lang/String;

    .line 723
    .line 724
    move-object/from16 v27, v0

    .line 725
    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, v27

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_17
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 745
    .line 746
    const-string v8, "firstOut.fragment.mView"

    .line 747
    .line 748
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v12, v0}, Landroidx/fragment/app/c;->n(Lcom/yelp/android/u1/a;Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v9}, Lcom/yelp/android/u1/a;->o(Ljava/util/Collection;)Z

    .line 755
    .line 756
    .line 757
    if-eqz v18, :cond_1c

    .line 758
    .line 759
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_18

    .line 764
    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v8, "Executing exit callback for operation "

    .line 768
    .line 769
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    add-int/lit8 v0, v0, -0x1

    .line 787
    .line 788
    if-ltz v0, :cond_1d

    .line 789
    .line 790
    :goto_10
    add-int/lit8 v8, v0, -0x1

    .line 791
    .line 792
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    check-cast v0, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v12, v0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v14

    .line 805
    check-cast v14, Landroid/view/View;

    .line 806
    .line 807
    if-nez v14, :cond_19

    .line 808
    .line 809
    invoke-virtual {v11, v0}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_19
    sget-object v15, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 814
    .line 815
    invoke-static {v14}, Lcom/yelp/android/p7/w0$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    if-nez v15, :cond_1a

    .line 824
    .line 825
    invoke-virtual {v11, v0}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v14}, Lcom/yelp/android/p7/w0$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    invoke-virtual {v11, v14, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    :cond_1a
    :goto_11
    if-gez v8, :cond_1b

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_1b
    move v0, v8

    .line 842
    goto :goto_10

    .line 843
    :cond_1c
    invoke-virtual {v12}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v11, v0}, Lcom/yelp/android/u1/a;->o(Ljava/util/Collection;)Z

    .line 848
    .line 849
    .line 850
    :cond_1d
    :goto_12
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 851
    .line 852
    const-string v6, "lastIn.fragment.mView"

    .line 853
    .line 854
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v13, v0}, Landroidx/fragment/app/c;->n(Lcom/yelp/android/u1/a;Landroid/view/View;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v1}, Lcom/yelp/android/u1/a;->o(Ljava/util/Collection;)Z

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11}, Lcom/yelp/android/u1/a;->values()Ljava/util/Collection;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v13, v0}, Lcom/yelp/android/u1/a;->o(Ljava/util/Collection;)Z

    .line 868
    .line 869
    .line 870
    if-eqz v26, :cond_22

    .line 871
    .line 872
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_1e

    .line 877
    .line 878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v6, "Executing enter callback for operation "

    .line 881
    .line 882
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    add-int/lit8 v0, v0, -0x1

    .line 900
    .line 901
    if-ltz v0, :cond_23

    .line 902
    .line 903
    :goto_13
    add-int/lit8 v6, v0, -0x1

    .line 904
    .line 905
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    check-cast v0, Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v13, v0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Landroid/view/View;

    .line 919
    .line 920
    if-nez v7, :cond_1f

    .line 921
    .line 922
    invoke-static {v11, v0}, Lcom/yelp/android/s8/h0;->b(Lcom/yelp/android/u1/a;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-eqz v0, :cond_20

    .line 927
    .line 928
    invoke-virtual {v11, v0}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto :goto_14

    .line 932
    :cond_1f
    sget-object v8, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 933
    .line 934
    invoke-static {v7}, Lcom/yelp/android/p7/w0$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-nez v8, :cond_20

    .line 943
    .line 944
    invoke-static {v11, v0}, Lcom/yelp/android/s8/h0;->b(Lcom/yelp/android/u1/a;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_20

    .line 949
    .line 950
    invoke-static {v7}, Lcom/yelp/android/p7/w0$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v11, v0, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    :cond_20
    :goto_14
    if-gez v6, :cond_21

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :cond_21
    move v0, v6

    .line 961
    goto :goto_13

    .line 962
    :cond_22
    invoke-static {v11, v13}, Lcom/yelp/android/s8/h0;->c(Lcom/yelp/android/u1/a;Lcom/yelp/android/u1/a;)V

    .line 963
    .line 964
    .line 965
    :cond_23
    :goto_15
    invoke-virtual {v11}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v12}, Lcom/yelp/android/u1/a;->entrySet()Ljava/util/Set;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    new-instance v6, Lcom/yelp/android/s8/l;

    .line 974
    .line 975
    invoke-direct {v6, v0}, Lcom/yelp/android/s8/l;-><init>(Ljava/util/Collection;)V

    .line 976
    .line 977
    .line 978
    const/4 v0, 0x0

    .line 979
    invoke-static {v5, v6, v0}, Lcom/yelp/android/w62/t;->z(Ljava/lang/Iterable;Lcom/yelp/android/i72/l;Z)Z

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11}, Lcom/yelp/android/u1/a;->values()Ljava/util/Collection;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-virtual {v13}, Lcom/yelp/android/u1/a;->entrySet()Ljava/util/Set;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    new-instance v7, Lcom/yelp/android/s8/l;

    .line 991
    .line 992
    invoke-direct {v7, v5}, Lcom/yelp/android/s8/l;-><init>(Ljava/util/Collection;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v6, v7, v0}, Lcom/yelp/android/w62/t;->z(Ljava/lang/Iterable;Lcom/yelp/android/i72/l;Z)Z

    .line 996
    .line 997
    .line 998
    invoke-virtual {v11}, Lcom/yelp/android/u1/u0;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-eqz v5, :cond_24

    .line 1003
    .line 1004
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    const-string v6, "Ignoring shared elements transition "

    .line 1007
    .line 1008
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string v6, " between "

    .line 1015
    .line 1016
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v6, " and "

    .line 1023
    .line 1024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v6, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    .line 1031
    .line 1032
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v0, p0

    .line 1049
    .line 1050
    move/from16 v14, p2

    .line 1051
    .line 1052
    move-object/from16 v17, v1

    .line 1053
    .line 1054
    move-object/from16 v18, v9

    .line 1055
    .line 1056
    move/from16 v15, v21

    .line 1057
    .line 1058
    move-object/from16 v1, v22

    .line 1059
    .line 1060
    move-object/from16 v5, v23

    .line 1061
    .line 1062
    move-object/from16 v7, v24

    .line 1063
    .line 1064
    move-object/from16 v8, v25

    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    :goto_16
    const/4 v10, 0x0

    .line 1068
    goto/16 :goto_a

    .line 1069
    .line 1070
    :cond_24
    move-object/from16 v0, p0

    .line 1071
    .line 1072
    move/from16 v14, p2

    .line 1073
    .line 1074
    move-object/from16 v17, v1

    .line 1075
    .line 1076
    move-object/from16 v18, v9

    .line 1077
    .line 1078
    move-object v6, v10

    .line 1079
    :goto_17
    move/from16 v15, v21

    .line 1080
    .line 1081
    move-object/from16 v1, v22

    .line 1082
    .line 1083
    move-object/from16 v5, v23

    .line 1084
    .line 1085
    move-object/from16 v7, v24

    .line 1086
    .line 1087
    move-object/from16 v8, v25

    .line 1088
    .line 1089
    goto :goto_16

    .line 1090
    :cond_25
    move-object/from16 v22, v1

    .line 1091
    .line 1092
    move-object/from16 v23, v5

    .line 1093
    .line 1094
    move-object/from16 v24, v7

    .line 1095
    .line 1096
    move-object/from16 v25, v8

    .line 1097
    .line 1098
    :goto_18
    const/4 v0, 0x0

    .line 1099
    goto :goto_19

    .line 1100
    :cond_26
    move-object/from16 v22, v1

    .line 1101
    .line 1102
    move-object/from16 v23, v5

    .line 1103
    .line 1104
    move-object/from16 v24, v7

    .line 1105
    .line 1106
    move-object/from16 v25, v8

    .line 1107
    .line 1108
    move/from16 v21, v15

    .line 1109
    .line 1110
    goto :goto_18

    .line 1111
    :goto_19
    move-object/from16 v0, p0

    .line 1112
    .line 1113
    move/from16 v14, p2

    .line 1114
    .line 1115
    goto :goto_17

    .line 1116
    :cond_27
    move-object/from16 v22, v1

    .line 1117
    .line 1118
    move-object/from16 v23, v5

    .line 1119
    .line 1120
    move-object/from16 v24, v7

    .line 1121
    .line 1122
    move-object/from16 v25, v8

    .line 1123
    .line 1124
    move/from16 v21, v15

    .line 1125
    .line 1126
    const/4 v0, 0x0

    .line 1127
    if-nez v6, :cond_2a

    .line 1128
    .line 1129
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_29

    .line 1134
    .line 1135
    :cond_28
    :goto_1a
    move-object v15, v2

    .line 1136
    goto :goto_1d

    .line 1137
    :cond_29
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-eqz v5, :cond_28

    .line 1146
    .line 1147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Landroidx/fragment/app/c$h;

    .line 1152
    .line 1153
    iget-object v5, v5, Landroidx/fragment/app/c$h;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    if-nez v5, :cond_2a

    .line 1156
    .line 1157
    goto :goto_1b

    .line 1158
    :cond_2a
    new-instance v1, Landroidx/fragment/app/c$g;

    .line 1159
    .line 1160
    move/from16 v14, p2

    .line 1161
    .line 1162
    move-object v15, v2

    .line 1163
    move-object v9, v11

    .line 1164
    move-object/from16 v10, v17

    .line 1165
    .line 1166
    move-object/from16 v11, v18

    .line 1167
    .line 1168
    move-object/from16 v2, v20

    .line 1169
    .line 1170
    move-object/from16 v5, v23

    .line 1171
    .line 1172
    move-object/from16 v7, v24

    .line 1173
    .line 1174
    move-object/from16 v8, v25

    .line 1175
    .line 1176
    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/c$g;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/SpecialEffectsController$Operation;Lcom/yelp/android/s8/l0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/u1/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/u1/a;Lcom/yelp/android/u1/a;Z)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_2b

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Landroidx/fragment/app/c$h;

    .line 1194
    .line 1195
    iget-object v3, v3, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1196
    .line 1197
    iget-object v3, v3, Landroidx/fragment/app/SpecialEffectsController$Operation;->j:Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1c

    .line 1203
    :cond_2b
    :goto_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v2, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_2c

    .line 1222
    .line 1223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    check-cast v4, Landroidx/fragment/app/c$b;

    .line 1228
    .line 1229
    iget-object v4, v4, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1230
    .line 1231
    iget-object v4, v4, Landroidx/fragment/app/SpecialEffectsController$Operation;->k:Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-static {v2, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1e

    .line 1237
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    move v9, v0

    .line 1246
    :cond_2d
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_32

    .line 1251
    .line 1252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Landroidx/fragment/app/c$b;

    .line 1257
    .line 1258
    move-object/from16 v5, p0

    .line 1259
    .line 1260
    iget-object v6, v5, Landroidx/fragment/app/SpecialEffectsController;->a:Landroid/view/ViewGroup;

    .line 1261
    .line 1262
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    iget-object v7, v4, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1267
    .line 1268
    const-string v8, "context"

    .line 1269
    .line 1270
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4, v6}, Landroidx/fragment/app/c$b;->b(Landroid/content/Context;)Landroidx/fragment/app/e$a;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    if-nez v6, :cond_2e

    .line 1278
    .line 1279
    goto :goto_1f

    .line 1280
    :cond_2e
    iget-object v6, v6, Landroidx/fragment/app/e$a;->b:Landroid/animation/AnimatorSet;

    .line 1281
    .line 1282
    if-nez v6, :cond_2f

    .line 1283
    .line 1284
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1f

    .line 1288
    :cond_2f
    iget-object v6, v7, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 1289
    .line 1290
    iget-object v8, v7, Landroidx/fragment/app/SpecialEffectsController$Operation;->k:Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-nez v8, :cond_30

    .line 1297
    .line 1298
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_2d

    .line 1303
    .line 1304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    const-string v7, "Ignoring Animator set on "

    .line 1307
    .line 1308
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string v6, " as this Fragment was involved in a Transition."

    .line 1315
    .line 1316
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-static {v15, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1f

    .line 1327
    :cond_30
    iget-object v6, v7, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1328
    .line 1329
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1330
    .line 1331
    if-ne v6, v8, :cond_31

    .line 1332
    .line 1333
    iput-boolean v0, v7, Landroidx/fragment/app/SpecialEffectsController$Operation;->i:Z

    .line 1334
    .line 1335
    :cond_31
    new-instance v6, Landroidx/fragment/app/c$c;

    .line 1336
    .line 1337
    invoke-direct {v6, v4}, Landroidx/fragment/app/c$c;-><init>(Landroidx/fragment/app/c$b;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v4, v7, Landroidx/fragment/app/SpecialEffectsController$Operation;->j:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move/from16 v9, v16

    .line 1346
    .line 1347
    goto :goto_1f

    .line 1348
    :cond_32
    move-object/from16 v5, p0

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    :cond_33
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_36

    .line 1359
    .line 1360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Landroidx/fragment/app/c$b;

    .line 1365
    .line 1366
    iget-object v3, v1, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1367
    .line 1368
    iget-object v4, v3, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 1369
    .line 1370
    const-string v6, "Ignoring Animation set on "

    .line 1371
    .line 1372
    if-nez v2, :cond_34

    .line 1373
    .line 1374
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-eqz v1, :cond_33

    .line 1379
    .line 1380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v3, " as Animations cannot run alongside Transitions."

    .line 1389
    .line 1390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    goto :goto_20

    .line 1401
    :cond_34
    if-eqz v9, :cond_35

    .line 1402
    .line 1403
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_33

    .line 1408
    .line 1409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    const-string v3, " as Animations cannot run alongside Animators."

    .line 1418
    .line 1419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1427
    .line 1428
    .line 1429
    goto :goto_20

    .line 1430
    :cond_35
    new-instance v4, Landroidx/fragment/app/c$a;

    .line 1431
    .line 1432
    invoke-direct {v4, v1}, Landroidx/fragment/app/c$a;-><init>(Landroidx/fragment/app/c$b;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v1, v3, Landroidx/fragment/app/SpecialEffectsController$Operation;->j:Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_20

    .line 1441
    :cond_36
    return-void
.end method
