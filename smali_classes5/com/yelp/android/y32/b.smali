.class public final Lcom/yelp/android/y32/b;
.super Ljava/lang/Object;
.source "TypographyTokenUtils.kt"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/yelp/android/p5/e0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "semibold"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string v0, "regular"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_2
    const-string v0, "bold"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "medium"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lcom/yelp/android/p5/e0;->g:Lcom/yelp/android/p5/e0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v1, "Font weight "

    .line 56
    .line 57
    const-string v2, " not supported"

    .line 58
    .line 59
    invoke-static {v1, p0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_3
        0x2e3a85 -> :sswitch_2
        0x40c21f9c -> :sswitch_1
        0x48f2a2f3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/yelp/componentinterfaces/TypographyToken;)Lcom/yelp/android/l5/c2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/componentinterfaces/TypographyToken;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v2, "com-form-typography-inputValue"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    sget-object v1, Lcom/yelp/android/k32/t;->R0:Lcom/yelp/android/l5/c2;

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_1
    const-string v2, "sem-typography-name-small"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object v1, Lcom/yelp/android/k32/t;->W:Lcom/yelp/android/l5/c2;

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_2
    const-string v2, "com-bizpassport-typography-name"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    sget-object v1, Lcom/yelp/android/k32/t;->r0:Lcom/yelp/android/l5/c2;

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_3
    const-string v2, "com-bizpassport-typography-body"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    sget-object v1, Lcom/yelp/android/k32/t;->q0:Lcom/yelp/android/l5/c2;

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_4
    const-string v2, "sem-typography-label-small-default"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    sget-object v1, Lcom/yelp/android/k32/t;->H:Lcom/yelp/android/l5/c2;

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_5
    const-string v2, "com-link-typography-small-strong"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    sget-object v1, Lcom/yelp/android/k32/t;->n1:Lcom/yelp/android/l5/c2;

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_6
    const-string v2, "com-checkbox-typography-label-default"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    sget-object v1, Lcom/yelp/android/k32/t;->A0:Lcom/yelp/android/l5/c2;

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_7
    const-string v2, "com-footer-typography-copyright"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_7
    sget-object v1, Lcom/yelp/android/k32/t;->G0:Lcom/yelp/android/l5/c2;

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :sswitch_8
    const-string v2, "com-selectionPill-typography-medium-selected"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    sget-object v1, Lcom/yelp/android/k32/t;->n2:Lcom/yelp/android/l5/c2;

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :sswitch_9
    const-string v2, "com-messageInput-typography-inputValue"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_9
    sget-object v1, Lcom/yelp/android/k32/t;->x1:Lcom/yelp/android/l5/c2;

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :sswitch_a
    const-string v2, "com-headerApp-typography-subtitle"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    sget-object v1, Lcom/yelp/android/k32/t;->X0:Lcom/yelp/android/l5/c2;

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_b
    const-string v2, "com-toast-typography-title"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_b

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    sget-object v1, Lcom/yelp/android/k32/t;->G2:Lcom/yelp/android/l5/c2;

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :sswitch_c
    const-string v2, "sem-typography-heading-section"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_c
    sget-object v1, Lcom/yelp/android/k32/t;->r:Lcom/yelp/android/l5/c2;

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :sswitch_d
    const-string v2, "com-paginationNumber-typography-total"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_d
    sget-object v1, Lcom/yelp/android/k32/t;->F1:Lcom/yelp/android/l5/c2;

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :sswitch_e
    const-string v2, "com-link-typography-medium-stronger"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_e

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_e
    sget-object v1, Lcom/yelp/android/k32/t;->m1:Lcom/yelp/android/l5/c2;

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_f
    const-string v2, "com-listItem-typography-body"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_f

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_f
    sget-object v1, Lcom/yelp/android/k32/t;->p1:Lcom/yelp/android/l5/c2;

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :sswitch_10
    const-string v2, "com-section-typography-body"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_10

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_10
    sget-object v1, Lcom/yelp/android/k32/t;->i2:Lcom/yelp/android/l5/c2;

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_11
    const-string v2, "sem-typography-link-small-strong"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_11

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_11
    sget-object v1, Lcom/yelp/android/k32/t;->R:Lcom/yelp/android/l5/c2;

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :sswitch_12
    const-string v2, "com-radio-typography-label-default"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_12

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_12
    sget-object v1, Lcom/yelp/android/k32/t;->S1:Lcom/yelp/android/l5/c2;

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :sswitch_13
    const-string v2, "com-form-typography-optional-floating"

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_13

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_13
    sget-object v1, Lcom/yelp/android/k32/t;->V0:Lcom/yelp/android/l5/c2;

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :sswitch_14
    const-string v2, "com-banner-typography-body"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_14

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_14
    sget-object v1, Lcom/yelp/android/k32/t;->n0:Lcom/yelp/android/l5/c2;

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :sswitch_15
    const-string v2, "com-button-typography-label-standard-selected"

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_15

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_15
    sget-object v1, Lcom/yelp/android/k32/t;->w0:Lcom/yelp/android/l5/c2;

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :sswitch_16
    const-string v2, "sem-typography-body-small-strong"

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_16

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_16
    sget-object v1, Lcom/yelp/android/k32/t;->i:Lcom/yelp/android/l5/c2;

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :sswitch_17
    const-string v2, "sem-typography-link-medium-stronger"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_17

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_17
    sget-object v1, Lcom/yelp/android/k32/t;->Q:Lcom/yelp/android/l5/c2;

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :sswitch_18
    const-string v2, "sem-typography-body-large-stronger"

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_18

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_18
    sget-object v1, Lcom/yelp/android/k32/t;->d:Lcom/yelp/android/l5/c2;

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_19
    const-string v2, "com-userPassport-typography-detail-medium"

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_19

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_19
    sget-object v1, Lcom/yelp/android/k32/t;->K2:Lcom/yelp/android/l5/c2;

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :sswitch_1a
    const-string v2, "sem-typography-body-strong"

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_1a

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_1a
    sget-object v1, Lcom/yelp/android/k32/t;->k:Lcom/yelp/android/l5/c2;

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :sswitch_1b
    const-string v2, "sem-typography-tag-small"

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_1b

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_1b
    sget-object v1, Lcom/yelp/android/k32/t;->Z:Lcom/yelp/android/l5/c2;

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :sswitch_1c
    const-string v2, "sem-typography-tag-large"

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_1c

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_1c
    sget-object v1, Lcom/yelp/android/k32/t;->X:Lcom/yelp/android/l5/c2;

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :sswitch_1d
    const-string v2, "sem-typography-body-small-default"

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_1d

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_1d
    sget-object v1, Lcom/yelp/android/k32/t;->h:Lcom/yelp/android/l5/c2;

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :sswitch_1e
    const-string v2, "com-headerConsumer-typography-buttonLink"

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_1e

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_1e
    sget-object v1, Lcom/yelp/android/k32/t;->b1:Lcom/yelp/android/l5/c2;

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :sswitch_1f
    const-string v2, "com-socialButton-typography-label"

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_1f

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_1f
    sget-object v1, Lcom/yelp/android/k32/t;->w2:Lcom/yelp/android/l5/c2;

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :sswitch_20
    const-string v2, "com-menu-typography-heading"

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_20

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_20
    sget-object v1, Lcom/yelp/android/k32/t;->t1:Lcom/yelp/android/l5/c2;

    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :sswitch_21
    const-string v2, "sem-typography-label-brand-medium-default"

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_21

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_21
    sget-object v1, Lcom/yelp/android/k32/t;->z:Lcom/yelp/android/l5/c2;

    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :sswitch_22
    const-string v2, "com-badge-typography-label-small"

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_22

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_22
    sget-object v1, Lcom/yelp/android/k32/t;->k0:Lcom/yelp/android/l5/c2;

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :sswitch_23
    const-string v2, "com-badge-typography-label-large"

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_23

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_23
    sget-object v1, Lcom/yelp/android/k32/t;->i0:Lcom/yelp/android/l5/c2;

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :sswitch_24
    const-string v2, "com-switch-typography-label"

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_24

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_24
    sget-object v1, Lcom/yelp/android/k32/t;->A2:Lcom/yelp/android/l5/c2;

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :sswitch_25
    const-string v2, "com-footerStickyWeb-typography-body-default"

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_25

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_25
    sget-object v1, Lcom/yelp/android/k32/t;->L0:Lcom/yelp/android/l5/c2;

    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :sswitch_26
    const-string v2, "com-listItem-typography-label"

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_26

    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_26
    sget-object v1, Lcom/yelp/android/k32/t;->q1:Lcom/yelp/android/l5/c2;

    .line 564
    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :sswitch_27
    const-string v2, "sem-typography-body-medium-strong"

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_27

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_27
    sget-object v1, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :sswitch_28
    const-string v2, "com-alertInline-typography-body"

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_28

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_28
    sget-object v1, Lcom/yelp/android/k32/t;->f0:Lcom/yelp/android/l5/c2;

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :sswitch_29
    const-string v2, "sem-typography-label-brand-large-selected"

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_29

    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :cond_29
    sget-object v1, Lcom/yelp/android/k32/t;->y:Lcom/yelp/android/l5/c2;

    .line 606
    .line 607
    goto/16 :goto_1

    .line 608
    .line 609
    :sswitch_2a
    const-string v2, "com-pickerDate-typography-day"

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_2a

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_2a
    sget-object v1, Lcom/yelp/android/k32/t;->H1:Lcom/yelp/android/l5/c2;

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :sswitch_2b
    const-string v2, "com-form-typography-placeholder"

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_2b

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_2b
    sget-object v1, Lcom/yelp/android/k32/t;->W0:Lcom/yelp/android/l5/c2;

    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :sswitch_2c
    const-string v2, "com-chatBubble-typography-name"

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_2c

    .line 644
    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :cond_2c
    sget-object v1, Lcom/yelp/android/k32/t;->y0:Lcom/yelp/android/l5/c2;

    .line 648
    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :sswitch_2d
    const-string v2, "com-radio-typography-label-selected"

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_2d

    .line 658
    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :cond_2d
    sget-object v1, Lcom/yelp/android/k32/t;->X1:Lcom/yelp/android/l5/c2;

    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :sswitch_2e
    const-string v2, "com-menu-typography-label-selected"

    .line 666
    .line 667
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_2e

    .line 672
    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :cond_2e
    sget-object v1, Lcom/yelp/android/k32/t;->v1:Lcom/yelp/android/l5/c2;

    .line 676
    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :sswitch_2f
    const-string v2, "sem-typography-body-medium-default"

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-nez v1, :cond_2f

    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :cond_2f
    sget-object v1, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :sswitch_30
    const-string v2, "com-section-typography-title"

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_30

    .line 700
    .line 701
    goto/16 :goto_0

    .line 702
    .line 703
    :cond_30
    sget-object v1, Lcom/yelp/android/k32/t;->j2:Lcom/yelp/android/l5/c2;

    .line 704
    .line 705
    goto/16 :goto_1

    .line 706
    .line 707
    :sswitch_31
    const-string v2, "sem-typography-heading-page"

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_31

    .line 714
    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_31
    sget-object v1, Lcom/yelp/android/k32/t;->q:Lcom/yelp/android/l5/c2;

    .line 718
    .line 719
    goto/16 :goto_1

    .line 720
    .line 721
    :sswitch_32
    const-string v2, "sem-typography-heading-list"

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-nez v1, :cond_32

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_32
    sget-object v1, Lcom/yelp/android/k32/t;->p:Lcom/yelp/android/l5/c2;

    .line 732
    .line 733
    goto/16 :goto_1

    .line 734
    .line 735
    :sswitch_33
    const-string v2, "sem-typography-heading-hero"

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-nez v1, :cond_33

    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_33
    sget-object v1, Lcom/yelp/android/k32/t;->o:Lcom/yelp/android/l5/c2;

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :sswitch_34
    const-string v2, "com-selectionPill-typography-large-default"

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_34

    .line 756
    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :cond_34
    sget-object v1, Lcom/yelp/android/k32/t;->k2:Lcom/yelp/android/l5/c2;

    .line 760
    .line 761
    goto/16 :goto_1

    .line 762
    .line 763
    :sswitch_35
    const-string v2, "com-button-typography-label-small-default"

    .line 764
    .line 765
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_35

    .line 770
    .line 771
    goto/16 :goto_0

    .line 772
    .line 773
    :cond_35
    sget-object v1, Lcom/yelp/android/k32/t;->t0:Lcom/yelp/android/l5/c2;

    .line 774
    .line 775
    goto/16 :goto_1

    .line 776
    .line 777
    :sswitch_36
    const-string v2, "com-link-typography-small-stronger"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-nez v1, :cond_36

    .line 784
    .line 785
    goto/16 :goto_0

    .line 786
    .line 787
    :cond_36
    sget-object v1, Lcom/yelp/android/k32/t;->o1:Lcom/yelp/android/l5/c2;

    .line 788
    .line 789
    goto/16 :goto_1

    .line 790
    .line 791
    :sswitch_37
    const-string v2, "com-radio-typography-label-medium-default"

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-nez v1, :cond_37

    .line 798
    .line 799
    goto/16 :goto_0

    .line 800
    .line 801
    :cond_37
    sget-object v1, Lcom/yelp/android/k32/t;->V1:Lcom/yelp/android/l5/c2;

    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :sswitch_38
    const-string v2, "com-searchBar-typography-query-active"

    .line 806
    .line 807
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_38

    .line 812
    .line 813
    goto/16 :goto_0

    .line 814
    .line 815
    :cond_38
    sget-object v1, Lcom/yelp/android/k32/t;->g2:Lcom/yelp/android/l5/c2;

    .line 816
    .line 817
    goto/16 :goto_1

    .line 818
    .line 819
    :sswitch_39
    const-string v2, "sem-typography-title-large"

    .line 820
    .line 821
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-nez v1, :cond_39

    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :cond_39
    sget-object v1, Lcom/yelp/android/k32/t;->a0:Lcom/yelp/android/l5/c2;

    .line 830
    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :sswitch_3a
    const-string v2, "com-radio-typography-label-medium-selected"

    .line 834
    .line 835
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_3a

    .line 840
    .line 841
    goto/16 :goto_0

    .line 842
    .line 843
    :cond_3a
    sget-object v1, Lcom/yelp/android/k32/t;->W1:Lcom/yelp/android/l5/c2;

    .line 844
    .line 845
    goto/16 :goto_1

    .line 846
    .line 847
    :sswitch_3b
    const-string v2, "com-reviewRibbon-typography-starRating-medium"

    .line 848
    .line 849
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-nez v1, :cond_3b

    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :cond_3b
    sget-object v1, Lcom/yelp/android/k32/t;->c2:Lcom/yelp/android/l5/c2;

    .line 858
    .line 859
    goto/16 :goto_1

    .line 860
    .line 861
    :sswitch_3c
    const-string v2, "com-radio-typography-label-large-selected"

    .line 862
    .line 863
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-nez v1, :cond_3c

    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :cond_3c
    sget-object v1, Lcom/yelp/android/k32/t;->U1:Lcom/yelp/android/l5/c2;

    .line 872
    .line 873
    goto/16 :goto_1

    .line 874
    .line 875
    :sswitch_3d
    const-string v2, "com-navbar-typography-label-selected"

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-nez v1, :cond_3d

    .line 882
    .line 883
    goto/16 :goto_0

    .line 884
    .line 885
    :cond_3d
    sget-object v1, Lcom/yelp/android/k32/t;->B1:Lcom/yelp/android/l5/c2;

    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :sswitch_3e
    const-string v2, "com-tooltip-typography-body"

    .line 890
    .line 891
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_3e

    .line 896
    .line 897
    goto/16 :goto_0

    .line 898
    .line 899
    :cond_3e
    sget-object v1, Lcom/yelp/android/k32/t;->H2:Lcom/yelp/android/l5/c2;

    .line 900
    .line 901
    goto/16 :goto_1

    .line 902
    .line 903
    :sswitch_3f
    const-string v2, "com-inlineSearch-typography-query"

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_3f

    .line 910
    .line 911
    goto/16 :goto_0

    .line 912
    .line 913
    :cond_3f
    sget-object v1, Lcom/yelp/android/k32/t;->i1:Lcom/yelp/android/l5/c2;

    .line 914
    .line 915
    goto/16 :goto_1

    .line 916
    .line 917
    :sswitch_40
    const-string v2, "com-form-typography-characterCount"

    .line 918
    .line 919
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-nez v1, :cond_40

    .line 924
    .line 925
    goto/16 :goto_0

    .line 926
    .line 927
    :cond_40
    sget-object v1, Lcom/yelp/android/k32/t;->N0:Lcom/yelp/android/l5/c2;

    .line 928
    .line 929
    goto/16 :goto_1

    .line 930
    .line 931
    :sswitch_41
    const-string v2, "com-searchBar-typography-placeholder"

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_41

    .line 938
    .line 939
    goto/16 :goto_0

    .line 940
    .line 941
    :cond_41
    sget-object v1, Lcom/yelp/android/k32/t;->f2:Lcom/yelp/android/l5/c2;

    .line 942
    .line 943
    goto/16 :goto_1

    .line 944
    .line 945
    :sswitch_42
    const-string v2, "com-inlineSearch-typography-label"

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_42

    .line 952
    .line 953
    goto/16 :goto_0

    .line 954
    .line 955
    :cond_42
    sget-object v1, Lcom/yelp/android/k32/t;->g1:Lcom/yelp/android/l5/c2;

    .line 956
    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :sswitch_43
    const-string v2, "com-messageInput-typography-helper"

    .line 960
    .line 961
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_43

    .line 966
    .line 967
    goto/16 :goto_0

    .line 968
    .line 969
    :cond_43
    sget-object v1, Lcom/yelp/android/k32/t;->w1:Lcom/yelp/android/l5/c2;

    .line 970
    .line 971
    goto/16 :goto_1

    .line 972
    .line 973
    :sswitch_44
    const-string v2, "sem-typography-heading-subsection"

    .line 974
    .line 975
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_44

    .line 980
    .line 981
    goto/16 :goto_0

    .line 982
    .line 983
    :cond_44
    sget-object v1, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 984
    .line 985
    goto/16 :goto_1

    .line 986
    .line 987
    :sswitch_45
    const-string v2, "com-promo-typography-helper"

    .line 988
    .line 989
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_45

    .line 994
    .line 995
    goto/16 :goto_0

    .line 996
    .line 997
    :cond_45
    sget-object v1, Lcom/yelp/android/k32/t;->N1:Lcom/yelp/android/l5/c2;

    .line 998
    .line 999
    goto/16 :goto_1

    .line 1000
    .line 1001
    :sswitch_46
    const-string v2, "sem-typography-label-brand-large-default"

    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-nez v1, :cond_46

    .line 1008
    .line 1009
    goto/16 :goto_0

    .line 1010
    .line 1011
    :cond_46
    sget-object v1, Lcom/yelp/android/k32/t;->x:Lcom/yelp/android/l5/c2;

    .line 1012
    .line 1013
    goto/16 :goto_1

    .line 1014
    .line 1015
    :sswitch_47
    const-string v2, "com-form-typography-label-expanded"

    .line 1016
    .line 1017
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-nez v1, :cond_47

    .line 1022
    .line 1023
    goto/16 :goto_0

    .line 1024
    .line 1025
    :cond_47
    sget-object v1, Lcom/yelp/android/k32/t;->S0:Lcom/yelp/android/l5/c2;

    .line 1026
    .line 1027
    goto/16 :goto_1

    .line 1028
    .line 1029
    :sswitch_48
    const-string v2, "com-alert-typography-title"

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_48

    .line 1036
    .line 1037
    goto/16 :goto_0

    .line 1038
    .line 1039
    :cond_48
    sget-object v1, Lcom/yelp/android/k32/t;->e0:Lcom/yelp/android/l5/c2;

    .line 1040
    .line 1041
    goto/16 :goto_1

    .line 1042
    .line 1043
    :sswitch_49
    const-string v2, "com-audioPlayer-typography-time-default"

    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-nez v1, :cond_49

    .line 1050
    .line 1051
    goto/16 :goto_0

    .line 1052
    .line 1053
    :cond_49
    sget-object v1, Lcom/yelp/android/k32/t;->h0:Lcom/yelp/android/l5/c2;

    .line 1054
    .line 1055
    goto/16 :goto_1

    .line 1056
    .line 1057
    :sswitch_4a
    const-string v2, "com-selectionPill-typography-medium-default"

    .line 1058
    .line 1059
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-nez v1, :cond_4a

    .line 1064
    .line 1065
    goto/16 :goto_0

    .line 1066
    .line 1067
    :cond_4a
    sget-object v1, Lcom/yelp/android/k32/t;->m2:Lcom/yelp/android/l5/c2;

    .line 1068
    .line 1069
    goto/16 :goto_1

    .line 1070
    .line 1071
    :sswitch_4b
    const-string v2, "com-sideNav-typography-body-generic"

    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-nez v1, :cond_4b

    .line 1078
    .line 1079
    goto/16 :goto_0

    .line 1080
    .line 1081
    :cond_4b
    sget-object v1, Lcom/yelp/android/k32/t;->r2:Lcom/yelp/android/l5/c2;

    .line 1082
    .line 1083
    goto/16 :goto_1

    .line 1084
    .line 1085
    :sswitch_4c
    const-string v2, "com-selectionPill-typography-large-selected"

    .line 1086
    .line 1087
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-nez v1, :cond_4c

    .line 1092
    .line 1093
    goto/16 :goto_0

    .line 1094
    .line 1095
    :cond_4c
    sget-object v1, Lcom/yelp/android/k32/t;->l2:Lcom/yelp/android/l5/c2;

    .line 1096
    .line 1097
    goto/16 :goto_1

    .line 1098
    .line 1099
    :sswitch_4d
    const-string v2, "com-selectionPill-typography-small-default"

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-nez v1, :cond_4d

    .line 1106
    .line 1107
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_4d
    sget-object v1, Lcom/yelp/android/k32/t;->o2:Lcom/yelp/android/l5/c2;

    .line 1110
    .line 1111
    goto/16 :goto_1

    .line 1112
    .line 1113
    :sswitch_4e
    const-string v2, "sem-typography-label-small-selected"

    .line 1114
    .line 1115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-nez v1, :cond_4e

    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_4e
    sget-object v1, Lcom/yelp/android/k32/t;->I:Lcom/yelp/android/l5/c2;

    .line 1124
    .line 1125
    goto/16 :goto_1

    .line 1126
    .line 1127
    :sswitch_4f
    const-string v2, "com-searchBar-typography-query-focused"

    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_4f

    .line 1134
    .line 1135
    goto/16 :goto_0

    .line 1136
    .line 1137
    :cond_4f
    sget-object v1, Lcom/yelp/android/k32/t;->h2:Lcom/yelp/android/l5/c2;

    .line 1138
    .line 1139
    goto/16 :goto_1

    .line 1140
    .line 1141
    :sswitch_50
    const-string v2, "com-pickerDateRange-typography-body"

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-nez v1, :cond_50

    .line 1148
    .line 1149
    goto/16 :goto_0

    .line 1150
    .line 1151
    :cond_50
    sget-object v1, Lcom/yelp/android/k32/t;->J1:Lcom/yelp/android/l5/c2;

    .line 1152
    .line 1153
    goto/16 :goto_1

    .line 1154
    .line 1155
    :sswitch_51
    const-string v2, "sem-typography-link-small-stronger"

    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-nez v1, :cond_51

    .line 1162
    .line 1163
    goto/16 :goto_0

    .line 1164
    .line 1165
    :cond_51
    sget-object v1, Lcom/yelp/android/k32/t;->S:Lcom/yelp/android/l5/c2;

    .line 1166
    .line 1167
    goto/16 :goto_1

    .line 1168
    .line 1169
    :sswitch_52
    const-string v2, "sem-typography-link-stronger"

    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-nez v1, :cond_52

    .line 1176
    .line 1177
    goto/16 :goto_0

    .line 1178
    .line 1179
    :cond_52
    sget-object v1, Lcom/yelp/android/k32/t;->U:Lcom/yelp/android/l5/c2;

    .line 1180
    .line 1181
    goto/16 :goto_1

    .line 1182
    .line 1183
    :sswitch_53
    const-string v2, "sem-typography-label-xsmall-selected"

    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-nez v1, :cond_53

    .line 1190
    .line 1191
    goto/16 :goto_0

    .line 1192
    .line 1193
    :cond_53
    sget-object v1, Lcom/yelp/android/k32/t;->M:Lcom/yelp/android/l5/c2;

    .line 1194
    .line 1195
    goto/16 :goto_1

    .line 1196
    .line 1197
    :sswitch_54
    const-string v2, "com-userPassport-typography-name-small"

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_54

    .line 1204
    .line 1205
    goto/16 :goto_0

    .line 1206
    .line 1207
    :cond_54
    sget-object v1, Lcom/yelp/android/k32/t;->M2:Lcom/yelp/android/l5/c2;

    .line 1208
    .line 1209
    goto/16 :goto_1

    .line 1210
    .line 1211
    :sswitch_55
    const-string v2, "com-userPassport-typography-name-large"

    .line 1212
    .line 1213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-nez v1, :cond_55

    .line 1218
    .line 1219
    goto/16 :goto_0

    .line 1220
    .line 1221
    :cond_55
    sget-object v1, Lcom/yelp/android/k32/t;->L2:Lcom/yelp/android/l5/c2;

    .line 1222
    .line 1223
    goto/16 :goto_1

    .line 1224
    .line 1225
    :sswitch_56
    const-string v2, "sem-typography-name-medium"

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-nez v1, :cond_56

    .line 1232
    .line 1233
    goto/16 :goto_0

    .line 1234
    .line 1235
    :cond_56
    sget-object v1, Lcom/yelp/android/k32/t;->V:Lcom/yelp/android/l5/c2;

    .line 1236
    .line 1237
    goto/16 :goto_1

    .line 1238
    .line 1239
    :sswitch_57
    const-string v2, "com-iconButton-typography-label-default"

    .line 1240
    .line 1241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    if-nez v1, :cond_57

    .line 1246
    .line 1247
    goto/16 :goto_0

    .line 1248
    .line 1249
    :cond_57
    sget-object v1, Lcom/yelp/android/k32/t;->e1:Lcom/yelp/android/l5/c2;

    .line 1250
    .line 1251
    goto/16 :goto_1

    .line 1252
    .line 1253
    :sswitch_58
    const-string v2, "com-footerStickyApp-typography-body"

    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-nez v1, :cond_58

    .line 1260
    .line 1261
    goto/16 :goto_0

    .line 1262
    .line 1263
    :cond_58
    sget-object v1, Lcom/yelp/android/k32/t;->J0:Lcom/yelp/android/l5/c2;

    .line 1264
    .line 1265
    goto/16 :goto_1

    .line 1266
    .line 1267
    :sswitch_59
    const-string v2, "sem-typography-label-xlarge-default"

    .line 1268
    .line 1269
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-nez v1, :cond_59

    .line 1274
    .line 1275
    goto/16 :goto_0

    .line 1276
    .line 1277
    :cond_59
    sget-object v1, Lcom/yelp/android/k32/t;->J:Lcom/yelp/android/l5/c2;

    .line 1278
    .line 1279
    goto/16 :goto_1

    .line 1280
    .line 1281
    :sswitch_5a
    const-string v2, "com-form-typography-label-floating"

    .line 1282
    .line 1283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_5a

    .line 1288
    .line 1289
    goto/16 :goto_0

    .line 1290
    .line 1291
    :cond_5a
    sget-object v1, Lcom/yelp/android/k32/t;->T0:Lcom/yelp/android/l5/c2;

    .line 1292
    .line 1293
    goto/16 :goto_1

    .line 1294
    .line 1295
    :sswitch_5b
    const-string v2, "com-pickerDate-typography-month"

    .line 1296
    .line 1297
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    if-nez v1, :cond_5b

    .line 1302
    .line 1303
    goto/16 :goto_0

    .line 1304
    .line 1305
    :cond_5b
    sget-object v1, Lcom/yelp/android/k32/t;->I1:Lcom/yelp/android/l5/c2;

    .line 1306
    .line 1307
    goto/16 :goto_1

    .line 1308
    .line 1309
    :sswitch_5c
    const-string v2, "com-menu-typography-label-default"

    .line 1310
    .line 1311
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-nez v1, :cond_5c

    .line 1316
    .line 1317
    goto/16 :goto_0

    .line 1318
    .line 1319
    :cond_5c
    sget-object v1, Lcom/yelp/android/k32/t;->u1:Lcom/yelp/android/l5/c2;

    .line 1320
    .line 1321
    goto/16 :goto_1

    .line 1322
    .line 1323
    :sswitch_5d
    const-string v2, "com-inlineSearch-typography-placeholder"

    .line 1324
    .line 1325
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-nez v1, :cond_5d

    .line 1330
    .line 1331
    goto/16 :goto_0

    .line 1332
    .line 1333
    :cond_5d
    sget-object v1, Lcom/yelp/android/k32/t;->h1:Lcom/yelp/android/l5/c2;

    .line 1334
    .line 1335
    goto/16 :goto_1

    .line 1336
    .line 1337
    :sswitch_5e
    const-string v2, "com-bizpassport-typography-altName"

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    if-nez v1, :cond_5e

    .line 1344
    .line 1345
    goto/16 :goto_0

    .line 1346
    .line 1347
    :cond_5e
    sget-object v1, Lcom/yelp/android/k32/t;->p0:Lcom/yelp/android/l5/c2;

    .line 1348
    .line 1349
    goto/16 :goto_1

    .line 1350
    .line 1351
    :sswitch_5f
    const-string v2, "sem-typography-label-brand-medium-selected"

    .line 1352
    .line 1353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-nez v1, :cond_5f

    .line 1358
    .line 1359
    goto/16 :goto_0

    .line 1360
    .line 1361
    :cond_5f
    sget-object v1, Lcom/yelp/android/k32/t;->A:Lcom/yelp/android/l5/c2;

    .line 1362
    .line 1363
    goto/16 :goto_1

    .line 1364
    .line 1365
    :sswitch_60
    const-string v2, "sem-typography-headline-small"

    .line 1366
    .line 1367
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_60

    .line 1372
    .line 1373
    goto/16 :goto_0

    .line 1374
    .line 1375
    :cond_60
    sget-object v1, Lcom/yelp/android/k32/t;->v:Lcom/yelp/android/l5/c2;

    .line 1376
    .line 1377
    goto/16 :goto_1

    .line 1378
    .line 1379
    :sswitch_61
    const-string v2, "sem-typography-headline-large"

    .line 1380
    .line 1381
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    if-nez v1, :cond_61

    .line 1386
    .line 1387
    goto/16 :goto_0

    .line 1388
    .line 1389
    :cond_61
    sget-object v1, Lcom/yelp/android/k32/t;->t:Lcom/yelp/android/l5/c2;

    .line 1390
    .line 1391
    goto/16 :goto_1

    .line 1392
    .line 1393
    :sswitch_62
    const-string v2, "sem-typography-link-medium-strong"

    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-nez v1, :cond_62

    .line 1400
    .line 1401
    goto/16 :goto_0

    .line 1402
    .line 1403
    :cond_62
    sget-object v1, Lcom/yelp/android/k32/t;->P:Lcom/yelp/android/l5/c2;

    .line 1404
    .line 1405
    goto/16 :goto_1

    .line 1406
    .line 1407
    :sswitch_63
    const-string v2, "com-sideNav-typography-navItem-selected"

    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-nez v1, :cond_63

    .line 1414
    .line 1415
    goto/16 :goto_0

    .line 1416
    .line 1417
    :cond_63
    sget-object v1, Lcom/yelp/android/k32/t;->t2:Lcom/yelp/android/l5/c2;

    .line 1418
    .line 1419
    goto/16 :goto_1

    .line 1420
    .line 1421
    :sswitch_64
    const-string v2, "com-pickerDateRange-typography-timeFrame"

    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-nez v1, :cond_64

    .line 1428
    .line 1429
    goto/16 :goto_0

    .line 1430
    .line 1431
    :cond_64
    sget-object v1, Lcom/yelp/android/k32/t;->K1:Lcom/yelp/android/l5/c2;

    .line 1432
    .line 1433
    goto/16 :goto_1

    .line 1434
    .line 1435
    :sswitch_65
    const-string v2, "com-sideNav-typography-body-expanded"

    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-nez v1, :cond_65

    .line 1442
    .line 1443
    goto/16 :goto_0

    .line 1444
    .line 1445
    :cond_65
    sget-object v1, Lcom/yelp/android/k32/t;->q2:Lcom/yelp/android/l5/c2;

    .line 1446
    .line 1447
    goto/16 :goto_1

    .line 1448
    .line 1449
    :sswitch_66
    const-string v2, "com-coachmark-typography-body"

    .line 1450
    .line 1451
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-nez v1, :cond_66

    .line 1456
    .line 1457
    goto/16 :goto_0

    .line 1458
    .line 1459
    :cond_66
    sget-object v1, Lcom/yelp/android/k32/t;->C0:Lcom/yelp/android/l5/c2;

    .line 1460
    .line 1461
    goto/16 :goto_1

    .line 1462
    .line 1463
    :sswitch_67
    const-string v2, "com-banner-typography-title"

    .line 1464
    .line 1465
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    if-nez v1, :cond_67

    .line 1470
    .line 1471
    goto/16 :goto_0

    .line 1472
    .line 1473
    :cond_67
    sget-object v1, Lcom/yelp/android/k32/t;->o0:Lcom/yelp/android/l5/c2;

    .line 1474
    .line 1475
    goto/16 :goto_1

    .line 1476
    .line 1477
    :sswitch_68
    const-string v2, "com-form-typography-descriptor"

    .line 1478
    .line 1479
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-nez v1, :cond_68

    .line 1484
    .line 1485
    goto/16 :goto_0

    .line 1486
    .line 1487
    :cond_68
    sget-object v1, Lcom/yelp/android/k32/t;->P0:Lcom/yelp/android/l5/c2;

    .line 1488
    .line 1489
    goto/16 :goto_1

    .line 1490
    .line 1491
    :sswitch_69
    const-string v2, "com-footer-typography-title"

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-nez v1, :cond_69

    .line 1498
    .line 1499
    goto/16 :goto_0

    .line 1500
    .line 1501
    :cond_69
    sget-object v1, Lcom/yelp/android/k32/t;->I0:Lcom/yelp/android/l5/c2;

    .line 1502
    .line 1503
    goto/16 :goto_1

    .line 1504
    .line 1505
    :sswitch_6a
    const-string v2, "sem-typography-label-brand-small-default"

    .line 1506
    .line 1507
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-nez v1, :cond_6a

    .line 1512
    .line 1513
    goto/16 :goto_0

    .line 1514
    .line 1515
    :cond_6a
    sget-object v1, Lcom/yelp/android/k32/t;->B:Lcom/yelp/android/l5/c2;

    .line 1516
    .line 1517
    goto/16 :goto_1

    .line 1518
    .line 1519
    :sswitch_6b
    const-string v2, "com-tab-typography-label-hovered"

    .line 1520
    .line 1521
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    if-nez v1, :cond_6b

    .line 1526
    .line 1527
    goto/16 :goto_0

    .line 1528
    .line 1529
    :cond_6b
    sget-object v1, Lcom/yelp/android/k32/t;->B2:Lcom/yelp/android/l5/c2;

    .line 1530
    .line 1531
    goto/16 :goto_1

    .line 1532
    .line 1533
    :sswitch_6c
    const-string v2, "com-toast-typography-body"

    .line 1534
    .line 1535
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    if-nez v1, :cond_6c

    .line 1540
    .line 1541
    goto/16 :goto_0

    .line 1542
    .line 1543
    :cond_6c
    sget-object v1, Lcom/yelp/android/k32/t;->F2:Lcom/yelp/android/l5/c2;

    .line 1544
    .line 1545
    goto/16 :goto_1

    .line 1546
    .line 1547
    :sswitch_6d
    const-string v2, "com-reviewRibbon-typography-starRating-small"

    .line 1548
    .line 1549
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    if-nez v1, :cond_6d

    .line 1554
    .line 1555
    goto/16 :goto_0

    .line 1556
    .line 1557
    :cond_6d
    sget-object v1, Lcom/yelp/android/k32/t;->d2:Lcom/yelp/android/l5/c2;

    .line 1558
    .line 1559
    goto/16 :goto_1

    .line 1560
    .line 1561
    :sswitch_6e
    const-string v2, "com-reviewRibbon-typography-starRating-large"

    .line 1562
    .line 1563
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    if-nez v1, :cond_6e

    .line 1568
    .line 1569
    goto/16 :goto_0

    .line 1570
    .line 1571
    :cond_6e
    sget-object v1, Lcom/yelp/android/k32/t;->b2:Lcom/yelp/android/l5/c2;

    .line 1572
    .line 1573
    goto/16 :goto_1

    .line 1574
    .line 1575
    :sswitch_6f
    const-string v2, "com-footer-typography-link"

    .line 1576
    .line 1577
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    if-nez v1, :cond_6f

    .line 1582
    .line 1583
    goto/16 :goto_0

    .line 1584
    .line 1585
    :cond_6f
    sget-object v1, Lcom/yelp/android/k32/t;->H0:Lcom/yelp/android/l5/c2;

    .line 1586
    .line 1587
    goto/16 :goto_1

    .line 1588
    .line 1589
    :sswitch_70
    const-string v2, "com-footer-typography-body"

    .line 1590
    .line 1591
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-nez v1, :cond_70

    .line 1596
    .line 1597
    goto/16 :goto_0

    .line 1598
    .line 1599
    :cond_70
    sget-object v1, Lcom/yelp/android/k32/t;->F0:Lcom/yelp/android/l5/c2;

    .line 1600
    .line 1601
    goto/16 :goto_1

    .line 1602
    .line 1603
    :sswitch_71
    const-string v2, "com-sideNav-typography-navItem-default"

    .line 1604
    .line 1605
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-nez v1, :cond_71

    .line 1610
    .line 1611
    goto/16 :goto_0

    .line 1612
    .line 1613
    :cond_71
    sget-object v1, Lcom/yelp/android/k32/t;->s2:Lcom/yelp/android/l5/c2;

    .line 1614
    .line 1615
    goto/16 :goto_1

    .line 1616
    .line 1617
    :sswitch_72
    const-string v2, "com-paginationNumber-typography-page-unselected"

    .line 1618
    .line 1619
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-nez v1, :cond_72

    .line 1624
    .line 1625
    goto/16 :goto_0

    .line 1626
    .line 1627
    :cond_72
    sget-object v1, Lcom/yelp/android/k32/t;->E1:Lcom/yelp/android/l5/c2;

    .line 1628
    .line 1629
    goto/16 :goto_1

    .line 1630
    .line 1631
    :sswitch_73
    const-string v2, "com-footerStickyWeb-typography-body-stronger"

    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-nez v1, :cond_73

    .line 1638
    .line 1639
    goto/16 :goto_0

    .line 1640
    .line 1641
    :cond_73
    sget-object v1, Lcom/yelp/android/k32/t;->M0:Lcom/yelp/android/l5/c2;

    .line 1642
    .line 1643
    goto/16 :goto_1

    .line 1644
    .line 1645
    :sswitch_74
    const-string v2, "com-hovercard-typography-body"

    .line 1646
    .line 1647
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    if-nez v1, :cond_74

    .line 1652
    .line 1653
    goto/16 :goto_0

    .line 1654
    .line 1655
    :cond_74
    sget-object v1, Lcom/yelp/android/k32/t;->d1:Lcom/yelp/android/l5/c2;

    .line 1656
    .line 1657
    goto/16 :goto_1

    .line 1658
    .line 1659
    :sswitch_75
    const-string v2, "com-tab-typography-label-unselected"

    .line 1660
    .line 1661
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    if-nez v1, :cond_75

    .line 1666
    .line 1667
    goto/16 :goto_0

    .line 1668
    .line 1669
    :cond_75
    sget-object v1, Lcom/yelp/android/k32/t;->D2:Lcom/yelp/android/l5/c2;

    .line 1670
    .line 1671
    goto/16 :goto_1

    .line 1672
    .line 1673
    :sswitch_76
    const-string v2, "sem-typography-body-medium-stronger"

    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-nez v1, :cond_76

    .line 1680
    .line 1681
    goto/16 :goto_0

    .line 1682
    .line 1683
    :cond_76
    sget-object v1, Lcom/yelp/android/k32/t;->g:Lcom/yelp/android/l5/c2;

    .line 1684
    .line 1685
    goto/16 :goto_1

    .line 1686
    .line 1687
    :sswitch_77
    const-string v2, "sem-typography-label-medium-selected"

    .line 1688
    .line 1689
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    if-nez v1, :cond_77

    .line 1694
    .line 1695
    goto/16 :goto_0

    .line 1696
    .line 1697
    :cond_77
    sget-object v1, Lcom/yelp/android/k32/t;->G:Lcom/yelp/android/l5/c2;

    .line 1698
    .line 1699
    goto/16 :goto_1

    .line 1700
    .line 1701
    :sswitch_78
    const-string v2, "com-modal-typography-title"

    .line 1702
    .line 1703
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-nez v1, :cond_78

    .line 1708
    .line 1709
    goto/16 :goto_0

    .line 1710
    .line 1711
    :cond_78
    sget-object v1, Lcom/yelp/android/k32/t;->A1:Lcom/yelp/android/l5/c2;

    .line 1712
    .line 1713
    goto/16 :goto_1

    .line 1714
    .line 1715
    :sswitch_79
    const-string v2, "sem-typography-label-xsmall-default"

    .line 1716
    .line 1717
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    if-nez v1, :cond_79

    .line 1722
    .line 1723
    goto/16 :goto_0

    .line 1724
    .line 1725
    :cond_79
    sget-object v1, Lcom/yelp/android/k32/t;->L:Lcom/yelp/android/l5/c2;

    .line 1726
    .line 1727
    goto/16 :goto_1

    .line 1728
    .line 1729
    :sswitch_7a
    const-string v2, "com-chatBubble-typography-message"

    .line 1730
    .line 1731
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    if-nez v1, :cond_7a

    .line 1736
    .line 1737
    goto/16 :goto_0

    .line 1738
    .line 1739
    :cond_7a
    sget-object v1, Lcom/yelp/android/k32/t;->x0:Lcom/yelp/android/l5/c2;

    .line 1740
    .line 1741
    goto/16 :goto_1

    .line 1742
    .line 1743
    :sswitch_7b
    const-string v2, "com-searchBar-typography-location"

    .line 1744
    .line 1745
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-nez v1, :cond_7b

    .line 1750
    .line 1751
    goto/16 :goto_0

    .line 1752
    .line 1753
    :cond_7b
    sget-object v1, Lcom/yelp/android/k32/t;->e2:Lcom/yelp/android/l5/c2;

    .line 1754
    .line 1755
    goto/16 :goto_1

    .line 1756
    .line 1757
    :sswitch_7c
    const-string v2, "com-form-typography-help"

    .line 1758
    .line 1759
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    if-nez v1, :cond_7c

    .line 1764
    .line 1765
    goto/16 :goto_0

    .line 1766
    .line 1767
    :cond_7c
    sget-object v1, Lcom/yelp/android/k32/t;->Q0:Lcom/yelp/android/l5/c2;

    .line 1768
    .line 1769
    goto/16 :goto_1

    .line 1770
    .line 1771
    :sswitch_7d
    const-string v2, "com-checkbox-typography-label-selected"

    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    if-nez v1, :cond_7d

    .line 1778
    .line 1779
    goto/16 :goto_0

    .line 1780
    .line 1781
    :cond_7d
    sget-object v1, Lcom/yelp/android/k32/t;->B0:Lcom/yelp/android/l5/c2;

    .line 1782
    .line 1783
    goto/16 :goto_1

    .line 1784
    .line 1785
    :sswitch_7e
    const-string v2, "com-reviewRibbon-typography-reviewCount-medium"

    .line 1786
    .line 1787
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    if-nez v1, :cond_7e

    .line 1792
    .line 1793
    goto/16 :goto_0

    .line 1794
    .line 1795
    :cond_7e
    sget-object v1, Lcom/yelp/android/k32/t;->Z1:Lcom/yelp/android/l5/c2;

    .line 1796
    .line 1797
    goto/16 :goto_1

    .line 1798
    .line 1799
    :sswitch_7f
    const-string v2, "com-reviewRibbon-typography-reviewCount-small"

    .line 1800
    .line 1801
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v1

    .line 1805
    if-nez v1, :cond_7f

    .line 1806
    .line 1807
    goto/16 :goto_0

    .line 1808
    .line 1809
    :cond_7f
    sget-object v1, Lcom/yelp/android/k32/t;->a2:Lcom/yelp/android/l5/c2;

    .line 1810
    .line 1811
    goto/16 :goto_1

    .line 1812
    .line 1813
    :sswitch_80
    const-string v2, "com-reviewRibbon-typography-reviewCount-large"

    .line 1814
    .line 1815
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-nez v1, :cond_80

    .line 1820
    .line 1821
    goto/16 :goto_0

    .line 1822
    .line 1823
    :cond_80
    sget-object v1, Lcom/yelp/android/k32/t;->Y1:Lcom/yelp/android/l5/c2;

    .line 1824
    .line 1825
    goto/16 :goto_1

    .line 1826
    .line 1827
    :sswitch_81
    const-string v2, "com-floatingButton-typography-label"

    .line 1828
    .line 1829
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    if-nez v1, :cond_81

    .line 1834
    .line 1835
    goto/16 :goto_0

    .line 1836
    .line 1837
    :cond_81
    sget-object v1, Lcom/yelp/android/k32/t;->E0:Lcom/yelp/android/l5/c2;

    .line 1838
    .line 1839
    goto/16 :goto_1

    .line 1840
    .line 1841
    :sswitch_82
    const-string v2, "com-form-typography-countryCode"

    .line 1842
    .line 1843
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-nez v1, :cond_82

    .line 1848
    .line 1849
    goto/16 :goto_0

    .line 1850
    .line 1851
    :cond_82
    sget-object v1, Lcom/yelp/android/k32/t;->O0:Lcom/yelp/android/l5/c2;

    .line 1852
    .line 1853
    goto/16 :goto_1

    .line 1854
    .line 1855
    :sswitch_83
    const-string v2, "sem-typography-body-small-stronger"

    .line 1856
    .line 1857
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-nez v1, :cond_83

    .line 1862
    .line 1863
    goto/16 :goto_0

    .line 1864
    .line 1865
    :cond_83
    sget-object v1, Lcom/yelp/android/k32/t;->j:Lcom/yelp/android/l5/c2;

    .line 1866
    .line 1867
    goto/16 :goto_1

    .line 1868
    .line 1869
    :sswitch_84
    const-string v2, "com-expander-typography-label"

    .line 1870
    .line 1871
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-nez v1, :cond_84

    .line 1876
    .line 1877
    goto/16 :goto_0

    .line 1878
    .line 1879
    :cond_84
    sget-object v1, Lcom/yelp/android/k32/t;->D0:Lcom/yelp/android/l5/c2;

    .line 1880
    .line 1881
    goto/16 :goto_1

    .line 1882
    .line 1883
    :sswitch_85
    const-string v2, "com-tab-typography-label-selected"

    .line 1884
    .line 1885
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-nez v1, :cond_85

    .line 1890
    .line 1891
    goto/16 :goto_0

    .line 1892
    .line 1893
    :cond_85
    sget-object v1, Lcom/yelp/android/k32/t;->C2:Lcom/yelp/android/l5/c2;

    .line 1894
    .line 1895
    goto/16 :goto_1

    .line 1896
    .line 1897
    :sswitch_86
    const-string v2, "com-footerStickyApp-typography-helper"

    .line 1898
    .line 1899
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-nez v1, :cond_86

    .line 1904
    .line 1905
    goto/16 :goto_0

    .line 1906
    .line 1907
    :cond_86
    sget-object v1, Lcom/yelp/android/k32/t;->K0:Lcom/yelp/android/l5/c2;

    .line 1908
    .line 1909
    goto/16 :goto_1

    .line 1910
    .line 1911
    :sswitch_87
    const-string v2, "com-stripBanner-typography-body"

    .line 1912
    .line 1913
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    if-nez v1, :cond_87

    .line 1918
    .line 1919
    goto/16 :goto_0

    .line 1920
    .line 1921
    :cond_87
    sget-object v1, Lcom/yelp/android/k32/t;->x2:Lcom/yelp/android/l5/c2;

    .line 1922
    .line 1923
    goto/16 :goto_1

    .line 1924
    .line 1925
    :sswitch_88
    const-string v2, "sem-typography-title-xlarge"

    .line 1926
    .line 1927
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-nez v1, :cond_88

    .line 1932
    .line 1933
    goto/16 :goto_0

    .line 1934
    .line 1935
    :cond_88
    sget-object v1, Lcom/yelp/android/k32/t;->c0:Lcom/yelp/android/l5/c2;

    .line 1936
    .line 1937
    goto/16 :goto_1

    .line 1938
    .line 1939
    :sswitch_89
    const-string v2, "com-link-typography-large-stronger"

    .line 1940
    .line 1941
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    if-nez v1, :cond_89

    .line 1946
    .line 1947
    goto/16 :goto_0

    .line 1948
    .line 1949
    :cond_89
    sget-object v1, Lcom/yelp/android/k32/t;->k1:Lcom/yelp/android/l5/c2;

    .line 1950
    .line 1951
    goto/16 :goto_1

    .line 1952
    .line 1953
    :sswitch_8a
    const-string v2, "com-prompt-typography-body"

    .line 1954
    .line 1955
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v1

    .line 1959
    if-nez v1, :cond_8a

    .line 1960
    .line 1961
    goto/16 :goto_0

    .line 1962
    .line 1963
    :cond_8a
    sget-object v1, Lcom/yelp/android/k32/t;->P1:Lcom/yelp/android/l5/c2;

    .line 1964
    .line 1965
    goto/16 :goto_1

    .line 1966
    .line 1967
    :sswitch_8b
    const-string v2, "com-badgeIndicator-typography-small"

    .line 1968
    .line 1969
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    if-nez v1, :cond_8b

    .line 1974
    .line 1975
    goto/16 :goto_0

    .line 1976
    .line 1977
    :cond_8b
    sget-object v1, Lcom/yelp/android/k32/t;->m0:Lcom/yelp/android/l5/c2;

    .line 1978
    .line 1979
    goto/16 :goto_1

    .line 1980
    .line 1981
    :sswitch_8c
    const-string v2, "com-badgeIndicator-typography-large"

    .line 1982
    .line 1983
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    if-nez v1, :cond_8c

    .line 1988
    .line 1989
    goto/16 :goto_0

    .line 1990
    .line 1991
    :cond_8c
    sget-object v1, Lcom/yelp/android/k32/t;->l0:Lcom/yelp/android/l5/c2;

    .line 1992
    .line 1993
    goto/16 :goto_1

    .line 1994
    .line 1995
    :sswitch_8d
    const-string v2, "sem-typography-headline-medium"

    .line 1996
    .line 1997
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-nez v1, :cond_8d

    .line 2002
    .line 2003
    goto/16 :goto_0

    .line 2004
    .line 2005
    :cond_8d
    sget-object v1, Lcom/yelp/android/k32/t;->u:Lcom/yelp/android/l5/c2;

    .line 2006
    .line 2007
    goto/16 :goto_1

    .line 2008
    .line 2009
    :sswitch_8e
    const-string v2, "com-badge-typography-label-medium"

    .line 2010
    .line 2011
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    if-nez v1, :cond_8e

    .line 2016
    .line 2017
    goto/16 :goto_0

    .line 2018
    .line 2019
    :cond_8e
    sget-object v1, Lcom/yelp/android/k32/t;->j0:Lcom/yelp/android/l5/c2;

    .line 2020
    .line 2021
    goto/16 :goto_1

    .line 2022
    .line 2023
    :sswitch_8f
    const-string v2, "com-messageInput-typography-placeholder"

    .line 2024
    .line 2025
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    if-nez v1, :cond_8f

    .line 2030
    .line 2031
    goto/16 :goto_0

    .line 2032
    .line 2033
    :cond_8f
    sget-object v1, Lcom/yelp/android/k32/t;->y1:Lcom/yelp/android/l5/c2;

    .line 2034
    .line 2035
    goto/16 :goto_1

    .line 2036
    .line 2037
    :sswitch_90
    const-string v2, "sem-typography-label-brand-small-selected"

    .line 2038
    .line 2039
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    if-nez v1, :cond_90

    .line 2044
    .line 2045
    goto/16 :goto_0

    .line 2046
    .line 2047
    :cond_90
    sget-object v1, Lcom/yelp/android/k32/t;->C:Lcom/yelp/android/l5/c2;

    .line 2048
    .line 2049
    goto/16 :goto_1

    .line 2050
    .line 2051
    :sswitch_91
    const-string v2, "com-headerWeb-typography-body"

    .line 2052
    .line 2053
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-nez v1, :cond_91

    .line 2058
    .line 2059
    goto/16 :goto_0

    .line 2060
    .line 2061
    :cond_91
    sget-object v1, Lcom/yelp/android/k32/t;->c1:Lcom/yelp/android/l5/c2;

    .line 2062
    .line 2063
    goto/16 :goto_1

    .line 2064
    .line 2065
    :sswitch_92
    const-string v2, "com-alert-typography-body"

    .line 2066
    .line 2067
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    if-nez v1, :cond_92

    .line 2072
    .line 2073
    goto/16 :goto_0

    .line 2074
    .line 2075
    :cond_92
    sget-object v1, Lcom/yelp/android/k32/t;->d0:Lcom/yelp/android/l5/c2;

    .line 2076
    .line 2077
    goto/16 :goto_1

    .line 2078
    .line 2079
    :sswitch_93
    const-string v2, "com-link-typography-large-strong"

    .line 2080
    .line 2081
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    if-nez v1, :cond_93

    .line 2086
    .line 2087
    goto/16 :goto_0

    .line 2088
    .line 2089
    :cond_93
    sget-object v1, Lcom/yelp/android/k32/t;->j1:Lcom/yelp/android/l5/c2;

    .line 2090
    .line 2091
    goto/16 :goto_1

    .line 2092
    .line 2093
    :sswitch_94
    const-string v2, "sem-typography-title-medium"

    .line 2094
    .line 2095
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v1

    .line 2099
    if-nez v1, :cond_94

    .line 2100
    .line 2101
    goto/16 :goto_0

    .line 2102
    .line 2103
    :cond_94
    sget-object v1, Lcom/yelp/android/k32/t;->b0:Lcom/yelp/android/l5/c2;

    .line 2104
    .line 2105
    goto/16 :goto_1

    .line 2106
    .line 2107
    :sswitch_95
    const-string v2, "com-paginationNumber-typography-page-selected"

    .line 2108
    .line 2109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-nez v1, :cond_95

    .line 2114
    .line 2115
    goto/16 :goto_0

    .line 2116
    .line 2117
    :cond_95
    sget-object v1, Lcom/yelp/android/k32/t;->D1:Lcom/yelp/android/l5/c2;

    .line 2118
    .line 2119
    goto/16 :goto_1

    .line 2120
    .line 2121
    :sswitch_96
    const-string v2, "sem-typography-link-large-strong"

    .line 2122
    .line 2123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    if-nez v1, :cond_96

    .line 2128
    .line 2129
    goto/16 :goto_0

    .line 2130
    .line 2131
    :cond_96
    sget-object v1, Lcom/yelp/android/k32/t;->N:Lcom/yelp/android/l5/c2;

    .line 2132
    .line 2133
    goto/16 :goto_1

    .line 2134
    .line 2135
    :sswitch_97
    const-string v2, "com-pickerDate-typography-date"

    .line 2136
    .line 2137
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    if-nez v1, :cond_97

    .line 2142
    .line 2143
    goto/16 :goto_0

    .line 2144
    .line 2145
    :cond_97
    sget-object v1, Lcom/yelp/android/k32/t;->G1:Lcom/yelp/android/l5/c2;

    .line 2146
    .line 2147
    goto/16 :goto_1

    .line 2148
    .line 2149
    :sswitch_98
    const-string v2, "sem-typography-body-large-strong"

    .line 2150
    .line 2151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v1

    .line 2155
    if-nez v1, :cond_98

    .line 2156
    .line 2157
    goto/16 :goto_0

    .line 2158
    .line 2159
    :cond_98
    sget-object v1, Lcom/yelp/android/k32/t;->c:Lcom/yelp/android/l5/c2;

    .line 2160
    .line 2161
    goto/16 :goto_1

    .line 2162
    .line 2163
    :sswitch_99
    const-string v2, "sem-typography-eyebrow-small"

    .line 2164
    .line 2165
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v1

    .line 2169
    if-nez v1, :cond_99

    .line 2170
    .line 2171
    goto/16 :goto_0

    .line 2172
    .line 2173
    :cond_99
    sget-object v1, Lcom/yelp/android/k32/t;->n:Lcom/yelp/android/l5/c2;

    .line 2174
    .line 2175
    goto/16 :goto_1

    .line 2176
    .line 2177
    :sswitch_9a
    const-string v2, "com-headerApp-typography-title-default"

    .line 2178
    .line 2179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v1

    .line 2183
    if-nez v1, :cond_9a

    .line 2184
    .line 2185
    goto/16 :goto_0

    .line 2186
    .line 2187
    :cond_9a
    sget-object v1, Lcom/yelp/android/k32/t;->Y0:Lcom/yelp/android/l5/c2;

    .line 2188
    .line 2189
    goto/16 :goto_1

    .line 2190
    .line 2191
    :sswitch_9b
    const-string v2, "com-navbar-typography-label-unselected"

    .line 2192
    .line 2193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v1

    .line 2197
    if-nez v1, :cond_9b

    .line 2198
    .line 2199
    goto/16 :goto_0

    .line 2200
    .line 2201
    :cond_9b
    sget-object v1, Lcom/yelp/android/k32/t;->C1:Lcom/yelp/android/l5/c2;

    .line 2202
    .line 2203
    goto/16 :goto_1

    .line 2204
    .line 2205
    :sswitch_9c
    const-string v2, "com-headerApp-typography-title-large"

    .line 2206
    .line 2207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-nez v1, :cond_9c

    .line 2212
    .line 2213
    goto/16 :goto_0

    .line 2214
    .line 2215
    :cond_9c
    sget-object v1, Lcom/yelp/android/k32/t;->Z0:Lcom/yelp/android/l5/c2;

    .line 2216
    .line 2217
    goto/16 :goto_1

    .line 2218
    .line 2219
    :sswitch_9d
    const-string v2, "com-breadcrumbs-typography-label"

    .line 2220
    .line 2221
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    if-nez v1, :cond_9d

    .line 2226
    .line 2227
    goto/16 :goto_0

    .line 2228
    .line 2229
    :cond_9d
    sget-object v1, Lcom/yelp/android/k32/t;->s0:Lcom/yelp/android/l5/c2;

    .line 2230
    .line 2231
    goto/16 :goto_1

    .line 2232
    .line 2233
    :sswitch_9e
    const-string v2, "sem-typography-eyebrow-medium"

    .line 2234
    .line 2235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    if-nez v1, :cond_9e

    .line 2240
    .line 2241
    goto/16 :goto_0

    .line 2242
    .line 2243
    :cond_9e
    sget-object v1, Lcom/yelp/android/k32/t;->m:Lcom/yelp/android/l5/c2;

    .line 2244
    .line 2245
    goto/16 :goto_1

    .line 2246
    .line 2247
    :sswitch_9f
    const-string v2, "com-modal-typography-body"

    .line 2248
    .line 2249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v1

    .line 2253
    if-nez v1, :cond_9f

    .line 2254
    .line 2255
    goto/16 :goto_0

    .line 2256
    .line 2257
    :cond_9f
    sget-object v1, Lcom/yelp/android/k32/t;->z1:Lcom/yelp/android/l5/c2;

    .line 2258
    .line 2259
    goto/16 :goto_1

    .line 2260
    .line 2261
    :sswitch_a0
    const-string v2, "sem-typography-label-medium-default"

    .line 2262
    .line 2263
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    if-nez v1, :cond_a0

    .line 2268
    .line 2269
    goto/16 :goto_0

    .line 2270
    .line 2271
    :cond_a0
    sget-object v1, Lcom/yelp/android/k32/t;->F:Lcom/yelp/android/l5/c2;

    .line 2272
    .line 2273
    goto/16 :goto_1

    .line 2274
    .line 2275
    :sswitch_a1
    const-string v2, "com-iconButton-typography-label-selected"

    .line 2276
    .line 2277
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    if-nez v1, :cond_a1

    .line 2282
    .line 2283
    goto/16 :goto_0

    .line 2284
    .line 2285
    :cond_a1
    sget-object v1, Lcom/yelp/android/k32/t;->f1:Lcom/yelp/android/l5/c2;

    .line 2286
    .line 2287
    goto/16 :goto_1

    .line 2288
    .line 2289
    :sswitch_a2
    const-string v2, "com-summaryBox-typography-disclaimer"

    .line 2290
    .line 2291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v1

    .line 2295
    if-nez v1, :cond_a2

    .line 2296
    .line 2297
    goto/16 :goto_0

    .line 2298
    .line 2299
    :cond_a2
    sget-object v1, Lcom/yelp/android/k32/t;->y2:Lcom/yelp/android/l5/c2;

    .line 2300
    .line 2301
    goto/16 :goto_1

    .line 2302
    .line 2303
    :sswitch_a3
    const-string v2, "sem-typography-label-large-selected"

    .line 2304
    .line 2305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v1

    .line 2309
    if-nez v1, :cond_a3

    .line 2310
    .line 2311
    goto/16 :goto_0

    .line 2312
    .line 2313
    :cond_a3
    sget-object v1, Lcom/yelp/android/k32/t;->E:Lcom/yelp/android/l5/c2;

    .line 2314
    .line 2315
    goto/16 :goto_1

    .line 2316
    .line 2317
    :sswitch_a4
    const-string v2, "com-userPassport-typography-date"

    .line 2318
    .line 2319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v1

    .line 2323
    if-nez v1, :cond_a4

    .line 2324
    .line 2325
    goto/16 :goto_0

    .line 2326
    .line 2327
    :cond_a4
    sget-object v1, Lcom/yelp/android/k32/t;->I2:Lcom/yelp/android/l5/c2;

    .line 2328
    .line 2329
    goto/16 :goto_1

    .line 2330
    .line 2331
    :sswitch_a5
    const-string v2, "sem-typography-link-large-stronger"

    .line 2332
    .line 2333
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v1

    .line 2337
    if-nez v1, :cond_a5

    .line 2338
    .line 2339
    goto/16 :goto_0

    .line 2340
    .line 2341
    :cond_a5
    sget-object v1, Lcom/yelp/android/k32/t;->O:Lcom/yelp/android/l5/c2;

    .line 2342
    .line 2343
    goto/16 :goto_1

    .line 2344
    .line 2345
    :sswitch_a6
    const-string v2, "sem-typography-label-xlarge-selected"

    .line 2346
    .line 2347
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    if-nez v1, :cond_a6

    .line 2352
    .line 2353
    goto/16 :goto_0

    .line 2354
    .line 2355
    :cond_a6
    sget-object v1, Lcom/yelp/android/k32/t;->K:Lcom/yelp/android/l5/c2;

    .line 2356
    .line 2357
    goto/16 :goto_1

    .line 2358
    .line 2359
    :sswitch_a7
    const-string v2, "sem-typography-label-large-default"

    .line 2360
    .line 2361
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    if-nez v1, :cond_a7

    .line 2366
    .line 2367
    goto/16 :goto_0

    .line 2368
    .line 2369
    :cond_a7
    sget-object v1, Lcom/yelp/android/k32/t;->D:Lcom/yelp/android/l5/c2;

    .line 2370
    .line 2371
    goto/16 :goto_1

    .line 2372
    .line 2373
    :sswitch_a8
    const-string v2, "com-progressRing-typography-label"

    .line 2374
    .line 2375
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v1

    .line 2379
    if-nez v1, :cond_a8

    .line 2380
    .line 2381
    goto/16 :goto_0

    .line 2382
    .line 2383
    :cond_a8
    sget-object v1, Lcom/yelp/android/k32/t;->L1:Lcom/yelp/android/l5/c2;

    .line 2384
    .line 2385
    goto/16 :goto_1

    .line 2386
    .line 2387
    :sswitch_a9
    const-string v2, "com-alertInline-typography-helper"

    .line 2388
    .line 2389
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v1

    .line 2393
    if-nez v1, :cond_a9

    .line 2394
    .line 2395
    goto/16 :goto_0

    .line 2396
    .line 2397
    :cond_a9
    sget-object v1, Lcom/yelp/android/k32/t;->g0:Lcom/yelp/android/l5/c2;

    .line 2398
    .line 2399
    goto/16 :goto_1

    .line 2400
    .line 2401
    :sswitch_aa
    const-string v2, "com-menu-typography-body"

    .line 2402
    .line 2403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    if-nez v1, :cond_aa

    .line 2408
    .line 2409
    goto/16 :goto_0

    .line 2410
    .line 2411
    :cond_aa
    sget-object v1, Lcom/yelp/android/k32/t;->s1:Lcom/yelp/android/l5/c2;

    .line 2412
    .line 2413
    goto/16 :goto_1

    .line 2414
    .line 2415
    :sswitch_ab
    const-string v2, "com-tip-typography-body"

    .line 2416
    .line 2417
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v1

    .line 2421
    if-nez v1, :cond_ab

    .line 2422
    .line 2423
    goto/16 :goto_0

    .line 2424
    .line 2425
    :cond_ab
    sget-object v1, Lcom/yelp/android/k32/t;->E2:Lcom/yelp/android/l5/c2;

    .line 2426
    .line 2427
    goto/16 :goto_1

    .line 2428
    .line 2429
    :sswitch_ac
    const-string v2, "sem-typography-tag-medium"

    .line 2430
    .line 2431
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v1

    .line 2435
    if-nez v1, :cond_ac

    .line 2436
    .line 2437
    goto/16 :goto_0

    .line 2438
    .line 2439
    :cond_ac
    sget-object v1, Lcom/yelp/android/k32/t;->Y:Lcom/yelp/android/l5/c2;

    .line 2440
    .line 2441
    goto/16 :goto_1

    .line 2442
    .line 2443
    :sswitch_ad
    const-string v2, "com-sideNav-typography-title-generic"

    .line 2444
    .line 2445
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v1

    .line 2449
    if-nez v1, :cond_ad

    .line 2450
    .line 2451
    goto/16 :goto_0

    .line 2452
    .line 2453
    :cond_ad
    sget-object v1, Lcom/yelp/android/k32/t;->v2:Lcom/yelp/android/l5/c2;

    .line 2454
    .line 2455
    goto/16 :goto_1

    .line 2456
    .line 2457
    :sswitch_ae
    const-string v2, "com-mapPin-typography-number"

    .line 2458
    .line 2459
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    if-nez v1, :cond_ae

    .line 2464
    .line 2465
    goto/16 :goto_0

    .line 2466
    .line 2467
    :cond_ae
    sget-object v1, Lcom/yelp/android/k32/t;->r1:Lcom/yelp/android/l5/c2;

    .line 2468
    .line 2469
    goto/16 :goto_1

    .line 2470
    .line 2471
    :sswitch_af
    const-string v2, "sem-typography-link-strong"

    .line 2472
    .line 2473
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v1

    .line 2477
    if-nez v1, :cond_af

    .line 2478
    .line 2479
    goto/16 :goto_0

    .line 2480
    .line 2481
    :cond_af
    sget-object v1, Lcom/yelp/android/k32/t;->T:Lcom/yelp/android/l5/c2;

    .line 2482
    .line 2483
    goto/16 :goto_1

    .line 2484
    .line 2485
    :sswitch_b0
    const-string v2, "com-headerConsumer-typography-body"

    .line 2486
    .line 2487
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v1

    .line 2491
    if-nez v1, :cond_b0

    .line 2492
    .line 2493
    goto/16 :goto_0

    .line 2494
    .line 2495
    :cond_b0
    sget-object v1, Lcom/yelp/android/k32/t;->a1:Lcom/yelp/android/l5/c2;

    .line 2496
    .line 2497
    goto/16 :goto_1

    .line 2498
    .line 2499
    :sswitch_b1
    const-string v2, "com-button-typography-label-standard-default"

    .line 2500
    .line 2501
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v1

    .line 2505
    if-nez v1, :cond_b1

    .line 2506
    .line 2507
    goto/16 :goto_0

    .line 2508
    .line 2509
    :cond_b1
    sget-object v1, Lcom/yelp/android/k32/t;->v0:Lcom/yelp/android/l5/c2;

    .line 2510
    .line 2511
    goto/16 :goto_1

    .line 2512
    .line 2513
    :sswitch_b2
    const-string v2, "sem-typography-helper-small"

    .line 2514
    .line 2515
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v1

    .line 2519
    if-nez v1, :cond_b2

    .line 2520
    .line 2521
    goto/16 :goto_0

    .line 2522
    .line 2523
    :cond_b2
    sget-object v1, Lcom/yelp/android/k32/t;->w:Lcom/yelp/android/l5/c2;

    .line 2524
    .line 2525
    goto/16 :goto_1

    .line 2526
    .line 2527
    :sswitch_b3
    const-string v2, "sem-typography-body-large-default"

    .line 2528
    .line 2529
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v1

    .line 2533
    if-nez v1, :cond_b3

    .line 2534
    .line 2535
    goto/16 :goto_0

    .line 2536
    .line 2537
    :cond_b3
    sget-object v1, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 2538
    .line 2539
    goto/16 :goto_1

    .line 2540
    .line 2541
    :sswitch_b4
    const-string v2, "com-radio-typography-label-large-default"

    .line 2542
    .line 2543
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    if-nez v1, :cond_b4

    .line 2548
    .line 2549
    goto/16 :goto_0

    .line 2550
    .line 2551
    :cond_b4
    sget-object v1, Lcom/yelp/android/k32/t;->T1:Lcom/yelp/android/l5/c2;

    .line 2552
    .line 2553
    goto/16 :goto_1

    .line 2554
    .line 2555
    :sswitch_b5
    const-string v2, "com-promo-typography-body"

    .line 2556
    .line 2557
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v1

    .line 2561
    if-nez v1, :cond_b5

    .line 2562
    .line 2563
    goto/16 :goto_0

    .line 2564
    .line 2565
    :cond_b5
    sget-object v1, Lcom/yelp/android/k32/t;->M1:Lcom/yelp/android/l5/c2;

    .line 2566
    .line 2567
    goto/16 :goto_1

    .line 2568
    .line 2569
    :sswitch_b6
    const-string v2, "com-button-typography-label-small-selected"

    .line 2570
    .line 2571
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v1

    .line 2575
    if-nez v1, :cond_b6

    .line 2576
    .line 2577
    goto/16 :goto_0

    .line 2578
    .line 2579
    :cond_b6
    sget-object v1, Lcom/yelp/android/k32/t;->u0:Lcom/yelp/android/l5/c2;

    .line 2580
    .line 2581
    goto/16 :goto_1

    .line 2582
    .line 2583
    :sswitch_b7
    const-string v2, "sem-typography-body-default"

    .line 2584
    .line 2585
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v1

    .line 2589
    if-nez v1, :cond_b7

    .line 2590
    .line 2591
    goto/16 :goto_0

    .line 2592
    .line 2593
    :cond_b7
    sget-object v1, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 2594
    .line 2595
    goto/16 :goto_1

    .line 2596
    .line 2597
    :sswitch_b8
    const-string v2, "com-userPassport-typography-userMeta"

    .line 2598
    .line 2599
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v1

    .line 2603
    if-nez v1, :cond_b8

    .line 2604
    .line 2605
    goto/16 :goto_0

    .line 2606
    .line 2607
    :cond_b8
    sget-object v1, Lcom/yelp/android/k32/t;->N2:Lcom/yelp/android/l5/c2;

    .line 2608
    .line 2609
    goto/16 :goto_1

    .line 2610
    .line 2611
    :sswitch_b9
    const-string v2, "com-summaryBox-typography-heading"

    .line 2612
    .line 2613
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    if-nez v1, :cond_b9

    .line 2618
    .line 2619
    goto/16 :goto_0

    .line 2620
    .line 2621
    :cond_b9
    sget-object v1, Lcom/yelp/android/k32/t;->z2:Lcom/yelp/android/l5/c2;

    .line 2622
    .line 2623
    goto/16 :goto_1

    .line 2624
    .line 2625
    :sswitch_ba
    const-string v2, "com-link-typography-medium-strong"

    .line 2626
    .line 2627
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v1

    .line 2631
    if-nez v1, :cond_ba

    .line 2632
    .line 2633
    goto/16 :goto_0

    .line 2634
    .line 2635
    :cond_ba
    sget-object v1, Lcom/yelp/android/k32/t;->l1:Lcom/yelp/android/l5/c2;

    .line 2636
    .line 2637
    goto/16 :goto_1

    .line 2638
    .line 2639
    :sswitch_bb
    const-string v2, "com-selectionPill-typography-small-selected"

    .line 2640
    .line 2641
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v1

    .line 2645
    if-nez v1, :cond_bb

    .line 2646
    .line 2647
    goto/16 :goto_0

    .line 2648
    .line 2649
    :cond_bb
    sget-object v1, Lcom/yelp/android/k32/t;->p2:Lcom/yelp/android/l5/c2;

    .line 2650
    .line 2651
    goto/16 :goto_1

    .line 2652
    .line 2653
    :sswitch_bc
    const-string v2, "com-form-typography-optional-expanded"

    .line 2654
    .line 2655
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v1

    .line 2659
    if-nez v1, :cond_bc

    .line 2660
    .line 2661
    goto :goto_0

    .line 2662
    :cond_bc
    sget-object v1, Lcom/yelp/android/k32/t;->U0:Lcom/yelp/android/l5/c2;

    .line 2663
    .line 2664
    goto :goto_1

    .line 2665
    :sswitch_bd
    const-string v2, "com-sideNav-typography-title-expanded"

    .line 2666
    .line 2667
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    move-result v1

    .line 2671
    if-nez v1, :cond_bd

    .line 2672
    .line 2673
    goto :goto_0

    .line 2674
    :cond_bd
    sget-object v1, Lcom/yelp/android/k32/t;->u2:Lcom/yelp/android/l5/c2;

    .line 2675
    .line 2676
    goto :goto_1

    .line 2677
    :sswitch_be
    const-string v2, "com-userPassport-typography-detail-large"

    .line 2678
    .line 2679
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v1

    .line 2683
    if-nez v1, :cond_be

    .line 2684
    .line 2685
    goto :goto_0

    .line 2686
    :cond_be
    sget-object v1, Lcom/yelp/android/k32/t;->J2:Lcom/yelp/android/l5/c2;

    .line 2687
    .line 2688
    goto :goto_1

    .line 2689
    :sswitch_bf
    const-string v2, "com-promo-typography-title"

    .line 2690
    .line 2691
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v1

    .line 2695
    if-nez v1, :cond_bf

    .line 2696
    .line 2697
    goto :goto_0

    .line 2698
    :cond_bf
    sget-object v1, Lcom/yelp/android/k32/t;->O1:Lcom/yelp/android/l5/c2;

    .line 2699
    .line 2700
    goto :goto_1

    .line 2701
    :sswitch_c0
    const-string v2, "com-prompt-typography-helper"

    .line 2702
    .line 2703
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v1

    .line 2707
    if-nez v1, :cond_c0

    .line 2708
    .line 2709
    goto :goto_0

    .line 2710
    :cond_c0
    sget-object v1, Lcom/yelp/android/k32/t;->Q1:Lcom/yelp/android/l5/c2;

    .line 2711
    .line 2712
    goto :goto_1

    .line 2713
    :sswitch_c1
    const-string v2, "com-chatBubble-typography-timestamp"

    .line 2714
    .line 2715
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2716
    .line 2717
    .line 2718
    move-result v1

    .line 2719
    if-nez v1, :cond_c1

    .line 2720
    .line 2721
    goto :goto_0

    .line 2722
    :cond_c1
    sget-object v1, Lcom/yelp/android/k32/t;->z0:Lcom/yelp/android/l5/c2;

    .line 2723
    .line 2724
    goto :goto_1

    .line 2725
    :sswitch_c2
    const-string v2, "sem-typography-body-stronger"

    .line 2726
    .line 2727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v1

    .line 2731
    if-nez v1, :cond_c2

    .line 2732
    .line 2733
    goto :goto_0

    .line 2734
    :cond_c2
    sget-object v1, Lcom/yelp/android/k32/t;->l:Lcom/yelp/android/l5/c2;

    .line 2735
    .line 2736
    goto :goto_1

    .line 2737
    :sswitch_c3
    const-string v2, "com-prompt-typography-title"

    .line 2738
    .line 2739
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v1

    .line 2743
    if-nez v1, :cond_c3

    .line 2744
    .line 2745
    :goto_0
    const/4 v1, 0x0

    .line 2746
    goto :goto_1

    .line 2747
    :cond_c3
    sget-object v1, Lcom/yelp/android/k32/t;->R1:Lcom/yelp/android/l5/c2;

    .line 2748
    .line 2749
    :goto_1
    if-nez v1, :cond_c6

    .line 2750
    .line 2751
    iget-object v0, v0, Lcom/yelp/componentinterfaces/TypographyToken;->b:Lcom/yelp/componentinterfaces/RawTypography;

    .line 2752
    .line 2753
    iget-object v1, v0, Lcom/yelp/componentinterfaces/RawTypography;->a:Ljava/lang/String;

    .line 2754
    .line 2755
    const-string v2, "Poppins"

    .line 2756
    .line 2757
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v2

    .line 2761
    if-eqz v2, :cond_c4

    .line 2762
    .line 2763
    sget-object v1, Lcom/yelp/android/k32/i;->a:Lcom/yelp/android/p5/w;

    .line 2764
    .line 2765
    :goto_2
    move-object v8, v1

    .line 2766
    goto :goto_3

    .line 2767
    :cond_c4
    const-string v2, "Open Sans"

    .line 2768
    .line 2769
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v2

    .line 2773
    if-eqz v2, :cond_c5

    .line 2774
    .line 2775
    sget-object v1, Lcom/yelp/android/k32/i;->b:Lcom/yelp/android/p5/w;

    .line 2776
    .line 2777
    goto :goto_2

    .line 2778
    :goto_3
    iget v1, v0, Lcom/yelp/componentinterfaces/RawTypography;->b:I

    .line 2779
    .line 2780
    invoke-static {v1}, Lcom/yelp/android/a9/d;->g(I)J

    .line 2781
    .line 2782
    .line 2783
    move-result-wide v5

    .line 2784
    iget-object v1, v0, Lcom/yelp/componentinterfaces/RawTypography;->c:Ljava/lang/String;

    .line 2785
    .line 2786
    invoke-static {v1}, Lcom/yelp/android/y32/b;->a(Ljava/lang/String;)Lcom/yelp/android/p5/e0;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v7

    .line 2790
    iget v1, v0, Lcom/yelp/componentinterfaces/RawTypography;->d:F

    .line 2791
    .line 2792
    const-wide v2, 0x100000000L

    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    invoke-static {v2, v3, v1}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 2798
    .line 2799
    .line 2800
    move-result-wide v9

    .line 2801
    iget v0, v0, Lcom/yelp/componentinterfaces/RawTypography;->e:I

    .line 2802
    .line 2803
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 2804
    .line 2805
    .line 2806
    move-result-wide v12

    .line 2807
    sget-object v15, Lcom/yelp/android/k32/u;->a:Lcom/yelp/android/w5/f;

    .line 2808
    .line 2809
    new-instance v2, Lcom/yelp/android/l5/c2;

    .line 2810
    .line 2811
    const/4 v14, 0x0

    .line 2812
    const v16, 0xedff59

    .line 2813
    .line 2814
    .line 2815
    const-wide/16 v3, 0x0

    .line 2816
    .line 2817
    const/4 v11, 0x0

    .line 2818
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/l5/c2;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/p;JIJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)V

    .line 2819
    .line 2820
    .line 2821
    return-object v2

    .line 2822
    :cond_c5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2823
    .line 2824
    const-string v2, "Font family "

    .line 2825
    .line 2826
    const-string v3, " not supported"

    .line 2827
    .line 2828
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v1

    .line 2832
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    throw v0

    .line 2836
    :cond_c6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7f32a6c9 -> :sswitch_c3
        -0x7f00459d -> :sswitch_c2
        -0x7c78762b -> :sswitch_c1
        -0x7bd84b51 -> :sswitch_c0
        -0x79c848fc -> :sswitch_bf
        -0x787e3567 -> :sswitch_be
        -0x787bcaa1 -> :sswitch_bd
        -0x7757097b -> :sswitch_bc
        -0x748e3635 -> :sswitch_bb
        -0x7449a908 -> :sswitch_ba
        -0x7233f160 -> :sswitch_b9
        -0x720e46b6 -> :sswitch_b8
        -0x71acc27e -> :sswitch_b7
        -0x70001a57 -> :sswitch_b6
        -0x6f50a08a -> :sswitch_b5
        -0x6a7af22a -> :sswitch_b4
        -0x6a11c3d0 -> :sswitch_b3
        -0x6988356c -> :sswitch_b2
        -0x68b109c7 -> :sswitch_b1
        -0x680e2ade -> :sswitch_b0
        -0x63122622 -> :sswitch_af
        -0x604295c1 -> :sswitch_ae
        -0x5fc62b8f -> :sswitch_ad
        -0x5e936f8c -> :sswitch_ac
        -0x5bd4a3fe -> :sswitch_ab
        -0x5a8b6c22 -> :sswitch_aa
        -0x5a26e1f8 -> :sswitch_a9
        -0x5a0024a6 -> :sswitch_a8
        -0x5651df56 -> :sswitch_a7
        -0x5627c060 -> :sswitch_a6
        -0x55565fe3 -> :sswitch_a5
        -0x53e37278 -> :sswitch_a4
        -0x534b0aae -> :sswitch_a3
        -0x4d6147c3 -> :sswitch_a2
        -0x4cdc83c4 -> :sswitch_a1
        -0x4bf933b2 -> :sswitch_a0
        -0x4b276aec -> :sswitch_9f
        -0x4ac5bcbb -> :sswitch_9e
        -0x48f82301 -> :sswitch_9d
        -0x47d49fb3 -> :sswitch_9c
        -0x46ce7ae6 -> :sswitch_9b
        -0x4635812d -> :sswitch_9a
        -0x4421d8c9 -> :sswitch_99
        -0x43d0e938 -> :sswitch_98
        -0x417db919 -> :sswitch_97
        -0x3e285090 -> :sswitch_96
        -0x3e155e47 -> :sswitch_95
        -0x3e08ef0a -> :sswitch_94
        -0x3a1e4ac0 -> :sswitch_93
        -0x388f1a3d -> :sswitch_92
        -0x36828a12 -> :sswitch_91
        -0x35e53bb4 -> :sswitch_90
        -0x3485fb6d -> :sswitch_8f
        -0x3392172a -> :sswitch_8e
        -0x30737e5e -> :sswitch_8d
        -0x2fe9b92e -> :sswitch_8c
        -0x2f81df62 -> :sswitch_8b
        -0x2d6cd51d -> :sswitch_8a
        -0x2bb68e13 -> :sswitch_89
        -0x2ae238bc -> :sswitch_88
        -0x2a274e35 -> :sswitch_87
        -0x289b8cf0 -> :sswitch_86
        -0x283df1d2 -> :sswitch_85
        -0x24aae830 -> :sswitch_84
        -0x245902d7 -> :sswitch_83
        -0x2388d01e -> :sswitch_82
        -0x23784d21 -> :sswitch_81
        -0x221ba0c6 -> :sswitch_80
        -0x21b3c6fa -> :sswitch_7f
        -0x1f7194aa -> :sswitch_7e
        -0x1c636c0c -> :sswitch_7d
        -0x1a55491e -> :sswitch_7c
        -0x19e8203b -> :sswitch_7b
        -0x19877b7a -> :sswitch_7a
        -0x19075d98 -> :sswitch_79
        -0x18cacada -> :sswitch_78
        -0x128e41d2 -> :sswitch_77
        -0x119aa8e3 -> :sswitch_76
        -0xbde24f9 -> :sswitch_75
        -0xb2eb74d -> :sswitch_74
        -0x9aefe26 -> :sswitch_73
        -0x98c482e -> :sswitch_72
        -0x91a9867 -> :sswitch_71
        -0x860c6e6 -> :sswitch_70
        -0x85c508e -> :sswitch_6f
        -0x65ac0d8 -> :sswitch_6e
        -0x5f2e70c -> :sswitch_6d
        -0x4670372 -> :sswitch_6c
        -0x406e318 -> :sswitch_6b
        -0x2ca7590 -> :sswitch_6a
        -0x2bcee20 -> :sswitch_69
        -0x19f41b0 -> :sswitch_68
        -0x1378391 -> :sswitch_67
        -0x3f6532 -> :sswitch_66
        0x2424993 -> :sswitch_65
        0x37c1d5a -> :sswitch_64
        0x6668c43 -> :sswitch_63
        0xe7fa2c8 -> :sswitch_62
        0xee44f6e -> :sswitch_61
        0xf4c293a -> :sswitch_60
        0xf5ac3a8 -> :sswitch_5f
        0x102e0baa -> :sswitch_5e
        0x10408935 -> :sswitch_5d
        0x12196dac -> :sswitch_5c
        0x124bb267 -> :sswitch_5b
        0x139f3120 -> :sswitch_5a
        0x14f1549c -> :sswitch_59
        0x14fe0d84 -> :sswitch_58
        0x153e1480 -> :sswitch_57
        0x15c9530b -> :sswitch_56
        0x16ae47d3 -> :sswitch_55
        0x1716219f -> :sswitch_54
        0x18baab54 -> :sswitch_53
        0x18dee70b -> :sswitch_52
        0x198c0bd1 -> :sswitch_51
        0x19966ea8 -> :sswitch_50
        0x1a5f8962 -> :sswitch_4f
        0x1b976106 -> :sswitch_4e
        0x1c385911 -> :sswitch_4d
        0x1c8f5e17 -> :sswitch_4c
        0x200e69bd -> :sswitch_4b
        0x23e13513 -> :sswitch_4a
        0x24cdf35d -> :sswitch_49
        0x27a6fa57 -> :sswitch_48
        0x283ad5d3 -> :sswitch_47
        0x2b2e3ca4 -> :sswitch_46
        0x2c091082 -> :sswitch_45
        0x333abcbc -> :sswitch_44
        0x35fd9c8e -> :sswitch_43
        0x36edfc36 -> :sswitch_42
        0x36ff8b63 -> :sswitch_41
        0x3715c9c7 -> :sswitch_40
        0x373d960a -> :sswitch_3f
        0x37e7a16a -> :sswitch_3e
        0x3acb2101 -> :sswitch_3d
        0x3bbbada6 -> :sswitch_3c
        0x3ce98928 -> :sswitch_3b
        0x3f42105a -> :sswitch_3a
        0x4000859a -> :sswitch_39
        0x420297bb -> :sswitch_38
        0x430d84a2 -> :sswitch_37
        0x432bdda1 -> :sswitch_36
        0x45a84973 -> :sswitch_35
        0x4a310b45 -> :sswitch_34
        0x4f22f151 -> :sswitch_33
        0x4f24d1f5 -> :sswitch_32
        0x4f2683e6 -> :sswitch_31
        0x4f7f64ee -> :sswitch_30
        0x4fca2188 -> :sswitch_2f
        0x51b34890 -> :sswitch_2e
        0x529db214 -> :sswitch_2d
        0x559d5e6c -> :sswitch_2c
        0x5829f6b2 -> :sswitch_2b
        0x58b9e143 -> :sswitch_2a
        0x5b385898 -> :sswitch_29
        0x5c11167c -> :sswitch_28
        0x5f152670 -> :sswitch_27
        0x6039f906 -> :sswitch_26
        0x608fab2b -> :sswitch_25
        0x60e3b203 -> :sswitch_24
        0x615f31ba -> :sswitch_23
        0x61c70b86 -> :sswitch_22
        0x628a2f94 -> :sswitch_21
        0x65662a46 -> :sswitch_20
        0x67b19c98 -> :sswitch_1f
        0x67dc5dcc -> :sswitch_1e
        0x67f589fc -> :sswitch_1d
        0x683e1e5c -> :sswitch_1c
        0x68a5f828 -> :sswitch_1b
        0x695ba336 -> :sswitch_1a
        0x6a9e6bd7 -> :sswitch_19
        0x6cc49175 -> :sswitch_18
        0x6d221d75 -> :sswitch_17
        0x7060df7c -> :sswitch_16
        0x732ed1a3 -> :sswitch_15
        0x738ac0ab -> :sswitch_14
        0x740d51d2 -> :sswitch_13
        0x7539c3a8 -> :sswitch_12
        0x76097824 -> :sswitch_11
        0x76254c4c -> :sswitch_10
        0x76b33550 -> :sswitch_f
        0x777c85a5 -> :sswitch_e
        0x781b98e4 -> :sswitch_d
        0x78654a2e -> :sswitch_c
        0x7881bcec -> :sswitch_b
        0x7888c8b1 -> :sswitch_a
        0x7891b4a7 -> :sswitch_9
        0x78e46e09 -> :sswitch_8
        0x79e15f4f -> :sswitch_7
        0x79e725c8 -> :sswitch_6
        0x7a137df4 -> :sswitch_5
        0x7bb56e76 -> :sswitch_4
        0x7bc9998c -> :sswitch_3
        0x7bceda75 -> :sswitch_2
        0x7ceb06b1 -> :sswitch_1
        0x7d1b82a8 -> :sswitch_0
    .end sparse-switch
.end method
