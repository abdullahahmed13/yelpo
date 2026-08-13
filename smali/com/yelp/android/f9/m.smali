.class public final synthetic Lcom/yelp/android/f9/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/common/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/i9/b;->a(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroidx/media3/common/i;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroidx/media3/common/i;->I:Landroidx/media3/common/i;

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/media3/common/i;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    iput-object v1, v0, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Landroidx/media3/common/i;->K:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v2, Landroidx/media3/common/i;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_1
    iput-object v1, v0, Landroidx/media3/common/i$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v1, Landroidx/media3/common/i;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v2, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v1, v3

    .line 51
    :goto_2
    iput-object v1, v0, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Landroidx/media3/common/i;->M:Ljava/lang/String;

    .line 54
    .line 55
    iget v3, v2, Landroidx/media3/common/i;->d:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Landroidx/media3/common/i$a;->d:I

    .line 62
    .line 63
    sget-object v1, Landroidx/media3/common/i;->N:Ljava/lang/String;

    .line 64
    .line 65
    iget v3, v2, Landroidx/media3/common/i;->e:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroidx/media3/common/i$a;->e:I

    .line 72
    .line 73
    sget-object v1, Landroidx/media3/common/i;->O:Ljava/lang/String;

    .line 74
    .line 75
    iget v3, v2, Landroidx/media3/common/i;->f:I

    .line 76
    .line 77
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v0, Landroidx/media3/common/i$a;->f:I

    .line 82
    .line 83
    sget-object v1, Landroidx/media3/common/i;->P:Ljava/lang/String;

    .line 84
    .line 85
    iget v3, v2, Landroidx/media3/common/i;->g:I

    .line 86
    .line 87
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Landroidx/media3/common/i$a;->g:I

    .line 92
    .line 93
    sget-object v1, Landroidx/media3/common/i;->Q:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, v2, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v1, v3

    .line 105
    :goto_3
    iput-object v1, v0, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v1, Landroidx/media3/common/i;->R:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroidx/media3/common/m;

    .line 114
    .line 115
    iget-object v3, v2, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v1, v3

    .line 121
    :goto_4
    iput-object v1, v0, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 122
    .line 123
    sget-object v1, Landroidx/media3/common/i;->S:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v3, v2, Landroidx/media3/common/i;->k:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move-object v1, v3

    .line 135
    :goto_5
    iput-object v1, v0, Landroidx/media3/common/i$a;->j:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v1, Landroidx/media3/common/i;->T:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v3, v2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v1, v3

    .line 149
    :goto_6
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v1, Landroidx/media3/common/i;->V:Ljava/lang/String;

    .line 152
    .line 153
    iget v3, v2, Landroidx/media3/common/i;->m:I

    .line 154
    .line 155
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Landroidx/media3/common/i$a;->l:I

    .line 160
    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v5, Landroidx/media3/common/i;->W:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v5, "_"

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 v5, 0x24

    .line 183
    .line 184
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    iput-object v1, v0, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 202
    .line 203
    sget-object v1, Landroidx/media3/common/i;->X:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroidx/media3/common/g;

    .line 210
    .line 211
    iput-object v1, v0, Landroidx/media3/common/i$a;->n:Landroidx/media3/common/g;

    .line 212
    .line 213
    sget-object v1, Landroidx/media3/common/i;->Y:Ljava/lang/String;

    .line 214
    .line 215
    iget-wide v3, v2, Landroidx/media3/common/i;->p:J

    .line 216
    .line 217
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    iput-wide v3, v0, Landroidx/media3/common/i$a;->o:J

    .line 222
    .line 223
    sget-object v1, Landroidx/media3/common/i;->Z:Ljava/lang/String;

    .line 224
    .line 225
    iget v3, v2, Landroidx/media3/common/i;->q:I

    .line 226
    .line 227
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, v0, Landroidx/media3/common/i$a;->p:I

    .line 232
    .line 233
    sget-object v1, Landroidx/media3/common/i;->J0:Ljava/lang/String;

    .line 234
    .line 235
    iget v3, v2, Landroidx/media3/common/i;->r:I

    .line 236
    .line 237
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, v0, Landroidx/media3/common/i$a;->q:I

    .line 242
    .line 243
    sget-object v1, Landroidx/media3/common/i;->K0:Ljava/lang/String;

    .line 244
    .line 245
    iget v3, v2, Landroidx/media3/common/i;->s:F

    .line 246
    .line 247
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iput v1, v0, Landroidx/media3/common/i$a;->r:F

    .line 252
    .line 253
    sget-object v1, Landroidx/media3/common/i;->L0:Ljava/lang/String;

    .line 254
    .line 255
    iget v3, v2, Landroidx/media3/common/i;->t:I

    .line 256
    .line 257
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Landroidx/media3/common/i$a;->s:I

    .line 262
    .line 263
    sget-object v1, Landroidx/media3/common/i;->M0:Ljava/lang/String;

    .line 264
    .line 265
    iget v3, v2, Landroidx/media3/common/i;->u:F

    .line 266
    .line 267
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iput v1, v0, Landroidx/media3/common/i$a;->t:F

    .line 272
    .line 273
    sget-object v1, Landroidx/media3/common/i;->N0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Landroidx/media3/common/i$a;->u:[B

    .line 280
    .line 281
    sget-object v1, Landroidx/media3/common/i;->O0:Ljava/lang/String;

    .line 282
    .line 283
    iget v3, v2, Landroidx/media3/common/i;->w:I

    .line 284
    .line 285
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, v0, Landroidx/media3/common/i$a;->v:I

    .line 290
    .line 291
    sget-object v1, Landroidx/media3/common/i;->P0:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    sget-object v3, Landroidx/media3/common/e;->l:Lcom/yelp/android/f9/g;

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Lcom/yelp/android/f9/g;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroidx/media3/common/e;

    .line 306
    .line 307
    iput-object v1, v0, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 308
    .line 309
    :cond_7
    sget-object v1, Landroidx/media3/common/i;->Q0:Ljava/lang/String;

    .line 310
    .line 311
    iget v3, v2, Landroidx/media3/common/i;->y:I

    .line 312
    .line 313
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput v1, v0, Landroidx/media3/common/i$a;->x:I

    .line 318
    .line 319
    sget-object v1, Landroidx/media3/common/i;->R0:Ljava/lang/String;

    .line 320
    .line 321
    iget v3, v2, Landroidx/media3/common/i;->z:I

    .line 322
    .line 323
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iput v1, v0, Landroidx/media3/common/i$a;->y:I

    .line 328
    .line 329
    sget-object v1, Landroidx/media3/common/i;->S0:Ljava/lang/String;

    .line 330
    .line 331
    iget v3, v2, Landroidx/media3/common/i;->A:I

    .line 332
    .line 333
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iput v1, v0, Landroidx/media3/common/i$a;->z:I

    .line 338
    .line 339
    sget-object v1, Landroidx/media3/common/i;->T0:Ljava/lang/String;

    .line 340
    .line 341
    iget v3, v2, Landroidx/media3/common/i;->B:I

    .line 342
    .line 343
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v0, Landroidx/media3/common/i$a;->A:I

    .line 348
    .line 349
    sget-object v1, Landroidx/media3/common/i;->U0:Ljava/lang/String;

    .line 350
    .line 351
    iget v3, v2, Landroidx/media3/common/i;->C:I

    .line 352
    .line 353
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, v0, Landroidx/media3/common/i$a;->B:I

    .line 358
    .line 359
    sget-object v1, Landroidx/media3/common/i;->V0:Ljava/lang/String;

    .line 360
    .line 361
    iget v3, v2, Landroidx/media3/common/i;->D:I

    .line 362
    .line 363
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput v1, v0, Landroidx/media3/common/i$a;->C:I

    .line 368
    .line 369
    sget-object v1, Landroidx/media3/common/i;->X0:Ljava/lang/String;

    .line 370
    .line 371
    iget v3, v2, Landroidx/media3/common/i;->E:I

    .line 372
    .line 373
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    iput v1, v0, Landroidx/media3/common/i$a;->D:I

    .line 378
    .line 379
    sget-object v1, Landroidx/media3/common/i;->Y0:Ljava/lang/String;

    .line 380
    .line 381
    iget v3, v2, Landroidx/media3/common/i;->F:I

    .line 382
    .line 383
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iput v1, v0, Landroidx/media3/common/i$a;->E:I

    .line 388
    .line 389
    sget-object v1, Landroidx/media3/common/i;->W0:Ljava/lang/String;

    .line 390
    .line 391
    iget v2, v2, Landroidx/media3/common/i;->G:I

    .line 392
    .line 393
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    iput p1, v0, Landroidx/media3/common/i$a;->F:I

    .line 398
    .line 399
    new-instance p1, Landroidx/media3/common/i;

    .line 400
    .line 401
    invoke-direct {p1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto/16 :goto_7
.end method
