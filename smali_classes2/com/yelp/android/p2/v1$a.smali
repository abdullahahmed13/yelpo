.class public final Lcom/yelp/android/p2/v1$a;
.super Ljava/lang/Object;
.source "KeyMapping.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p2/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/s4/i;->a(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sget-wide v4, Lcom/yelp/android/s4/a;->f:J

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-wide v4, Lcom/yelp/android/s4/a;->g:J

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-wide v4, Lcom/yelp/android/s4/a;->d:J

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-wide v4, Lcom/yelp/android/s4/a;->e:J

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lcom/yelp/android/s4/i;->a(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    sget-wide v4, Lcom/yelp/android/s4/a;->f:J

    .line 83
    .line 84
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    sget-wide v4, Lcom/yelp/android/s4/a;->g:J

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-wide v4, Lcom/yelp/android/s4/a;->d:J

    .line 105
    .line 106
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    sget-wide v4, Lcom/yelp/android/s4/a;->e:J

    .line 116
    .line 117
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    .line 124
    .line 125
    :goto_0
    if-nez v0, :cond_3c

    .line 126
    .line 127
    sget-object v0, Lcom/yelp/android/p2/u1;->a:Lcom/yelp/android/p2/u1$b;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Lcom/yelp/android/s4/i;->a(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    sget-wide v4, Lcom/yelp/android/s4/a;->f:J

    .line 153
    .line 154
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_8
    sget-wide v4, Lcom/yelp/android/s4/a;->g:J

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_9
    sget-wide v4, Lcom/yelp/android/s4/a;->d:J

    .line 177
    .line 178
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_a
    sget-wide v4, Lcom/yelp/android/s4/a;->e:J

    .line 189
    .line 190
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_b
    move-object v2, v1

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_14

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v2}, Lcom/yelp/android/s4/i;->a(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    sget-wide v4, Lcom/yelp/android/s4/a;->f:J

    .line 218
    .line 219
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_d

    .line 224
    .line 225
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_d
    sget-wide v4, Lcom/yelp/android/s4/a;->g:J

    .line 230
    .line 231
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_e

    .line 236
    .line 237
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_e
    sget-wide v4, Lcom/yelp/android/s4/a;->d:J

    .line 242
    .line 243
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_f

    .line 248
    .line 249
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_f
    sget-wide v4, Lcom/yelp/android/s4/a;->e:J

    .line 254
    .line 255
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_10

    .line 260
    .line 261
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_10
    sget-wide v4, Lcom/yelp/android/s4/a;->k:J

    .line 266
    .line 267
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_11
    sget-wide v4, Lcom/yelp/android/s4/a;->t:J

    .line 278
    .line 279
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_12

    .line 284
    .line 285
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_12
    sget-wide v4, Lcom/yelp/android/s4/a;->s:J

    .line 289
    .line 290
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_13

    .line 295
    .line 296
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_13
    sget-wide v4, Lcom/yelp/android/s4/a;->B:J

    .line 300
    .line 301
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_16

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2}, Lcom/yelp/android/s4/i;->a(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    sget-wide v4, Lcom/yelp/android/s4/a;->v:J

    .line 325
    .line 326
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_15

    .line 331
    .line 332
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_15
    sget-wide v4, Lcom/yelp/android/s4/a;->w:J

    .line 336
    .line 337
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Lcom/yelp/android/s4/i;->a(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    sget-wide v4, Lcom/yelp/android/s4/a;->s:J

    .line 361
    .line 362
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_17

    .line 367
    .line 368
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_17
    sget-wide v4, Lcom/yelp/android/s4/a;->t:J

    .line 372
    .line 373
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 380
    .line 381
    :goto_1
    if-nez v2, :cond_3b

    .line 382
    .line 383
    iget-object v0, v0, Lcom/yelp/android/p2/u1$b;->a:Lcom/yelp/android/p2/t1;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/yelp/android/p2/t1;->a:Lcom/yelp/android/i72/l;

    .line 386
    .line 387
    new-instance v2, Lcom/yelp/android/s4/b;

    .line 388
    .line 389
    invoke-direct {v2, p1}, Lcom/yelp/android/s4/b;-><init>(Landroid/view/KeyEvent;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_18

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_18

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-static {p1}, Lcom/yelp/android/s4/i;->a(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    sget p1, Lcom/yelp/android/s4/a;->F:I

    .line 419
    .line 420
    sget-wide v4, Lcom/yelp/android/s4/a;->o:J

    .line 421
    .line 422
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_3a

    .line 427
    .line 428
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :cond_18
    new-instance v2, Lcom/yelp/android/s4/b;

    .line 433
    .line 434
    invoke-direct {v2, p1}, Lcom/yelp/android/s4/b;-><init>(Landroid/view/KeyEvent;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1f

    .line 448
    .line 449
    invoke-static {p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    sget p1, Lcom/yelp/android/s4/a;->F:I

    .line 454
    .line 455
    sget-wide v4, Lcom/yelp/android/s4/a;->j:J

    .line 456
    .line 457
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-nez p1, :cond_1e

    .line 462
    .line 463
    sget-wide v4, Lcom/yelp/android/s4/a;->x:J

    .line 464
    .line 465
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_19

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_19
    sget-wide v4, Lcom/yelp/android/s4/a;->l:J

    .line 473
    .line 474
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_1a

    .line 479
    .line 480
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :cond_1a
    sget-wide v4, Lcom/yelp/android/s4/a;->m:J

    .line 485
    .line 486
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-eqz p1, :cond_1b

    .line 491
    .line 492
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_1b
    sget-wide v4, Lcom/yelp/android/s4/a;->i:J

    .line 497
    .line 498
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_1c

    .line 503
    .line 504
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :cond_1c
    sget-wide v4, Lcom/yelp/android/s4/a;->n:J

    .line 509
    .line 510
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_1d

    .line 515
    .line 516
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :cond_1d
    sget-wide v4, Lcom/yelp/android/s4/a;->o:J

    .line 521
    .line 522
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-eqz p1, :cond_3a

    .line 527
    .line 528
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 529
    .line 530
    goto/16 :goto_4

    .line 531
    .line 532
    :cond_1e
    :goto_2
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 533
    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :cond_1f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_20

    .line 541
    .line 542
    goto/16 :goto_4

    .line 543
    .line 544
    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_29

    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    invoke-static {p1}, Lcom/yelp/android/s4/i;->a(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    sget p1, Lcom/yelp/android/s4/a;->F:I

    .line 559
    .line 560
    sget-wide v4, Lcom/yelp/android/s4/a;->f:J

    .line 561
    .line 562
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-eqz p1, :cond_21

    .line 567
    .line 568
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 569
    .line 570
    goto/16 :goto_4

    .line 571
    .line 572
    :cond_21
    sget-wide v4, Lcom/yelp/android/s4/a;->g:J

    .line 573
    .line 574
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-eqz p1, :cond_22

    .line 579
    .line 580
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 581
    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :cond_22
    sget-wide v4, Lcom/yelp/android/s4/a;->d:J

    .line 585
    .line 586
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-eqz p1, :cond_23

    .line 591
    .line 592
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :cond_23
    sget-wide v4, Lcom/yelp/android/s4/a;->e:J

    .line 597
    .line 598
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_24

    .line 603
    .line 604
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 605
    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :cond_24
    sget-wide v4, Lcom/yelp/android/s4/a;->C:J

    .line 609
    .line 610
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-eqz p1, :cond_25

    .line 615
    .line 616
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 617
    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :cond_25
    sget-wide v4, Lcom/yelp/android/s4/a;->D:J

    .line 621
    .line 622
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    if-eqz p1, :cond_26

    .line 627
    .line 628
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :cond_26
    sget-wide v4, Lcom/yelp/android/s4/a;->v:J

    .line 633
    .line 634
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-eqz p1, :cond_27

    .line 639
    .line 640
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_27
    sget-wide v4, Lcom/yelp/android/s4/a;->w:J

    .line 645
    .line 646
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    if-eqz p1, :cond_28

    .line 651
    .line 652
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 653
    .line 654
    goto/16 :goto_4

    .line 655
    .line 656
    :cond_28
    sget-wide v4, Lcom/yelp/android/s4/a;->x:J

    .line 657
    .line 658
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-eqz p1, :cond_3a

    .line 663
    .line 664
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 665
    .line 666
    goto/16 :goto_4

    .line 667
    .line 668
    :cond_29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    invoke-static {p1}, Lcom/yelp/android/s4/i;->a(I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    sget p1, Lcom/yelp/android/s4/a;->F:I

    .line 677
    .line 678
    sget-wide v4, Lcom/yelp/android/s4/a;->f:J

    .line 679
    .line 680
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-eqz p1, :cond_2a

    .line 685
    .line 686
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 687
    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :cond_2a
    sget-wide v4, Lcom/yelp/android/s4/a;->g:J

    .line 691
    .line 692
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    if-eqz p1, :cond_2b

    .line 697
    .line 698
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 699
    .line 700
    goto/16 :goto_4

    .line 701
    .line 702
    :cond_2b
    sget-wide v4, Lcom/yelp/android/s4/a;->d:J

    .line 703
    .line 704
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    if-eqz p1, :cond_2c

    .line 709
    .line 710
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 711
    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :cond_2c
    sget-wide v4, Lcom/yelp/android/s4/a;->e:J

    .line 715
    .line 716
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    if-eqz p1, :cond_2d

    .line 721
    .line 722
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 723
    .line 724
    goto/16 :goto_4

    .line 725
    .line 726
    :cond_2d
    sget-wide v4, Lcom/yelp/android/s4/a;->h:J

    .line 727
    .line 728
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    if-eqz p1, :cond_2e

    .line 733
    .line 734
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 735
    .line 736
    goto/16 :goto_4

    .line 737
    .line 738
    :cond_2e
    sget-wide v4, Lcom/yelp/android/s4/a;->C:J

    .line 739
    .line 740
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    if-eqz p1, :cond_2f

    .line 745
    .line 746
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :cond_2f
    sget-wide v4, Lcom/yelp/android/s4/a;->D:J

    .line 751
    .line 752
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    if-eqz p1, :cond_30

    .line 757
    .line 758
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 759
    .line 760
    goto/16 :goto_4

    .line 761
    .line 762
    :cond_30
    sget-wide v4, Lcom/yelp/android/s4/a;->v:J

    .line 763
    .line 764
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    if-eqz p1, :cond_31

    .line 769
    .line 770
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_31
    sget-wide v4, Lcom/yelp/android/s4/a;->w:J

    .line 774
    .line 775
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    if-eqz p1, :cond_32

    .line 780
    .line 781
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 782
    .line 783
    goto :goto_4

    .line 784
    :cond_32
    sget-wide v4, Lcom/yelp/android/s4/a;->r:J

    .line 785
    .line 786
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    if-nez p1, :cond_39

    .line 791
    .line 792
    sget-wide v4, Lcom/yelp/android/s4/a;->E:J

    .line 793
    .line 794
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-eqz p1, :cond_33

    .line 799
    .line 800
    goto :goto_3

    .line 801
    :cond_33
    sget-wide v4, Lcom/yelp/android/s4/a;->s:J

    .line 802
    .line 803
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    if-eqz p1, :cond_34

    .line 808
    .line 809
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 810
    .line 811
    goto :goto_4

    .line 812
    :cond_34
    sget-wide v4, Lcom/yelp/android/s4/a;->t:J

    .line 813
    .line 814
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-eqz p1, :cond_35

    .line 819
    .line 820
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 821
    .line 822
    goto :goto_4

    .line 823
    :cond_35
    sget-wide v4, Lcom/yelp/android/s4/a;->A:J

    .line 824
    .line 825
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 826
    .line 827
    .line 828
    move-result p1

    .line 829
    if-eqz p1, :cond_36

    .line 830
    .line 831
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 832
    .line 833
    goto :goto_4

    .line 834
    :cond_36
    sget-wide v4, Lcom/yelp/android/s4/a;->y:J

    .line 835
    .line 836
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 837
    .line 838
    .line 839
    move-result p1

    .line 840
    if-eqz p1, :cond_37

    .line 841
    .line 842
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 843
    .line 844
    goto :goto_4

    .line 845
    :cond_37
    sget-wide v4, Lcom/yelp/android/s4/a;->z:J

    .line 846
    .line 847
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 848
    .line 849
    .line 850
    move-result p1

    .line 851
    if-eqz p1, :cond_38

    .line 852
    .line 853
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 854
    .line 855
    goto :goto_4

    .line 856
    :cond_38
    sget-wide v4, Lcom/yelp/android/s4/a;->p:J

    .line 857
    .line 858
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    if-eqz p1, :cond_3a

    .line 863
    .line 864
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 865
    .line 866
    goto :goto_4

    .line 867
    :cond_39
    :goto_3
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 868
    .line 869
    :cond_3a
    :goto_4
    move-object v2, v1

    .line 870
    :cond_3b
    return-object v2

    .line 871
    :cond_3c
    return-object v0
.end method
