.class public final Lcom/yelp/android/bj1/b$d;
.super Ljava/lang/Object;
.source "QocSubmissionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bj1/b;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bj1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bj1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj1/b$d;->a:Lcom/yelp/android/bj1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/oi1/d;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/oi1/d;->c:Z

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/bj1/b$d;->a:Lcom/yelp/android/bj1/b;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/android/oi1/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v6, v4, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v3, Lcom/yelp/android/bj1/b;->u:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/yelp/android/ti1/g;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/yelp/android/ti1/g;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v5, v3, Lcom/yelp/android/bj1/b;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/yelp/android/ni1/f;

    .line 43
    .line 44
    iget-object v7, v3, Lcom/yelp/android/bj1/b;->i:Ljava/util/Locale;

    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    iget-object v7, v3, Lcom/yelp/android/bj1/b;->s:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/yelp/android/appdata/LocaleSettings;

    .line 55
    .line 56
    iget-object v7, v7, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_0
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 72
    .line 73
    invoke-interface {v5, v6, v7, v8}, Lcom/yelp/android/ni1/f;->c(Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/iz/g;)Lcom/yelp/android/m52/v;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v7, Lcom/yelp/android/bj1/q;->a:Lcom/yelp/android/bj1/q;

    .line 78
    .line 79
    sget-object v8, Lcom/yelp/android/bj1/r;->a:Lcom/yelp/android/bj1/r;

    .line 80
    .line 81
    invoke-virtual {v5, v7, v8}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v3, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v5, v3, Lcom/yelp/android/bj1/b;->m:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/yelp/android/sr0/f;

    .line 95
    .line 96
    invoke-interface {v5}, Lcom/yelp/android/sr0/f;->r()V

    .line 97
    .line 98
    .line 99
    iget-object v5, v3, Lcom/yelp/android/bj1/b;->p:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 106
    .line 107
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v7, 0x1

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    iget-object v5, v3, Lcom/yelp/android/bj1/b;->n:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/yelp/android/py/g;

    .line 121
    .line 122
    const-string v8, "BIZ_OWNER_MESSAGE_EMAIL"

    .line 123
    .line 124
    invoke-virtual {v5, v8, v7}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iput-boolean v7, v4, Lcom/yelp/android/projectsurvey/qoc/g;->m:Z

    .line 128
    .line 129
    iget-object v5, v4, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 130
    .line 131
    const-string v8, ""

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v9, v3, Lcom/yelp/android/bj1/b;->q:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lcom/yelp/android/mi1/b;

    .line 142
    .line 143
    new-instance v10, Lcom/yelp/android/mq0/b;

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    iget-object v11, v5, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v11, :cond_4

    .line 150
    .line 151
    :cond_3
    move-object v11, v8

    .line 152
    :cond_4
    iget-object v12, v4, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v10, v11, v12}, Lcom/yelp/android/mq0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v9, Lcom/yelp/android/mi1/b;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 164
    .line 165
    invoke-virtual {v9, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v9, v3, Lcom/yelp/android/bj1/b;->t:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lcom/yelp/android/qi1/a;

    .line 175
    .line 176
    invoke-interface {v9}, Lcom/yelp/android/qi1/a;->isEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    iget-boolean v10, v4, Lcom/yelp/android/projectsurvey/qoc/g;->t:Z

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/yelp/android/projectsurvey/qoc/g;->w()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-object v12, v4, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 187
    .line 188
    const-string v13, "userStatus"

    .line 189
    .line 190
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    if-eqz v10, :cond_6

    .line 197
    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    :cond_6
    if-eqz v9, :cond_8

    .line 201
    .line 202
    sget-object v1, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->GUEST_USER:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 203
    .line 204
    if-ne v12, v1, :cond_7

    .line 205
    .line 206
    if-nez v10, :cond_7

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_7
    move v14, v13

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    :goto_0
    move v14, v7

    .line 212
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/oi1/d;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-boolean v0, v0, Lcom/yelp/android/oi1/d;->d:Z

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/yelp/android/projectsurvey/qoc/g;->w()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-boolean v10, v4, Lcom/yelp/android/projectsurvey/qoc/g;->t:Z

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_9

    .line 232
    .line 233
    new-instance v0, Lcom/yelp/android/bj1/a;

    .line 234
    .line 235
    invoke-direct {v0, v9, v7}, Lcom/yelp/android/bj1/a;-><init>(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    if-eqz v10, :cond_a

    .line 240
    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_a

    .line 248
    .line 249
    new-instance v0, Lcom/yelp/android/bj1/a;

    .line 250
    .line 251
    invoke-direct {v0, v9, v13}, Lcom/yelp/android/bj1/a;-><init>(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_a
    if-eqz v10, :cond_b

    .line 256
    .line 257
    if-nez v9, :cond_b

    .line 258
    .line 259
    new-instance v0, Lcom/yelp/android/bj1/a;

    .line 260
    .line 261
    invoke-direct {v0, v11, v13}, Lcom/yelp/android/bj1/a;-><init>(Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_b
    new-instance v9, Lcom/yelp/android/bj1/a;

    .line 266
    .line 267
    invoke-direct {v9, v1, v0}, Lcom/yelp/android/bj1/a;-><init>(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    move-object v0, v9

    .line 271
    :goto_2
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$e;

    .line 272
    .line 273
    new-instance v9, Lcom/yelp/android/hj1/f;

    .line 274
    .line 275
    iget-object v10, v3, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 276
    .line 277
    if-eqz v10, :cond_d

    .line 278
    .line 279
    iget-object v12, v10, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 280
    .line 281
    if-eqz v12, :cond_d

    .line 282
    .line 283
    iget-object v12, v12, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v12, :cond_c

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_c
    move-object v8, v12

    .line 289
    :cond_d
    :goto_3
    move-object v12, v9

    .line 290
    iget-boolean v9, v4, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 291
    .line 292
    if-eqz v10, :cond_e

    .line 293
    .line 294
    move v10, v7

    .line 295
    goto :goto_4

    .line 296
    :cond_e
    move v10, v13

    .line 297
    :goto_4
    iget-object v15, v4, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 298
    .line 299
    sget-object v7, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_OUT:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 300
    .line 301
    if-ne v15, v7, :cond_f

    .line 302
    .line 303
    const/4 v13, 0x1

    .line 304
    :cond_f
    move-object v7, v12

    .line 305
    invoke-virtual {v4}, Lcom/yelp/android/projectsurvey/qoc/g;->t()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    if-eqz v5, :cond_10

    .line 310
    .line 311
    iget-object v15, v5, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_10
    move-object v15, v11

    .line 315
    :goto_5
    iget-boolean v11, v0, Lcom/yelp/android/bj1/a;->b:Z

    .line 316
    .line 317
    iget-boolean v2, v4, Lcom/yelp/android/projectsurvey/qoc/g;->t:Z

    .line 318
    .line 319
    move-object/from16 v17, v5

    .line 320
    .line 321
    move-object v5, v7

    .line 322
    move-object v7, v8

    .line 323
    const/4 v8, 0x1

    .line 324
    iget-object v0, v0, Lcom/yelp/android/bj1/a;->a:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v16, v17

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move-object/from16 v2, v16

    .line 331
    .line 332
    move/from16 v16, v11

    .line 333
    .line 334
    move v11, v13

    .line 335
    move-object v13, v0

    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-direct/range {v5 .. v17}, Lcom/yelp/android/hj1/f;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v1, v5}, Lcom/yelp/android/projectsurvey/qoc/f$e;-><init>(Lcom/yelp/android/hj1/f;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/yelp/android/bj1/b;->I()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v3, Lcom/yelp/android/bj1/b;->r:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v5, v1

    .line 356
    check-cast v5, Lcom/yelp/android/i50/f;

    .line 357
    .line 358
    iget-object v7, v4, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    iget-object v11, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 363
    .line 364
    move-object v8, v11

    .line 365
    goto :goto_6

    .line 366
    :cond_11
    const/4 v8, 0x0

    .line 367
    :goto_6
    iget-object v9, v4, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    iget-boolean v1, v2, Lcom/yelp/android/ui1/q;->j:Z

    .line 372
    .line 373
    if-ne v1, v0, :cond_12

    .line 374
    .line 375
    iget-object v11, v2, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_12
    const/4 v11, 0x0

    .line 379
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/yelp/android/f50/b$b;

    .line 383
    .line 384
    const-string v1, "success"

    .line 385
    .line 386
    const-string v2, "project_request_submitted"

    .line 387
    .line 388
    const-string v3, "request_a_quote"

    .line 389
    .line 390
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/f50/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lcom/yelp/android/f50/b$g;

    .line 394
    .line 395
    const-string v2, "ui_view"

    .line 396
    .line 397
    const-string v3, "page"

    .line 398
    .line 399
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v10, Lcom/yelp/android/f50/b$h;

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v14, 0xe

    .line 407
    .line 408
    const-string v13, "project_request_confirmed"

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    move-object v12, v10

    .line 414
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v2, v12

    .line 418
    new-instance v6, Lcom/yelp/android/i50/d;

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/i50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lcom/yelp/android/i50/e$b;->a:Lcom/yelp/android/i50/e$b;

    .line 426
    .line 427
    move-object v8, v0

    .line 428
    move-object v9, v1

    .line 429
    move-object v10, v2

    .line 430
    move-object v7, v6

    .line 431
    move-object v6, v3

    .line 432
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/i50/f;->c(Lcom/yelp/android/d50/b;Lcom/yelp/android/i50/d;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method
