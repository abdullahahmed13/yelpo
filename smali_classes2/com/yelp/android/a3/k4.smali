.class public final synthetic Lcom/yelp/android/a3/k4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/q;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/k4;->a:Landroidx/compose/foundation/text/selection/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/k4;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/k4;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/r2/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/r2/a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/a3/k4;->a:Landroidx/compose/foundation/text/selection/q;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-wide v3, v3, Lcom/yelp/android/q5/k0;->b:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->f:Lcom/yelp/android/q5/u0;

    .line 31
    .line 32
    instance-of v3, v3, Lcom/yelp/android/q5/d0;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->h:Lcom/yelp/android/b5/w1;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    new-instance v4, Lcom/yelp/android/a3/s4;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/a3/s4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/yelp/android/a3/i4;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/yelp/android/a3/k4;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/a3/i4;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/l;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/a3/k4;->c:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lcom/yelp/android/a3/h4;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct {v9, v10, v6, v5}, Lcom/yelp/android/a3/h4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v8, Lcom/yelp/android/s2/d;

    .line 87
    .line 88
    invoke-direct {v8, v3, v6, v1, v9}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v8, v3, Lcom/yelp/android/q5/k0;->b:J

    .line 101
    .line 102
    invoke-static {v8, v9}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->f:Lcom/yelp/android/q5/u0;

    .line 109
    .line 110
    instance-of v3, v3, Lcom/yelp/android/q5/d0;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->h:Lcom/yelp/android/b5/w1;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v3, 0x0

    .line 121
    :goto_1
    new-instance v6, Lcom/yelp/android/a3/t4;

    .line 122
    .line 123
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/a3/t4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/yelp/android/a3/i4;

    .line 127
    .line 128
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/a3/i4;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/l;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v9, Lcom/yelp/android/a3/h4;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct {v9, v10, v8, v5}, Lcom/yelp/android/a3/h4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    new-instance v8, Lcom/yelp/android/s2/d;

    .line 160
    .line 161
    invoke-direct {v8, v3, v6, v1, v9}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->j()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->y:Lcom/yelp/android/l3/n2;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->h:Lcom/yelp/android/b5/w1;

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const/4 v3, 0x0

    .line 196
    :goto_2
    new-instance v6, Lcom/yelp/android/a3/u4;

    .line 197
    .line 198
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/a3/u4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Lcom/yelp/android/a3/i4;

    .line 202
    .line 203
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/a3/i4;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/l;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v7, Lcom/yelp/android/a3/h4;

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-direct {v7, v9, v8, v5}, Lcom/yelp/android/a3/h4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    new-instance v8, Lcom/yelp/android/s2/d;

    .line 235
    .line 236
    invoke-direct {v8, v3, v6, v1, v7}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-wide v6, v3, Lcom/yelp/android/q5/k0;->b:J

    .line 249
    .line 250
    invoke-static {v6, v7}, Lcom/yelp/android/l5/a2;->d(J)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v6, v6, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 259
    .line 260
    iget-object v6, v6, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eq v3, v6, :cond_6

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const/4 v3, 0x0

    .line 271
    :goto_3
    new-instance v6, Lcom/yelp/android/a3/n4;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-direct {v6, v2, v7}, Lcom/yelp/android/a3/n4;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lcom/yelp/android/a3/o4;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-direct {v7, v2, v8}, Lcom/yelp/android/a3/o4;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    new-instance v9, Lcom/yelp/android/a3/h4;

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-direct {v9, v10, v7, v6}, Lcom/yelp/android/a3/h4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-eqz v3, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    new-instance v7, Lcom/yelp/android/s2/d;

    .line 312
    .line 313
    invoke-direct {v7, v3, v6, v1, v9}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v7}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->j()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-wide v6, v3, Lcom/yelp/android/q5/k0;->b:J

    .line 332
    .line 333
    invoke-static {v6, v7}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_8

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    goto :goto_4

    .line 341
    :cond_8
    const/4 v3, 0x0

    .line 342
    :goto_4
    new-instance v6, Lcom/yelp/android/a3/p4;

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-direct {v6, v2, v7}, Lcom/yelp/android/a3/p4;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v4, Lcom/yelp/android/a3/h4;

    .line 353
    .line 354
    invoke-direct {v4, v7, v6, v5}, Lcom/yelp/android/a3/h4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    if-eqz v3, :cond_9

    .line 358
    .line 359
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    new-instance v5, Lcom/yelp/android/s2/d;

    .line 376
    .line 377
    invoke-direct {v5, v3, v2, v1, v4}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/r2/a;->a()V

    .line 384
    .line 385
    .line 386
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 387
    .line 388
    return-object p1
.end method
