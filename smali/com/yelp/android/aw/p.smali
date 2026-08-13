.class public final Lcom/yelp/android/aw/p;
.super Lcom/yelp/android/j72/m;
.source "ServiceProvider.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/aw/z;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/aw/r;

.field public final synthetic b:Lcom/yelp/android/aw/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aw/r;Lcom/yelp/android/aw/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/aw/p;->a:Lcom/yelp/android/aw/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/yelp/android/aw/z;

    .line 6
    .line 7
    const-string v0, "tracker"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/aw/p;->a:Lcom/yelp/android/aw/r;

    .line 13
    .line 14
    iput-object v0, v2, Lcom/yelp/android/aw/z;->j:Lcom/yelp/android/aw/r;

    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iput-object v0, v2, Lcom/yelp/android/aw/z;->y:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->l:Z

    .line 47
    .line 48
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->j()Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "<set-?>"

    .line 59
    .line 60
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lcom/yelp/android/aw/z;->m:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->p()Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "level"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    iput-object v0, v2, Lcom/yelp/android/aw/z;->n:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 85
    .line 86
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->q()Lcom/yelp/android/lw/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    sget-object v3, Lcom/yelp/android/aw/i;->a:Lcom/yelp/android/aw/i;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/aw/e;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_3
    sput-object v0, Lcom/yelp/android/aw/i;->d:Lcom/yelp/android/lw/b;

    .line 113
    .line 114
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->x()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    monitor-enter v2

    .line 125
    :try_start_0
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->A:Z

    .line 126
    .line 127
    iget-object v3, v2, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/yelp/android/aw/z;->b()V

    .line 135
    .line 136
    .line 137
    iput-object v4, v2, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_5
    if-nez v3, :cond_7

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Runnable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v3, v2, Lcom/yelp/android/aw/z;->z:[Ljava/lang/Runnable;

    .line 152
    .line 153
    array-length v5, v3

    .line 154
    const/4 v6, 0x4

    .line 155
    if-ne v5, v6, :cond_6

    .line 156
    .line 157
    move-object v15, v3

    .line 158
    goto :goto_0

    .line 159
    :cond_6
    move-object v15, v0

    .line 160
    :goto_0
    sget-object v7, Lcom/yelp/android/yv/b;->q:Lcom/yelp/android/yv/b$a;

    .line 161
    .line 162
    iget-object v8, v2, Lcom/yelp/android/aw/z;->d:Landroid/content/Context;

    .line 163
    .line 164
    iget-wide v9, v2, Lcom/yelp/android/aw/z;->o:J

    .line 165
    .line 166
    iget-wide v11, v2, Lcom/yelp/android/aw/z;->p:J

    .line 167
    .line 168
    iget-object v13, v2, Lcom/yelp/android/aw/z;->r:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    iget-object v14, v2, Lcom/yelp/android/aw/z;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v0, v2, Lcom/yelp/android/aw/z;->q:Z

    .line 173
    .line 174
    move/from16 v16, v0

    .line 175
    .line 176
    invoke-virtual/range {v7 .. v16}, Lcom/yelp/android/yv/b$a;->a(Landroid/content/Context;JJLjava/util/concurrent/TimeUnit;Ljava/lang/String;[Ljava/lang/Runnable;Z)Lcom/yelp/android/yv/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v2, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    :cond_7
    :goto_1
    monitor-exit v2

    .line 183
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 194
    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->D:Z

    .line 198
    .line 199
    :cond_8
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->r()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 210
    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->C:Z

    .line 214
    .line 215
    :cond_9
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->m()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 226
    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->B:Z

    .line 230
    .line 231
    :cond_a
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->i()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    new-instance v0, Lcom/yelp/android/zv/b;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Lcom/yelp/android/aw/z;->a(Lcom/yelp/android/zv/i;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    const-string v0, "DeepLinkContext"

    .line 253
    .line 254
    iget-object v3, v2, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Lcom/yelp/android/zv/j;->d(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->u()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    new-instance v0, Lcom/yelp/android/xv/b;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Lcom/yelp/android/aw/z;->a(Lcom/yelp/android/zv/i;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    const-string v0, "ScreenContext"

    .line 281
    .line 282
    iget-object v3, v2, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Lcom/yelp/android/zv/j;->d(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->w()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 298
    .line 299
    if-nez v3, :cond_d

    .line 300
    .line 301
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->w:Z

    .line 302
    .line 303
    :cond_d
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->v()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    new-instance v0, Lcom/yelp/android/xv/d;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v0}, Lcom/yelp/android/aw/z;->a(Lcom/yelp/android/zv/i;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_e
    const-string v0, "ScreenSummaryContext"

    .line 325
    .line 326
    iget-object v3, v2, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Lcom/yelp/android/zv/j;->d(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_4
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->o()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 342
    .line 343
    if-nez v3, :cond_f

    .line 344
    .line 345
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->u:Z

    .line 346
    .line 347
    :cond_f
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->n()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 358
    .line 359
    if-nez v3, :cond_10

    .line 360
    .line 361
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->v:Z

    .line 362
    .line 363
    :cond_10
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->l()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 374
    .line 375
    if-nez v3, :cond_11

    .line 376
    .line 377
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->s:Z

    .line 378
    .line 379
    :cond_11
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->k()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 390
    .line 391
    if-nez v3, :cond_12

    .line 392
    .line 393
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->t:Z

    .line 394
    .line 395
    :cond_12
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->z()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 406
    .line 407
    if-nez v3, :cond_13

    .line 408
    .line 409
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->x:Z

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_13
    iget-boolean v5, v2, Lcom/yelp/android/aw/z;->x:Z

    .line 413
    .line 414
    if-eq v5, v0, :cond_14

    .line 415
    .line 416
    if-eqz v3, :cond_14

    .line 417
    .line 418
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->x:Z

    .line 419
    .line 420
    iget-object v0, v2, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 421
    .line 422
    if-eqz v0, :cond_14

    .line 423
    .line 424
    iget-object v0, v0, Lcom/yelp/android/yv/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 428
    .line 429
    .line 430
    :cond_14
    :goto_5
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lcom/yelp/android/dw/r;->y()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 441
    .line 442
    if-nez v3, :cond_15

    .line 443
    .line 444
    iput-object v0, v2, Lcom/yelp/android/aw/z;->y:Ljava/lang/String;

    .line 445
    .line 446
    :cond_15
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/yelp/android/aw/n;->o:Lcom/yelp/android/dw/d;

    .line 449
    .line 450
    if-eqz v0, :cond_1c

    .line 451
    .line 452
    iget-object v0, v0, Lcom/yelp/android/dw/d;->a:Lcom/yelp/android/dw/d;

    .line 453
    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    new-instance v3, Lcom/yelp/android/tv/a;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/yelp/android/dw/d;->a()Lcom/snowplowanalytics/snowplow/util/Basis;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v0}, Lcom/yelp/android/dw/d;->c()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v0}, Lcom/yelp/android/dw/d;->d()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v0}, Lcom/yelp/android/dw/d;->b()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {v3, v4, v5, v6, v0}, Lcom/yelp/android/tv/a;-><init>(Lcom/snowplowanalytics/snowplow/util/Basis;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iput-object v3, v2, Lcom/yelp/android/aw/z;->E:Lcom/yelp/android/tv/a;

    .line 478
    .line 479
    :cond_16
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->o()Lcom/yelp/android/dw/p;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->a()Lcom/yelp/android/mw/b;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 490
    .line 491
    invoke-virtual {v0, v3}, Lcom/yelp/android/mw/b;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    iget-boolean v0, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 496
    .line 497
    if-nez v0, :cond_17

    .line 498
    .line 499
    iput-wide v4, v2, Lcom/yelp/android/aw/z;->p:J

    .line 500
    .line 501
    :cond_17
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->o()Lcom/yelp/android/dw/p;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->c()Lcom/yelp/android/mw/b;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0, v3}, Lcom/yelp/android/mw/b;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    iget-boolean v0, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 516
    .line 517
    if-nez v0, :cond_18

    .line 518
    .line 519
    iput-wide v3, v2, Lcom/yelp/android/aw/z;->o:J

    .line 520
    .line 521
    :cond_18
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/yelp/android/aw/n;->o()Lcom/yelp/android/dw/p;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->b()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iget-boolean v3, v2, Lcom/yelp/android/aw/z;->c:Z

    .line 532
    .line 533
    if-nez v3, :cond_1a

    .line 534
    .line 535
    iput-boolean v0, v2, Lcom/yelp/android/aw/z;->q:Z

    .line 536
    .line 537
    iget-object v3, v2, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 538
    .line 539
    if-nez v3, :cond_19

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_19
    iput-boolean v0, v3, Lcom/yelp/android/yv/b;->a:Z

    .line 543
    .line 544
    :cond_1a
    :goto_6
    iget-object v0, v1, Lcom/yelp/android/aw/p;->b:Lcom/yelp/android/aw/n;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/yelp/android/aw/n;->p:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1b

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Lcom/yelp/android/dw/n;

    .line 563
    .line 564
    invoke-static {v3}, Lcom/yelp/android/dw/j;->b(Lcom/yelp/android/dw/n;)Lcom/yelp/android/zv/e;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v2, v3}, Lcom/yelp/android/aw/z;->a(Lcom/yelp/android/zv/i;)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_1b
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 573
    .line 574
    return-object v0

    .line 575
    :cond_1c
    const-string v0, "gdprConfiguration"

    .line 576
    .line 577
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v4

    .line 581
    :goto_8
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 582
    throw v0
.end method
