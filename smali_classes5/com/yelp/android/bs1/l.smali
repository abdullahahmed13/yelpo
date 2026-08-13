.class public final synthetic Lcom/yelp/android/bs1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/e0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m32/g;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m32/g;Landroid/net/Uri;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bs1/l;->a:Lcom/yelp/android/m32/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bs1/l;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<unused var>"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/bs1/l;->a:Lcom/yelp/android/m32/g;

    .line 17
    .line 18
    const-class v3, Lcom/yelp/android/ob/b;

    .line 19
    .line 20
    const-class v4, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;

    .line 21
    .line 22
    const-class v5, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

    .line 23
    .line 24
    const-string v6, "<this>"

    .line 25
    .line 26
    sget-object v7, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 27
    .line 28
    const-class v8, Landroidx/navigation/fragment/a;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 34
    .line 35
    sget-object v10, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 36
    .line 37
    check-cast v10, Ljava/lang/Iterable;

    .line 38
    .line 39
    instance-of v11, v10, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v11, :cond_0

    .line 42
    .line 43
    move-object v11, v10

    .line 44
    check-cast v11, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_5

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lcom/yelp/android/bs1/d0;

    .line 69
    .line 70
    iget-object v11, v11, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 77
    .line 78
    invoke-virtual {v13, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object v11, v10

    .line 114
    check-cast v11, Lcom/yelp/android/bs1/d0;

    .line 115
    .line 116
    iget-object v11, v11, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 123
    .line 124
    invoke-virtual {v13, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object v10, v9

    .line 136
    :goto_0
    check-cast v10, Lcom/yelp/android/bs1/d0;

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    sget-object v6, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;->INSTANCE:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

    .line 141
    .line 142
    iget-object v11, v1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 143
    .line 144
    iget-object v11, v11, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 145
    .line 146
    new-instance v12, Lcom/yelp/android/mb/b1;

    .line 147
    .line 148
    invoke-direct {v12, v11, v6}, Lcom/yelp/android/mb/b1;-><init>(Lcom/yelp/android/mb/r1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Landroidx/navigation/fragment/b;

    .line 152
    .line 153
    iget-object v11, v12, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v11, v8}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroidx/navigation/fragment/a;

    .line 167
    .line 168
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 169
    .line 170
    invoke-virtual {v13, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v13, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v6, v8, v5, v7, v4}, Landroidx/navigation/fragment/b;-><init>(Landroidx/navigation/fragment/a;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/navigation/fragment/b;->a()Lcom/yelp/android/mb/w0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v5, v12, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v4, Lcom/yelp/android/ob/c;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v11, v3}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/yelp/android/ob/b;

    .line 201
    .line 202
    iget-object v6, v10, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 203
    .line 204
    iget-object v7, v10, Lcom/yelp/android/bs1/d0;->c:Ljava/util/Map;

    .line 205
    .line 206
    iget-object v8, v10, Lcom/yelp/android/bs1/d0;->a:Lcom/yelp/android/q72/d;

    .line 207
    .line 208
    invoke-direct {v4, v3, v6, v7, v8}, Lcom/yelp/android/ob/c;-><init>(Lcom/yelp/android/ob/b;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v10, Lcom/yelp/android/bs1/d0;->d:Lcom/yelp/android/bs1/c0;

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Lcom/yelp/android/bs1/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/yelp/android/ob/c;->a()Lcom/yelp/android/mb/w0;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Lcom/yelp/android/mb/b1;->c()Lcom/yelp/android/mb/a1;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v3}, Lcom/yelp/android/mb/l0;->e(Lcom/yelp/android/mb/a1;)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x6

    .line 231
    invoke-static {v1, v2, v9, v3}, Lcom/yelp/android/mb/l0;->c(Lcom/yelp/android/mb/e1;Ljava/lang/Object;Lcom/yelp/android/mb/g1;I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "No bottom-sheet destination builder info found for "

    .line 252
    .line 253
    const-string v4, ". Ensure NavigationLib.init() was called with bottomSheetDestinations and the destination is registered via @RegisterDestination."

    .line 254
    .line 255
    invoke-static {v3, v2, v4}, Lcom/yelp/android/b5/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object v6, v5

    .line 293
    check-cast v6, Lcom/yelp/android/bs1/h0;

    .line 294
    .line 295
    iget-object v6, v6, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 302
    .line 303
    invoke-virtual {v10, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_6

    .line 312
    .line 313
    move-object v9, v5

    .line 314
    :cond_7
    check-cast v9, Lcom/yelp/android/bs1/h0;

    .line 315
    .line 316
    if-eqz v9, :cond_8

    .line 317
    .line 318
    iget-object v1, v1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 321
    .line 322
    new-instance v4, Lcom/yelp/android/mb/b1;

    .line 323
    .line 324
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/mb/b1;-><init>(Lcom/yelp/android/mb/r1;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Landroidx/navigation/fragment/b;

    .line 328
    .line 329
    iget-object v2, v4, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v8}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v2, v5}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroidx/navigation/fragment/a;

    .line 343
    .line 344
    iget-object v5, v9, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 345
    .line 346
    iget-object v6, v9, Lcom/yelp/android/bs1/h0;->c:Ljava/util/Map;

    .line 347
    .line 348
    iget-object v7, v9, Lcom/yelp/android/bs1/h0;->a:Lcom/yelp/android/q72/d;

    .line 349
    .line 350
    invoke-direct {v1, v2, v5, v6, v7}, Landroidx/navigation/fragment/b;-><init>(Landroidx/navigation/fragment/a;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v9, Lcom/yelp/android/bs1/h0;->d:Lcom/yelp/android/i72/l;

    .line 354
    .line 355
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object v2, v4, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/navigation/fragment/b;->a()Lcom/yelp/android/mb/w0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/yelp/android/mb/b1;->c()Lcom/yelp/android/mb/a1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v3, v1}, Lcom/yelp/android/mb/l0;->e(Lcom/yelp/android/mb/a1;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string v3, "No destination builder info found for "

    .line 392
    .line 393
    const-string v4, ". Ensure NavigationLib.init() was called and the destination is registered via @RegisterDestination."

    .line 394
    .line 395
    invoke-static {v3, v2, v4}, Lcom/yelp/android/b5/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_9
    iget-object v2, v0, Lcom/yelp/android/bs1/l;->b:Landroid/net/Uri;

    .line 404
    .line 405
    if-eqz v2, :cond_15

    .line 406
    .line 407
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 408
    .line 409
    new-instance v10, Lcom/yelp/android/mb/v0;

    .line 410
    .line 411
    invoke-direct {v10, v2, v9, v9}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v11, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 415
    .line 416
    check-cast v11, Ljava/lang/Iterable;

    .line 417
    .line 418
    instance-of v12, v11, Ljava/util/Collection;

    .line 419
    .line 420
    const-string v13, "..."

    .line 421
    .line 422
    if-eqz v12, :cond_b

    .line 423
    .line 424
    move-object v12, v11

    .line 425
    check-cast v12, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_b

    .line 432
    .line 433
    :cond_a
    move-object/from16 p1, v1

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_a

    .line 446
    .line 447
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    check-cast v12, Lcom/yelp/android/bs1/d0;

    .line 452
    .line 453
    new-instance v14, Lcom/yelp/android/ob/c;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    iget-object v15, v15, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 460
    .line 461
    iget-object v15, v15, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v15, v9}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    check-cast v9, Lcom/yelp/android/ob/b;

    .line 475
    .line 476
    iget-object v15, v12, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 477
    .line 478
    iget-object v0, v12, Lcom/yelp/android/bs1/d0;->c:Ljava/util/Map;

    .line 479
    .line 480
    move-object/from16 p1, v1

    .line 481
    .line 482
    iget-object v1, v12, Lcom/yelp/android/bs1/d0;->a:Lcom/yelp/android/q72/d;

    .line 483
    .line 484
    invoke-direct {v14, v9, v15, v0, v1}, Lcom/yelp/android/ob/c;-><init>(Lcom/yelp/android/ob/b;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v12, Lcom/yelp/android/bs1/d0;->d:Lcom/yelp/android/bs1/c0;

    .line 488
    .line 489
    invoke-virtual {v0, v14}, Lcom/yelp/android/bs1/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14}, Lcom/yelp/android/ob/c;->c()Lcom/yelp/android/ob/b$a;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v10}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 510
    .line 511
    iget-object v6, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v6, v3}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lcom/yelp/android/ob/b;

    .line 525
    .line 526
    sget-object v6, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 527
    .line 528
    check-cast v6, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    const/4 v9, 0x0

    .line 535
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_d

    .line 540
    .line 541
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    move-object v10, v9

    .line 546
    check-cast v10, Lcom/yelp/android/bs1/d0;

    .line 547
    .line 548
    new-instance v11, Lcom/yelp/android/ob/c;

    .line 549
    .line 550
    iget-object v12, v10, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 551
    .line 552
    iget-object v14, v10, Lcom/yelp/android/bs1/d0;->c:Ljava/util/Map;

    .line 553
    .line 554
    iget-object v15, v10, Lcom/yelp/android/bs1/d0;->a:Lcom/yelp/android/q72/d;

    .line 555
    .line 556
    invoke-direct {v11, v3, v12, v14, v15}, Lcom/yelp/android/ob/c;-><init>(Lcom/yelp/android/ob/b;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 557
    .line 558
    .line 559
    iget-object v10, v10, Lcom/yelp/android/bs1/d0;->d:Lcom/yelp/android/bs1/c0;

    .line 560
    .line 561
    invoke-virtual {v10, v11}, Lcom/yelp/android/bs1/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Lcom/yelp/android/ob/c;->c()Lcom/yelp/android/ob/b$a;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v10, v2}, Lcom/yelp/android/mb/w0;->g(Landroid/net/Uri;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_c

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_c
    move-object v9, v11

    .line 576
    goto :goto_3

    .line 577
    :cond_d
    move-object v11, v9

    .line 578
    const/4 v9, 0x0

    .line 579
    :goto_4
    check-cast v9, Lcom/yelp/android/bs1/d0;

    .line 580
    .line 581
    if-eqz v9, :cond_f

    .line 582
    .line 583
    if-eqz v11, :cond_e

    .line 584
    .line 585
    sget-object v3, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;->INSTANCE:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

    .line 586
    .line 587
    iget-object v6, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 588
    .line 589
    new-instance v9, Lcom/yelp/android/mb/b1;

    .line 590
    .line 591
    invoke-direct {v9, v6, v3}, Lcom/yelp/android/mb/b1;-><init>(Lcom/yelp/android/mb/r1;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Landroidx/navigation/fragment/b;

    .line 595
    .line 596
    iget-object v6, v9, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v8}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v6, v8}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Landroidx/navigation/fragment/a;

    .line 610
    .line 611
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 612
    .line 613
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v8, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-direct {v3, v6, v5, v7, v4}, Landroidx/navigation/fragment/b;-><init>(Landroidx/navigation/fragment/a;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Landroidx/navigation/fragment/b;->a()Lcom/yelp/android/mb/w0;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iget-object v4, v9, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11}, Lcom/yelp/android/ob/c;->a()Lcom/yelp/android/mb/w0;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9}, Lcom/yelp/android/mb/b1;->c()Lcom/yelp/android/mb/a1;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v0, v3}, Lcom/yelp/android/mb/l0;->e(Lcom/yelp/android/mb/a1;)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lcom/yelp/android/mb/v0;

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    invoke-direct {v0, v2, v9, v9}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v0, v9}, Lcom/yelp/android/pb/l;->n(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/g1;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_e
    iget-object v0, v9, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 658
    .line 659
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v1, "Bottom-sheet destination builder for "

    .line 664
    .line 665
    const-string v2, " was null."

    .line 666
    .line 667
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 682
    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v3, "No bottom-sheet destination found matching URI "

    .line 686
    .line 687
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_10
    move-object/from16 v0, p0

    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    goto/16 :goto_2

    .line 714
    .line 715
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 727
    .line 728
    iget-object v3, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v8}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v3, v4}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Landroidx/navigation/fragment/a;

    .line 742
    .line 743
    sget-object v4, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 744
    .line 745
    check-cast v4, Ljava/lang/Iterable;

    .line 746
    .line 747
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    move-object v5, v9

    .line 752
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-eqz v6, :cond_12

    .line 757
    .line 758
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    move-object v6, v5

    .line 763
    check-cast v6, Lcom/yelp/android/bs1/h0;

    .line 764
    .line 765
    new-instance v7, Landroidx/navigation/fragment/b;

    .line 766
    .line 767
    iget-object v8, v6, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 768
    .line 769
    iget-object v10, v6, Lcom/yelp/android/bs1/h0;->c:Ljava/util/Map;

    .line 770
    .line 771
    iget-object v11, v6, Lcom/yelp/android/bs1/h0;->a:Lcom/yelp/android/q72/d;

    .line 772
    .line 773
    invoke-direct {v7, v3, v8, v10, v11}, Landroidx/navigation/fragment/b;-><init>(Landroidx/navigation/fragment/a;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 774
    .line 775
    .line 776
    iget-object v6, v6, Lcom/yelp/android/bs1/h0;->d:Lcom/yelp/android/i72/l;

    .line 777
    .line 778
    invoke-interface {v6, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Landroidx/navigation/fragment/b;->c()Landroidx/navigation/fragment/a$b;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-virtual {v6, v2}, Lcom/yelp/android/mb/w0;->g(Landroid/net/Uri;)Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-eqz v6, :cond_11

    .line 790
    .line 791
    move-object v9, v5

    .line 792
    move-object v5, v7

    .line 793
    goto :goto_7

    .line 794
    :cond_11
    move-object v5, v7

    .line 795
    goto :goto_6

    .line 796
    :cond_12
    :goto_7
    check-cast v9, Lcom/yelp/android/bs1/h0;

    .line 797
    .line 798
    if-eqz v9, :cond_14

    .line 799
    .line 800
    iget-object v2, v9, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 801
    .line 802
    iget-object v1, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 803
    .line 804
    new-instance v3, Lcom/yelp/android/mb/b1;

    .line 805
    .line 806
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/mb/b1;-><init>(Lcom/yelp/android/mb/r1;Lcom/yelp/android/q72/d;)V

    .line 807
    .line 808
    .line 809
    if-eqz v5, :cond_13

    .line 810
    .line 811
    iget-object v1, v3, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v5}, Landroidx/navigation/fragment/b;->a()Lcom/yelp/android/mb/w0;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Lcom/yelp/android/mb/b1;->c()Lcom/yelp/android/mb/a1;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->e(Lcom/yelp/android/mb/a1;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 829
    .line 830
    const-string v1, "Required value was null."

    .line 831
    .line 832
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 837
    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v3, "No destination found matching URI "

    .line 841
    .line 842
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_15
    return-void
.end method
