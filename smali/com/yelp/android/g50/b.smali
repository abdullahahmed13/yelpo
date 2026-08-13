.class public final Lcom/yelp/android/g50/b;
.super Lcom/yelp/android/h50/b;
.source "MetaAttributesContextProvider.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Lcom/yelp/android/u70/a;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u70/a;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/h50/d$b;->c:Lcom/yelp/android/h50/d$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/h50/b;-><init>(Lcom/yelp/android/h50/d;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/g50/b;->b:Lcom/yelp/android/u70/a;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/q60/i;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 21
    .line 22
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 27
    .line 28
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    check-cast v2, Lcom/yelp/android/q60/i;

    .line 47
    .line 48
    const-class v4, Lcom/yelp/android/n50/b;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_2
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 60
    .line 61
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5, v3, v4, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 75
    .line 76
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    check-cast v4, Lcom/yelp/android/n50/b;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    const-string v6, "guv"

    .line 86
    .line 87
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    const-string v4, "uniqueRequestId"

    .line 93
    .line 94
    const-string v7, "1"

    .line 95
    .line 96
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    const-string v8, "isInteractive"

    .line 104
    .line 105
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-class v8, Lcom/yelp/android/g60/j;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    move-object v9, v0

    .line 113
    check-cast v9, Lcom/yelp/android/jd2/b;

    .line 114
    .line 115
    invoke-interface {v9}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    :goto_4
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 120
    .line 121
    invoke-virtual {v10, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v9, v3, v10, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v9, v9, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 135
    .line 136
    iget-object v9, v9, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_5
    check-cast v9, Lcom/yelp/android/g60/j;

    .line 140
    .line 141
    iget-object v9, v9, Lcom/yelp/android/g60/j;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    const-string v11, "country"

    .line 146
    .line 147
    invoke-direct {v10, v11, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    move-object v9, v0

    .line 153
    check-cast v9, Lcom/yelp/android/jd2/b;

    .line 154
    .line 155
    invoke-interface {v9}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :goto_6
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 160
    .line 161
    invoke-virtual {v11, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v9, v3, v8, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    goto :goto_7

    .line 170
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v9, v9, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_7
    check-cast v8, Lcom/yelp/android/g60/j;

    .line 180
    .line 181
    iget-object v8, v8, Lcom/yelp/android/g60/j;->b:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    const-string v11, "language"

    .line 186
    .line 187
    invoke-direct {v9, v11, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v8, v10

    .line 191
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 192
    .line 193
    const-string v11, "internalIp"

    .line 194
    .line 195
    invoke-direct {v10, v11, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    const-string v4, "uniqueViewId"

    .line 201
    .line 202
    invoke-direct {v11, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 206
    .line 207
    const-string v4, "previousUniqueViewId"

    .line 208
    .line 209
    invoke-direct {v12, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 217
    .line 218
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 219
    .line 220
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 221
    .line 222
    const-class v14, Lcom/yelp/android/q60/j;

    .line 223
    .line 224
    invoke-virtual {v13, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v4, v3, v14, v3}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 233
    .line 234
    const-string v15, "userAdvertisingId"

    .line 235
    .line 236
    invoke-direct {v14, v15, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-class v4, Lcom/yelp/android/q60/b;

    .line 240
    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    move-object v15, v0

    .line 244
    check-cast v15, Lcom/yelp/android/jd2/b;

    .line 245
    .line 246
    invoke-interface {v15}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    :goto_8
    invoke-virtual {v13, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v15, v3, v4, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    goto :goto_9

    .line 259
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    iget-object v15, v15, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 264
    .line 265
    iget-object v15, v15, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    check-cast v4, Lcom/yelp/android/q60/b;

    .line 269
    .line 270
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 271
    .line 272
    move-object v15, v14

    .line 273
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 274
    .line 275
    const-string v3, "hardwareModel"

    .line 276
    .line 277
    invoke-direct {v14, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v3, v15

    .line 281
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 282
    .line 283
    const-string v4, "interfaceName"

    .line 284
    .line 285
    move/from16 v16, v1

    .line 286
    .line 287
    const-string v1, "Android"

    .line 288
    .line 289
    invoke-direct {v15, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-class v1, Lcom/yelp/android/q60/d;

    .line 293
    .line 294
    if-eqz v16, :cond_5

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 298
    .line 299
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v17, v3

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    :goto_a
    invoke-virtual {v4, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_b

    .line 315
    :cond_5
    move-object/from16 v17, v3

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 323
    .line 324
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 325
    .line 326
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_a

    .line 331
    :goto_b
    check-cast v1, Lcom/yelp/android/q60/d;

    .line 332
    .line 333
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 336
    .line 337
    const-string v4, "interfaceVersion"

    .line 338
    .line 339
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-class v4, Lcom/yelp/android/q60/e;

    .line 343
    .line 344
    if-eqz v16, :cond_6

    .line 345
    .line 346
    move-object/from16 v18, v0

    .line 347
    .line 348
    check-cast v18, Lcom/yelp/android/jd2/b;

    .line 349
    .line 350
    move-object/from16 v19, v3

    .line 351
    .line 352
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v13, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-object/from16 v18, v5

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    :goto_c
    invoke-virtual {v3, v5, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    goto :goto_d

    .line 368
    :cond_6
    move-object/from16 v19, v3

    .line 369
    .line 370
    move-object/from16 v18, v5

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 378
    .line 379
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 380
    .line 381
    invoke-virtual {v13, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_c

    .line 386
    :goto_d
    check-cast v3, Lcom/yelp/android/q60/e;

    .line 387
    .line 388
    iget-object v3, v3, Lcom/yelp/android/q60/e;->a:Ljava/lang/String;

    .line 389
    .line 390
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 391
    .line 392
    const-string v5, "localTimezoneOffset"

    .line 393
    .line 394
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 398
    .line 399
    const-string v5, "osName"

    .line 400
    .line 401
    move-object/from16 v20, v4

    .line 402
    .line 403
    const-string v4, "android"

    .line 404
    .line 405
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const-class v5, Lcom/yelp/android/q60/f;

    .line 409
    .line 410
    if-eqz v16, :cond_7

    .line 411
    .line 412
    move-object/from16 v21, v0

    .line 413
    .line 414
    check-cast v21, Lcom/yelp/android/jd2/b;

    .line 415
    .line 416
    move-object/from16 v22, v3

    .line 417
    .line 418
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v13, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    move-object/from16 v21, v6

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    :goto_e
    invoke-virtual {v3, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    goto :goto_f

    .line 434
    :cond_7
    move-object/from16 v22, v3

    .line 435
    .line 436
    move-object/from16 v21, v6

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 444
    .line 445
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 446
    .line 447
    invoke-virtual {v13, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    goto :goto_e

    .line 452
    :goto_f
    check-cast v3, Lcom/yelp/android/q60/f;

    .line 453
    .line 454
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 455
    .line 456
    const-string v5, "osVersion"

    .line 457
    .line 458
    invoke-direct {v3, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 462
    .line 463
    const-string v5, "platform"

    .line 464
    .line 465
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 469
    .line 470
    const-string v5, "product"

    .line 471
    .line 472
    const-string v6, "consumer"

    .line 473
    .line 474
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v2, Lcom/yelp/android/q60/i;->a:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 480
    .line 481
    const-string v6, "productVersion"

    .line 482
    .line 483
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 487
    .line 488
    const-string v6, "normedDeviceType"

    .line 489
    .line 490
    move-object/from16 v23, v1

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-direct {v2, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const-class v6, Lcom/yelp/android/n50/a;

    .line 497
    .line 498
    if-eqz v16, :cond_8

    .line 499
    .line 500
    move-object/from16 v24, v0

    .line 501
    .line 502
    check-cast v24, Lcom/yelp/android/jd2/b;

    .line 503
    .line 504
    move-object/from16 v25, v2

    .line 505
    .line 506
    invoke-interface/range {v24 .. v24}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_10
    invoke-virtual {v13, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v2, v1, v6, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    goto :goto_11

    .line 519
    :cond_8
    move-object/from16 v25, v2

    .line 520
    .line 521
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 526
    .line 527
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :goto_11
    check-cast v2, Lcom/yelp/android/n50/a;

    .line 531
    .line 532
    iget-object v1, v2, Lcom/yelp/android/n50/a;->a:Ljava/lang/String;

    .line 533
    .line 534
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 535
    .line 536
    const-string v6, "userIdEncid"

    .line 537
    .line 538
    invoke-direct {v2, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 546
    .line 547
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 548
    .line 549
    const-class v6, Lcom/yelp/android/g60/a;

    .line 550
    .line 551
    invoke-virtual {v13, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    move-object/from16 v24, v2

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v1, v2, v6, v2}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lcom/yelp/android/g60/a;

    .line 563
    .line 564
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 565
    .line 566
    const-string v6, "adminUserIdEncid"

    .line 567
    .line 568
    invoke-direct {v1, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 572
    .line 573
    move-object/from16 v26, v1

    .line 574
    .line 575
    const-string v1, "source"

    .line 576
    .line 577
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 581
    .line 582
    move-object/from16 v27, v3

    .line 583
    .line 584
    const-string v3, "sessionId"

    .line 585
    .line 586
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const-class v3, Lcom/yelp/android/q60/g;

    .line 590
    .line 591
    if-eqz v16, :cond_9

    .line 592
    .line 593
    move-object/from16 v28, v0

    .line 594
    .line 595
    check-cast v28, Lcom/yelp/android/jd2/b;

    .line 596
    .line 597
    move-object/from16 v29, v1

    .line 598
    .line 599
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_12
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v1, v2, v3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    goto :goto_13

    .line 612
    :cond_9
    move-object/from16 v29, v1

    .line 613
    .line 614
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 619
    .line 620
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :goto_13
    check-cast v1, Lcom/yelp/android/q60/g;

    .line 624
    .line 625
    iget-boolean v1, v1, Lcom/yelp/android/q60/g;->a:Z

    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 632
    .line 633
    const-string v3, "isPortrait"

    .line 634
    .line 635
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    const-class v1, Lcom/yelp/android/g60/c;

    .line 639
    .line 640
    if-eqz v16, :cond_a

    .line 641
    .line 642
    move-object v3, v0

    .line 643
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 644
    .line 645
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    :goto_14
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/4 v13, 0x0

    .line 654
    invoke-virtual {v3, v13, v1, v13}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    goto :goto_15

    .line 659
    :cond_a
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 664
    .line 665
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :goto_15
    check-cast v1, Lcom/yelp/android/g60/c;

    .line 669
    .line 670
    iget-object v1, v1, Lcom/yelp/android/g60/c;->a:Ljava/lang/String;

    .line 671
    .line 672
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 673
    .line 674
    const-string v13, "bizUserIdEncid"

    .line 675
    .line 676
    invoke-direct {v3, v13, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v13, v22

    .line 680
    .line 681
    move-object/from16 v22, v5

    .line 682
    .line 683
    move-object/from16 v5, v18

    .line 684
    .line 685
    move-object/from16 v18, v13

    .line 686
    .line 687
    move-object/from16 v28, v2

    .line 688
    .line 689
    move-object/from16 v13, v17

    .line 690
    .line 691
    move-object/from16 v16, v19

    .line 692
    .line 693
    move-object/from16 v17, v20

    .line 694
    .line 695
    move-object/from16 v20, v23

    .line 696
    .line 697
    move-object/from16 v23, v25

    .line 698
    .line 699
    move-object/from16 v25, v26

    .line 700
    .line 701
    move-object/from16 v19, v27

    .line 702
    .line 703
    move-object/from16 v27, v29

    .line 704
    .line 705
    move-object/from16 v29, v3

    .line 706
    .line 707
    move-object/from16 v26, v6

    .line 708
    .line 709
    move-object/from16 v6, v21

    .line 710
    .line 711
    move-object/from16 v21, v4

    .line 712
    .line 713
    filled-new-array/range {v5 .. v29}, [Lcom/yelp/android/v62/k;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, v0, Lcom/yelp/android/g50/b;->c:Ljava/util/LinkedHashMap;

    .line 722
    .line 723
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g50/b;->b:Lcom/yelp/android/u70/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u70/a;->b()Lcom/yelp/android/t70/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/r70/a;->b(Lcom/yelp/android/t70/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/g50/b;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const-string v3, "isInteractive"

    .line 18
    .line 19
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/t70/e;

    .line 23
    .line 24
    const-string v3, "user_id_encid"

    .line 25
    .line 26
    const-string v4, "0.2"

    .line 27
    .line 28
    const-string v5, "global"

    .line 29
    .line 30
    invoke-direct {v1, v5, v3, v4}, Lcom/yelp/android/t70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/t70/a;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v4, v1, Lcom/yelp/android/n50/a;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/n50/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v5

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/n50/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, v5

    .line 54
    :goto_1
    const-string v4, "userIdEncid"

    .line 55
    .line 56
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/t70/e;

    .line 60
    .line 61
    const-string v4, "biz_user_id_encid"

    .line 62
    .line 63
    const-string v6, "0.1"

    .line 64
    .line 65
    const-string v7, "bunsen.shared"

    .line 66
    .line 67
    invoke-direct {v1, v7, v4, v6}, Lcom/yelp/android/t70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    instance-of v3, v1, Lcom/yelp/android/g60/c;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/g60/c;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v1, v5

    .line 82
    :goto_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v5, v1, Lcom/yelp/android/g60/c;->a:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    const-string v1, "bizUserIdEncid"

    .line 87
    .line 88
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v1, "sessionId"

    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/r70/a;->a(Lcom/yelp/android/t70/a;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v2
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
