.class public final synthetic Lcom/yelp/android/h3/s8;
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
    iput p2, p0, Lcom/yelp/android/h3/s8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/s8;->b:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/h3/s8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h3/s8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/braze/ui/contentcards/ContentCardsFragment;->t7(Lcom/braze/events/ContentCardsUpdatedEvent;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/h3/s8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/ai/d;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/ai/d;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$l;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance v5, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$m;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$m;-><init>(Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$l;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    const-class v5, Lcom/yelp/android/m30/p;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$n;

    .line 52
    .line 53
    invoke-direct {v6, v3}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$n;-><init>(Lcom/yelp/android/v62/h;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$o;

    .line 57
    .line 58
    invoke-direct {v7, v3}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$o;-><init>(Lcom/yelp/android/v62/h;)V

    .line 59
    .line 60
    .line 61
    const-class v3, Lcom/yelp/android/m30/e0;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v8, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$f;

    .line 68
    .line 69
    invoke-direct {v8, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$g;

    .line 73
    .line 74
    invoke-direct {v9, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$h;

    .line 78
    .line 79
    invoke-direct {v10, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 80
    .line 81
    .line 82
    const-class v11, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 83
    .line 84
    invoke-virtual {v4, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v11, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$i;

    .line 89
    .line 90
    invoke-direct {v11, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$j;

    .line 94
    .line 95
    invoke-direct {v12, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$k;

    .line 99
    .line 100
    invoke-direct {v13, v1}, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lcom/yelp/android/m30/f$a;

    .line 104
    .line 105
    iget-object v15, v1, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment;->n:Lcom/yelp/android/mb/y;

    .line 106
    .line 107
    invoke-virtual {v15}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Lcom/yelp/android/o30/g;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/yelp/android/bizonboard/verification/ui/CallVerificationFragment;->m:Lcom/yelp/android/v62/p;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    check-cast v16, Lcom/yelp/android/e30/a;

    .line 122
    .line 123
    invoke-interface {v6}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroidx/lifecycle/ViewModelStore;

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 134
    .line 135
    invoke-interface {v7}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 140
    .line 141
    const-string v7, "store"

    .line 142
    .line 143
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v8

    .line 147
    .line 148
    const-string v8, "factory"

    .line 149
    .line 150
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v18, v9

    .line 154
    .line 155
    const-string v9, "extras"

    .line 156
    .line 157
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v19, v10

    .line 161
    .line 162
    new-instance v10, Lcom/yelp/android/a9/g;

    .line 163
    .line 164
    invoke-direct {v10, v1, v2, v6}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "Local and anonymous classes can not be ViewModels"

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 176
    .line 177
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v10, v5, v1}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/m30/p;

    .line 186
    .line 187
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroidx/lifecycle/ViewModelStore;

    .line 192
    .line 193
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 198
    .line 199
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    move-object/from16 v18, v1

    .line 204
    .line 205
    move-object/from16 v1, v17

    .line 206
    .line 207
    check-cast v1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 208
    .line 209
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v11

    .line 219
    .line 220
    new-instance v11, Lcom/yelp/android/a9/g;

    .line 221
    .line 222
    invoke-direct {v11, v5, v10, v1}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_1

    .line 230
    .line 231
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v11, v3, v1}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/yelp/android/m30/e0;

    .line 240
    .line 241
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroidx/lifecycle/ViewModelStore;

    .line 246
    .line 247
    invoke-interface {v13}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 252
    .line 253
    invoke-interface {v12}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 258
    .line 259
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Lcom/yelp/android/a9/g;

    .line 269
    .line 270
    invoke-direct {v7, v3, v5, v10}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v4}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_0

    .line 278
    .line 279
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v7, v4, v2}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    check-cast v19, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 290
    .line 291
    move-object/from16 v17, v18

    .line 292
    .line 293
    move-object/from16 v18, v1

    .line 294
    .line 295
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/m30/f$a;-><init>(Lcom/yelp/android/o30/g;Lcom/yelp/android/e30/a;Lcom/yelp/android/m30/p;Lcom/yelp/android/m30/e0;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V

    .line 296
    .line 297
    .line 298
    return-object v14

    .line 299
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/h3/s8;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lcom/yelp/android/jg1/b;

    .line 320
    .line 321
    iget-object v2, v1, Lcom/yelp/android/jg1/b;->f:Lcom/yelp/android/iz/g;

    .line 322
    .line 323
    new-instance v3, Lcom/yelp/android/kg1/b$b;

    .line 324
    .line 325
    iget-object v4, v1, Lcom/yelp/android/jg1/b;->g:Lcom/yelp/android/vg1/d$a;

    .line 326
    .line 327
    iget-object v5, v4, Lcom/yelp/android/vg1/d$a;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v6, v4, Lcom/yelp/android/vg1/d$a;->d:Ljava/lang/String;

    .line 330
    .line 331
    iget v7, v4, Lcom/yelp/android/vg1/d$a;->e:I

    .line 332
    .line 333
    iget-object v1, v1, Lcom/yelp/android/jg1/b;->h:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/yelp/android/dg1/e;

    .line 340
    .line 341
    iget-object v8, v4, Lcom/yelp/android/vg1/d$a;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v1, v8}, Lcom/yelp/android/dg1/e;->g(Ljava/lang/String;)Lcom/yelp/android/dg1/i;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_3

    .line 348
    .line 349
    iget-object v1, v1, Lcom/yelp/android/dg1/i;->b:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v1, :cond_3

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_3
    iget-object v1, v4, Lcom/yelp/android/vg1/d$a;->c:Ljava/lang/String;

    .line 355
    .line 356
    :goto_0
    invoke-direct {v3, v5, v6, v7, v1}, Lcom/yelp/android/kg1/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/h3/s8;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/braze/communication/dust/h;->b(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    return-object v1

    .line 374
    :pswitch_3
    iget-object v1, v0, Lcom/yelp/android/h3/s8;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lcom/yelp/android/x1/c;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/high16 v2, 0x3f800000    # 1.0f

    .line 389
    .line 390
    cmpg-float v1, v1, v2

    .line 391
    .line 392
    if-nez v1, :cond_4

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    goto :goto_1

    .line 396
    :cond_4
    const/4 v1, 0x0

    .line 397
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    return-object v1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
