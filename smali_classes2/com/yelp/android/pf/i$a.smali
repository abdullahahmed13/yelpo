.class public final Lcom/yelp/android/pf/i$a;
.super Lcom/yelp/android/bt/l;
.source "JobManagerThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pf/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lcom/yelp/android/uf/a;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v2, Lcom/yelp/android/pf/i;->m:Z

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/pf/i$b;->a:[I

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    aget v2, v2, v4

    .line 19
    .line 20
    const-wide/high16 v15, -0x8000000000000000L

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const/4 v8, 0x7

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x0

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_25

    .line 32
    .line 33
    :pswitch_0
    check-cast v0, Lcom/yelp/android/vf/k;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v2, "Unknown scheduler message with what "

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_1
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/vf/e;

    .line 51
    .line 52
    iget v0, v0, Lcom/yelp/android/vf/e;->d:I

    .line 53
    .line 54
    if-ne v0, v3, :cond_34

    .line 55
    .line 56
    iget-object v0, v2, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/birbit/android/jobqueue/messaging/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_0
    iget-object v4, v0, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/yelp/android/zf/a;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 76
    .line 77
    .line 78
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object v0, v2, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/birbit/android/jobqueue/messaging/b;->b()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :pswitch_2
    check-cast v0, Lcom/yelp/android/vf/h;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v2, "cannot handle public query with type -1"

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_3
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 99
    .line 100
    check-cast v0, Lcom/yelp/android/vf/c;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/pf/b;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/yelp/android/pf/b;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 108
    .line 109
    iget-object v5, v0, Lcom/yelp/android/pf/b;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, v9, v9, v11}, Lcom/yelp/android/pf/d;->b(Lcom/birbit/android/jobqueue/TagConstraint;[Ljava/lang/String;Z)Ljava/util/HashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v0, Lcom/yelp/android/pf/b;->a:Ljava/util/HashSet;

    .line 116
    .line 117
    iget-object v4, v2, Lcom/yelp/android/pf/i;->j:Lcom/yelp/android/pf/c;

    .line 118
    .line 119
    iget-object v6, v2, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 120
    .line 121
    iget-object v7, v2, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/yelp/android/pf/c;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v8, v2, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/yelp/android/zf/a;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    iput-wide v11, v4, Lcom/yelp/android/pf/c;->h:J

    .line 133
    .line 134
    iput-object v9, v4, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 135
    .line 136
    iget-object v8, v0, Lcom/yelp/android/pf/b;->a:Ljava/util/HashSet;

    .line 137
    .line 138
    iget-object v9, v4, Lcom/yelp/android/pf/c;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    if-eqz v8, :cond_0

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_0
    iget-object v8, v4, Lcom/yelp/android/pf/c;->c:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, v4, Lcom/yelp/android/pf/c;->f:Z

    .line 154
    .line 155
    iput v10, v4, Lcom/yelp/android/pf/c;->a:I

    .line 156
    .line 157
    iget-object v8, v7, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 158
    .line 159
    invoke-interface {v8, v4}, Lcom/yelp/android/pf/j;->i(Lcom/yelp/android/pf/c;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, v6, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 164
    .line 165
    invoke-interface {v9, v4}, Lcom/yelp/android/pf/j;->i(Lcom/yelp/android/pf/c;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_1

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/yelp/android/pf/g;

    .line 184
    .line 185
    iput-boolean v3, v9, Lcom/yelp/android/pf/g;->o:Z

    .line 186
    .line 187
    iget-object v10, v9, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 188
    .line 189
    iput-boolean v3, v10, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 190
    .line 191
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v9}, Lcom/yelp/android/qf/a;->d(Lcom/yelp/android/pf/g;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_2

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/yelp/android/pf/g;

    .line 213
    .line 214
    iput-boolean v3, v7, Lcom/yelp/android/pf/g;->o:Z

    .line 215
    .line 216
    iget-object v8, v7, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 217
    .line 218
    iput-boolean v3, v8, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v7}, Lcom/yelp/android/qf/a;->d(Lcom/yelp/android/pf/g;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/pf/b;->a:Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_3

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/yelp/android/pf/b;->a(Lcom/yelp/android/pf/i;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_3
    iget-object v3, v2, Lcom/yelp/android/pf/i;->h:Ljava/util/ArrayList;

    .line 240
    .line 241
    if-nez v3, :cond_4

    .line 242
    .line 243
    new-instance v3, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v3, v2, Lcom/yelp/android/pf/i;->h:Ljava/util/ArrayList;

    .line 249
    .line 250
    :cond_4
    iget-object v2, v2, Lcom/yelp/android/pf/i;->h:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_4
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/yelp/android/pf/d;->a(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    check-cast v0, Lcom/yelp/android/vf/f;

    .line 265
    .line 266
    iget-object v4, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 267
    .line 268
    if-nez v2, :cond_6

    .line 269
    .line 270
    iget-boolean v0, v0, Lcom/yelp/android/vf/f;->d:Z

    .line 271
    .line 272
    if-nez v0, :cond_5

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    move v3, v11

    .line 276
    :cond_6
    :goto_2
    iput-boolean v3, v4, Lcom/yelp/android/pf/i;->m:Z

    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_5
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 280
    .line 281
    check-cast v0, Lcom/yelp/android/vf/j;

    .line 282
    .line 283
    iget v12, v0, Lcom/yelp/android/vf/j;->f:I

    .line 284
    .line 285
    iget-object v13, v0, Lcom/yelp/android/vf/j;->d:Lcom/yelp/android/pf/g;

    .line 286
    .line 287
    iget-object v14, v2, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 288
    .line 289
    const-wide/32 v17, 0xf4240

    .line 290
    .line 291
    .line 292
    iget-object v4, v13, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 293
    .line 294
    invoke-virtual {v14}, Lcom/yelp/android/pf/a;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_7

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    iget-object v4, v14, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 302
    .line 303
    const-class v5, Lcom/yelp/android/vf/b;

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lcom/yelp/android/vf/b;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v5, v14, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 315
    .line 316
    invoke-virtual {v5, v4}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    packed-switch v12, :pswitch_data_1

    .line 320
    .line 321
    .line 322
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    const-string v2, "unknown job holder result"

    .line 325
    .line 326
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :pswitch_6
    invoke-virtual {v2, v13, v8}, Lcom/yelp/android/pf/i;->a(Lcom/yelp/android/pf/g;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->d(Lcom/yelp/android/pf/g;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :pswitch_7
    const/4 v4, 0x6

    .line 338
    invoke-virtual {v2, v13, v4}, Lcom/yelp/android/pf/i;->a(Lcom/yelp/android/pf/g;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->d(Lcom/yelp/android/pf/g;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :pswitch_8
    const/4 v4, 0x5

    .line 346
    invoke-virtual {v2, v13, v4}, Lcom/yelp/android/pf/i;->a(Lcom/yelp/android/pf/g;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->d(Lcom/yelp/android/pf/g;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :pswitch_9
    iget-object v4, v13, Lcom/yelp/android/pf/g;->q:Lcom/yelp/android/pf/l;

    .line 354
    .line 355
    if-nez v4, :cond_8

    .line 356
    .line 357
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->c(Lcom/yelp/android/pf/g;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    iget-object v4, v4, Lcom/yelp/android/pf/l;->b:Ljava/lang/Long;

    .line 362
    .line 363
    if-eqz v4, :cond_9

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    goto :goto_4

    .line 370
    :cond_9
    const-wide/16 v4, -0x1

    .line 371
    .line 372
    :goto_4
    cmp-long v6, v4, v6

    .line 373
    .line 374
    if-lez v6, :cond_a

    .line 375
    .line 376
    iget-object v6, v2, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/yelp/android/zf/a;->a()J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    mul-long v4, v4, v17

    .line 383
    .line 384
    add-long v15, v4, v6

    .line 385
    .line 386
    :cond_a
    move-wide v4, v15

    .line 387
    iput-wide v4, v13, Lcom/yelp/android/pf/g;->g:J

    .line 388
    .line 389
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->c(Lcom/yelp/android/pf/g;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :pswitch_a
    const-string v4, "running job failed and cancelled, doing nothing. Will be removed after it\'s onCancel is called by the CancelHandler"

    .line 394
    .line 395
    new-array v5, v11, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v4, v5}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :pswitch_b
    invoke-virtual {v2, v13, v10}, Lcom/yelp/android/pf/i;->a(Lcom/yelp/android/pf/g;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->d(Lcom/yelp/android/pf/g;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :pswitch_c
    invoke-virtual {v2, v13}, Lcom/yelp/android/pf/i;->d(Lcom/yelp/android/pf/g;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    iget-object v4, v2, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Lcom/yelp/android/vf/j;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lcom/yelp/android/pf/d$b;

    .line 419
    .line 420
    iget-boolean v5, v0, Lcom/yelp/android/pf/d$b;->e:Z

    .line 421
    .line 422
    if-eqz v5, :cond_11

    .line 423
    .line 424
    iput-boolean v11, v0, Lcom/yelp/android/pf/d$b;->e:Z

    .line 425
    .line 426
    iget-object v0, v4, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 427
    .line 428
    iget-object v5, v13, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/yelp/android/pf/f;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget-object v0, v13, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v0, :cond_c

    .line 440
    .line 441
    iget-object v4, v4, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 442
    .line 443
    monitor-enter v4

    .line 444
    :try_start_2
    iget-object v5, v4, Lcom/yelp/android/pf/m;->b:Ljava/util/TreeSet;

    .line 445
    .line 446
    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    iput-object v9, v4, Lcom/yelp/android/pf/m;->a:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    goto :goto_7

    .line 457
    :cond_b
    :goto_6
    monitor-exit v4

    .line 458
    goto :goto_8

    .line 459
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 460
    throw v0

    .line 461
    :cond_c
    :goto_8
    iget-object v0, v2, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/yelp/android/pf/a;->a()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_d

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_d
    iget-object v4, v0, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 471
    .line 472
    const-class v5, Lcom/yelp/android/vf/b;

    .line 473
    .line 474
    invoke-virtual {v4, v5}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lcom/yelp/android/vf/b;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 484
    .line 485
    invoke-virtual {v0, v4}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 486
    .line 487
    .line 488
    :goto_9
    iget-object v0, v2, Lcom/yelp/android/pf/i;->h:Ljava/util/ArrayList;

    .line 489
    .line 490
    if-eqz v0, :cond_34

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    :goto_a
    if-ge v11, v0, :cond_34

    .line 497
    .line 498
    iget-object v4, v2, Lcom/yelp/android/pf/i;->h:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lcom/yelp/android/pf/b;

    .line 505
    .line 506
    iget-object v5, v4, Lcom/yelp/android/pf/b;->a:Ljava/util/HashSet;

    .line 507
    .line 508
    iget-object v6, v13, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_f

    .line 515
    .line 516
    const/4 v5, 0x3

    .line 517
    if-ne v12, v5, :cond_e

    .line 518
    .line 519
    iget-object v5, v4, Lcom/yelp/android/pf/b;->b:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_e
    iget-object v5, v4, Lcom/yelp/android/pf/b;->c:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_f
    :goto_b
    iget-object v5, v4, Lcom/yelp/android/pf/b;->a:Ljava/util/HashSet;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_10

    .line 537
    .line 538
    invoke-virtual {v4, v2}, Lcom/yelp/android/pf/b;->a(Lcom/yelp/android/pf/i;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v2, Lcom/yelp/android/pf/i;->h:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    add-int/lit8 v11, v11, -0x1

    .line 547
    .line 548
    add-int/lit8 v0, v0, -0x1

    .line 549
    .line 550
    :cond_10
    add-int/2addr v11, v3

    .line 551
    goto :goto_a

    .line 552
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    const-string v2, "this worker should not have a job"

    .line 555
    .line 556
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :pswitch_d
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 561
    .line 562
    iget-object v2, v2, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 563
    .line 564
    check-cast v0, Lcom/yelp/android/vf/g;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v4, v0, Lcom/yelp/android/vf/g;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Lcom/yelp/android/pf/d$b;

    .line 572
    .line 573
    iget-boolean v5, v4, Lcom/yelp/android/pf/d$b;->e:Z

    .line 574
    .line 575
    if-eqz v5, :cond_12

    .line 576
    .line 577
    goto/16 :goto_25

    .line 578
    .line 579
    :cond_12
    iget-object v5, v2, Lcom/yelp/android/pf/d;->h:Lcom/yelp/android/pf/i;

    .line 580
    .line 581
    iget-boolean v6, v5, Lcom/yelp/android/pf/i;->l:Z

    .line 582
    .line 583
    if-eqz v6, :cond_19

    .line 584
    .line 585
    iget-object v7, v2, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 586
    .line 587
    invoke-virtual {v7}, Lcom/yelp/android/pf/m;->a()Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    iget-object v12, v5, Lcom/yelp/android/pf/i;->j:Lcom/yelp/android/pf/c;

    .line 592
    .line 593
    iget-boolean v13, v5, Lcom/yelp/android/pf/i;->l:Z

    .line 594
    .line 595
    if-nez v13, :cond_13

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_13
    move-object v13, v9

    .line 599
    :goto_c
    if-nez v13, :cond_1a

    .line 600
    .line 601
    invoke-virtual {v5}, Lcom/yelp/android/pf/i;->b()I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    const-string v14, "looking for next job"

    .line 606
    .line 607
    new-array v15, v11, [Ljava/lang/Object;

    .line 608
    .line 609
    sget-object v11, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 610
    .line 611
    invoke-interface {v11, v14, v15}, Lcom/yelp/android/tf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Lcom/yelp/android/pf/c;->a()V

    .line 615
    .line 616
    .line 617
    iget-object v11, v5, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 618
    .line 619
    invoke-virtual {v11}, Lcom/yelp/android/zf/a;->a()J

    .line 620
    .line 621
    .line 622
    move-result-wide v14

    .line 623
    iput-wide v14, v12, Lcom/yelp/android/pf/c;->h:J

    .line 624
    .line 625
    iput v13, v12, Lcom/yelp/android/pf/c;->a:I

    .line 626
    .line 627
    iget-object v11, v12, Lcom/yelp/android/pf/c;->d:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 630
    .line 631
    .line 632
    if-eqz v7, :cond_14

    .line 633
    .line 634
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 635
    .line 636
    .line 637
    :cond_14
    iput-boolean v3, v12, Lcom/yelp/android/pf/c;->f:Z

    .line 638
    .line 639
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    iput-object v11, v12, Lcom/yelp/android/pf/c;->g:Ljava/lang/Long;

    .line 644
    .line 645
    iget-object v11, v5, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 646
    .line 647
    invoke-virtual {v11, v12}, Lcom/yelp/android/qf/a;->a(Lcom/yelp/android/pf/c;)Lcom/yelp/android/pf/g;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    const-string v13, "non persistent result %s"

    .line 652
    .line 653
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    sget-object v9, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 658
    .line 659
    invoke-interface {v9, v13, v10}, Lcom/yelp/android/tf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    if-nez v11, :cond_15

    .line 663
    .line 664
    iget-object v9, v5, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 665
    .line 666
    invoke-virtual {v9, v12}, Lcom/yelp/android/qf/a;->a(Lcom/yelp/android/pf/c;)Lcom/yelp/android/pf/g;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    const-string v9, "persistent result %s"

    .line 671
    .line 672
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    sget-object v13, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 677
    .line 678
    invoke-interface {v13, v9, v10}, Lcom/yelp/android/tf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    if-nez v11, :cond_16

    .line 682
    .line 683
    :goto_d
    goto :goto_10

    .line 684
    :cond_16
    iget-wide v9, v11, Lcom/yelp/android/pf/g;->k:J

    .line 685
    .line 686
    iget-object v13, v5, Lcom/yelp/android/pf/i;->b:Landroid/content/Context;

    .line 687
    .line 688
    iget-object v3, v11, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 689
    .line 690
    invoke-virtual {v3, v13}, Lcom/yelp/android/pf/f;->setApplicationContext(Landroid/content/Context;)V

    .line 691
    .line 692
    .line 693
    cmp-long v3, v9, v14

    .line 694
    .line 695
    if-gtz v3, :cond_17

    .line 696
    .line 697
    const/4 v9, 0x1

    .line 698
    goto :goto_e

    .line 699
    :cond_17
    const/4 v9, 0x0

    .line 700
    :goto_e
    iget-object v10, v11, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 701
    .line 702
    invoke-virtual {v10, v9}, Lcom/yelp/android/pf/f;->setDeadlineReached(Z)V

    .line 703
    .line 704
    .line 705
    if-gtz v3, :cond_18

    .line 706
    .line 707
    iget-boolean v3, v11, Lcom/yelp/android/pf/g;->l:Z

    .line 708
    .line 709
    if-eqz v3, :cond_18

    .line 710
    .line 711
    invoke-virtual {v5, v11, v8}, Lcom/yelp/android/pf/i;->a(Lcom/yelp/android/pf/g;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v11}, Lcom/yelp/android/pf/i;->d(Lcom/yelp/android/pf/g;)V

    .line 715
    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    goto :goto_f

    .line 719
    :cond_18
    move-object v13, v11

    .line 720
    :goto_f
    const/4 v3, 0x1

    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x2

    .line 723
    const/4 v11, 0x0

    .line 724
    goto :goto_c

    .line 725
    :cond_19
    :goto_10
    const/4 v13, 0x0

    .line 726
    :cond_1a
    if-eqz v13, :cond_1f

    .line 727
    .line 728
    const/4 v3, 0x1

    .line 729
    iput-boolean v3, v4, Lcom/yelp/android/pf/d$b;->e:Z

    .line 730
    .line 731
    iget-object v3, v2, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 732
    .line 733
    iget-object v0, v13, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 734
    .line 735
    monitor-enter v3

    .line 736
    if-nez v0, :cond_1b

    .line 737
    .line 738
    monitor-exit v3

    .line 739
    goto :goto_12

    .line 740
    :cond_1b
    :try_start_4
    iget-object v5, v3, Lcom/yelp/android/pf/m;->b:Ljava/util/TreeSet;

    .line 741
    .line 742
    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    iput-object v0, v3, Lcom/yelp/android/pf/m;->a:Ljava/util/ArrayList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :catchall_2
    move-exception v0

    .line 753
    goto :goto_16

    .line 754
    :cond_1c
    :goto_11
    monitor-exit v3

    .line 755
    :goto_12
    iget-object v0, v2, Lcom/yelp/android/pf/d;->j:Lcom/birbit/android/jobqueue/messaging/a;

    .line 756
    .line 757
    const-class v3, Lcom/yelp/android/vf/i;

    .line 758
    .line 759
    invoke-virtual {v0, v3}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lcom/yelp/android/vf/i;

    .line 764
    .line 765
    iput-object v13, v0, Lcom/yelp/android/vf/i;->d:Lcom/yelp/android/pf/g;

    .line 766
    .line 767
    iget-object v3, v2, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 768
    .line 769
    iget-object v5, v13, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/yelp/android/pf/f;->getId()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v3, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    iget-object v3, v13, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 779
    .line 780
    if-eqz v3, :cond_1e

    .line 781
    .line 782
    iget-object v2, v2, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 783
    .line 784
    monitor-enter v2

    .line 785
    :try_start_5
    iget-object v5, v2, Lcom/yelp/android/pf/m;->b:Ljava/util/TreeSet;

    .line 786
    .line 787
    invoke-virtual {v5, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1d

    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    iput-object v3, v2, Lcom/yelp/android/pf/m;->a:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :catchall_3
    move-exception v0

    .line 798
    goto :goto_14

    .line 799
    :cond_1d
    :goto_13
    monitor-exit v2

    .line 800
    goto :goto_15

    .line 801
    :goto_14
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 802
    throw v0

    .line 803
    :cond_1e
    :goto_15
    iget-object v2, v4, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 804
    .line 805
    invoke-virtual {v2, v0}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :goto_16
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 810
    throw v0

    .line 811
    :cond_1f
    iget-wide v7, v0, Lcom/yelp/android/vf/g;->e:J

    .line 812
    .line 813
    iget-wide v9, v2, Lcom/yelp/android/pf/d;->d:J

    .line 814
    .line 815
    add-long/2addr v7, v9

    .line 816
    const-string v0, "keep alive: %s"

    .line 817
    .line 818
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v0, v3}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v2, Lcom/yelp/android/pf/d;->b:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-lez v0, :cond_20

    .line 836
    .line 837
    const/4 v0, 0x1

    .line 838
    goto :goto_17

    .line 839
    :cond_20
    const/4 v0, 0x0

    .line 840
    :goto_17
    if-eqz v6, :cond_22

    .line 841
    .line 842
    if-eqz v0, :cond_21

    .line 843
    .line 844
    iget-object v3, v2, Lcom/yelp/android/pf/d;->i:Lcom/yelp/android/zf/b;

    .line 845
    .line 846
    check-cast v3, Lcom/yelp/android/zf/a;

    .line 847
    .line 848
    invoke-virtual {v3}, Lcom/yelp/android/zf/a;->a()J

    .line 849
    .line 850
    .line 851
    move-result-wide v9

    .line 852
    cmp-long v3, v7, v9

    .line 853
    .line 854
    if-gez v3, :cond_21

    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_21
    const/4 v11, 0x0

    .line 858
    goto :goto_19

    .line 859
    :cond_22
    :goto_18
    const/4 v11, 0x1

    .line 860
    :goto_19
    const-string v3, "Consumer idle, will kill? %s . isRunning: %s"

    .line 861
    .line 862
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-static {v3, v5}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    if-eqz v11, :cond_23

    .line 878
    .line 879
    iget-object v0, v2, Lcom/yelp/android/pf/d;->j:Lcom/birbit/android/jobqueue/messaging/a;

    .line 880
    .line 881
    const-class v3, Lcom/yelp/android/vf/e;

    .line 882
    .line 883
    invoke-virtual {v0, v3}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lcom/yelp/android/vf/e;

    .line 888
    .line 889
    const/4 v3, 0x1

    .line 890
    iput v3, v0, Lcom/yelp/android/vf/e;->d:I

    .line 891
    .line 892
    iget-object v3, v4, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 893
    .line 894
    invoke-virtual {v3, v0}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 895
    .line 896
    .line 897
    iget-object v0, v2, Lcom/yelp/android/pf/d;->a:Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    iget-object v0, v2, Lcom/yelp/android/pf/d;->b:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    const-string v0, "killed consumers. remaining consumers %d"

    .line 908
    .line 909
    iget-object v3, v2, Lcom/yelp/android/pf/d;->b:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-static {v0, v3}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v2, Lcom/yelp/android/pf/d;->b:Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_27

    .line 933
    .line 934
    iget-object v0, v2, Lcom/yelp/android/pf/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 935
    .line 936
    if-eqz v0, :cond_27

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_27

    .line 947
    .line 948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/Runnable;

    .line 953
    .line 954
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 955
    .line 956
    .line 957
    goto :goto_1a

    .line 958
    :cond_23
    iget-object v3, v2, Lcom/yelp/android/pf/d;->a:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-nez v3, :cond_24

    .line 965
    .line 966
    iget-object v3, v2, Lcom/yelp/android/pf/d;->a:Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    :cond_24
    if-nez v0, :cond_25

    .line 972
    .line 973
    iget-object v3, v2, Lcom/yelp/android/pf/d;->h:Lcom/yelp/android/pf/i;

    .line 974
    .line 975
    iget-object v3, v3, Lcom/yelp/android/pf/i;->e:Lcom/yelp/android/wf/d;

    .line 976
    .line 977
    if-nez v3, :cond_27

    .line 978
    .line 979
    :cond_25
    iget-object v3, v2, Lcom/yelp/android/pf/d;->j:Lcom/birbit/android/jobqueue/messaging/a;

    .line 980
    .line 981
    const-class v5, Lcom/yelp/android/vf/e;

    .line 982
    .line 983
    invoke-virtual {v3, v5}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Lcom/yelp/android/vf/e;

    .line 988
    .line 989
    const/4 v5, 0x2

    .line 990
    iput v5, v3, Lcom/yelp/android/vf/e;->d:I

    .line 991
    .line 992
    if-nez v0, :cond_26

    .line 993
    .line 994
    iget-object v0, v2, Lcom/yelp/android/pf/d;->i:Lcom/yelp/android/zf/b;

    .line 995
    .line 996
    check-cast v0, Lcom/yelp/android/zf/a;

    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/yelp/android/zf/a;->a()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v5

    .line 1002
    iget-wide v7, v2, Lcom/yelp/android/pf/d;->d:J

    .line 1003
    .line 1004
    add-long/2addr v7, v5

    .line 1005
    :cond_26
    iget-object v0, v4, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 1006
    .line 1007
    iget-object v2, v0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 1008
    .line 1009
    monitor-enter v2

    .line 1010
    const/4 v4, 0x1

    .line 1011
    :try_start_8
    iput-boolean v4, v0, Lcom/yelp/android/uf/c;->j:Z

    .line 1012
    .line 1013
    iget-object v4, v0, Lcom/yelp/android/uf/c;->i:Lcom/yelp/android/ag/k1;

    .line 1014
    .line 1015
    invoke-virtual {v4, v3, v7, v8}, Lcom/yelp/android/ag/k1;->b(Lcom/yelp/android/uf/a;J)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v3, v0, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 1019
    .line 1020
    iget-object v0, v0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v3, Lcom/yelp/android/zf/a;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1028
    .line 1029
    .line 1030
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1031
    const-string v0, "poke consumer manager at %s"

    .line 1032
    .line 1033
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v0, v2}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_27
    return-void

    .line 1045
    :catchall_4
    move-exception v0

    .line 1046
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1047
    throw v0

    .line 1048
    :pswitch_e
    move-object v3, v9

    .line 1049
    const-wide/32 v17, 0xf4240

    .line 1050
    .line 1051
    .line 1052
    iget-object v2, v1, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 1053
    .line 1054
    check-cast v0, Lcom/yelp/android/vf/a;

    .line 1055
    .line 1056
    iget-object v4, v2, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 1057
    .line 1058
    iget-object v5, v2, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 1059
    .line 1060
    iget-object v8, v2, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 1061
    .line 1062
    iget-object v9, v2, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 1063
    .line 1064
    iget-object v10, v0, Lcom/yelp/android/vf/a;->d:Lcom/yelp/android/services/job/YelpJob;

    .line 1065
    .line 1066
    iget-object v0, v2, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lcom/yelp/android/zf/a;->a()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v11

    .line 1072
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getDelayInMs()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v13

    .line 1076
    cmp-long v0, v13, v6

    .line 1077
    .line 1078
    if-lez v0, :cond_28

    .line 1079
    .line 1080
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getDelayInMs()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v13

    .line 1084
    mul-long v13, v13, v17

    .line 1085
    .line 1086
    add-long/2addr v13, v11

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_28
    move-wide v13, v15

    .line 1089
    :goto_1b
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getDeadlineInMs()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v22

    .line 1093
    cmp-long v0, v22, v6

    .line 1094
    .line 1095
    if-lez v0, :cond_29

    .line 1096
    .line 1097
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getDeadlineInMs()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v6

    .line 1101
    mul-long v6, v6, v17

    .line 1102
    .line 1103
    add-long/2addr v6, v11

    .line 1104
    goto :goto_1c

    .line 1105
    :cond_29
    const-wide v6, 0x7fffffffffffffffL

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    :goto_1c
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getPriority()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    or-int/lit8 v17, v17, 0x11

    .line 1117
    .line 1118
    move-object/from16 v18, v8

    .line 1119
    .line 1120
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getRunGroupId()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    or-int/lit8 v17, v17, 0x68

    .line 1125
    .line 1126
    move-object/from16 v21, v5

    .line 1127
    .line 1128
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getId()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    or-int/lit8 v3, v17, 0x4

    .line 1133
    .line 1134
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getTags()Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v17

    .line 1138
    or-int/lit16 v3, v3, 0x200

    .line 1139
    .line 1140
    move-wide/from16 v19, v6

    .line 1141
    .line 1142
    move-object/from16 v23, v9

    .line 1143
    .line 1144
    const/4 v7, 0x2

    .line 1145
    const/4 v9, 0x0

    .line 1146
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->isPersistent()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    or-int/2addr v3, v7

    .line 1151
    move-object/from16 v24, v21

    .line 1152
    .line 1153
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->shouldCancelOnDeadline()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v21

    .line 1157
    iget v7, v10, Lcom/yelp/android/pf/f;->requiredNetworkType:I

    .line 1158
    .line 1159
    or-int/lit16 v3, v3, 0x580

    .line 1160
    .line 1161
    const/16 v9, 0x7ff

    .line 1162
    .line 1163
    and-int/2addr v3, v9

    .line 1164
    if-ne v3, v9, :cond_36

    .line 1165
    .line 1166
    move-object v9, v4

    .line 1167
    new-instance v4, Lcom/yelp/android/pf/g;

    .line 1168
    .line 1169
    move-object/from16 p1, v9

    .line 1170
    .line 1171
    move-object/from16 v3, v18

    .line 1172
    .line 1173
    const/4 v1, 0x2

    .line 1174
    const/4 v9, 0x0

    .line 1175
    move/from16 v18, v7

    .line 1176
    .line 1177
    move v7, v0

    .line 1178
    move-object/from16 v0, v24

    .line 1179
    .line 1180
    invoke-direct/range {v4 .. v21}, Lcom/yelp/android/pf/g;-><init>(Ljava/lang/String;ZILjava/lang/String;ILcom/yelp/android/pf/f;JJJLjava/util/Set;IJZ)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v10, v4}, Lcom/yelp/android/pf/f;->updateFromJobHolder(Lcom/yelp/android/pf/g;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v5, v4, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 1187
    .line 1188
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getSingleInstanceId()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    iget-object v7, v2, Lcom/yelp/android/pf/i;->j:Lcom/yelp/android/pf/c;

    .line 1193
    .line 1194
    if-eqz v6, :cond_2c

    .line 1195
    .line 1196
    invoke-virtual {v7}, Lcom/yelp/android/pf/c;->a()V

    .line 1197
    .line 1198
    .line 1199
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    iget-object v8, v7, Lcom/yelp/android/pf/c;->c:Ljava/util/HashSet;

    .line 1204
    .line 1205
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    sget-object v6, Lcom/birbit/android/jobqueue/TagConstraint;->ANY:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 1212
    .line 1213
    iput-object v6, v7, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 1214
    .line 1215
    iput v1, v7, Lcom/yelp/android/pf/c;->a:I

    .line 1216
    .line 1217
    iget-object v1, v3, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 1218
    .line 1219
    invoke-interface {v1, v7}, Lcom/yelp/android/pf/j;->i(Lcom/yelp/android/pf/c;)Ljava/util/Set;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    iget-object v6, v0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 1224
    .line 1225
    invoke-interface {v6, v7}, Lcom/yelp/android/pf/j;->i(Lcom/yelp/android/pf/c;)Ljava/util/Set;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    if-nez v6, :cond_2c

    .line 1237
    .line 1238
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    if-eqz v7, :cond_2b

    .line 1247
    .line 1248
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    check-cast v7, Lcom/yelp/android/pf/g;

    .line 1253
    .line 1254
    iget-object v8, v7, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 1255
    .line 1256
    move-object/from16 v11, v23

    .line 1257
    .line 1258
    iget-object v12, v11, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 1259
    .line 1260
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    if-eqz v8, :cond_2a

    .line 1265
    .line 1266
    move-object/from16 v23, v11

    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :cond_2a
    move-object v1, v7

    .line 1270
    goto :goto_1e

    .line 1271
    :cond_2b
    move-object/from16 v11, v23

    .line 1272
    .line 1273
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v1, Lcom/yelp/android/pf/g;

    .line 1282
    .line 1283
    goto :goto_1e

    .line 1284
    :cond_2c
    move-object/from16 v11, v23

    .line 1285
    .line 1286
    const/4 v1, 0x0

    .line 1287
    :goto_1e
    if-eqz v1, :cond_2e

    .line 1288
    .line 1289
    iget-object v6, v1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v7, v11, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 1292
    .line 1293
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    if-eqz v6, :cond_2d

    .line 1298
    .line 1299
    goto :goto_1f

    .line 1300
    :cond_2d
    move v6, v9

    .line 1301
    goto :goto_20

    .line 1302
    :cond_2e
    :goto_1f
    const/4 v6, 0x1

    .line 1303
    :goto_20
    if-eqz v6, :cond_31

    .line 1304
    .line 1305
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->isPersistent()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    if-eqz v7, :cond_2f

    .line 1310
    .line 1311
    goto :goto_21

    .line 1312
    :cond_2f
    move-object v0, v3

    .line 1313
    :goto_21
    if-eqz v1, :cond_30

    .line 1314
    .line 1315
    sget-object v3, Lcom/birbit/android/jobqueue/TagConstraint;->ANY:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 1316
    .line 1317
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getSingleInstanceId()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    const/4 v8, 0x1

    .line 1326
    invoke-virtual {v11, v3, v7, v8}, Lcom/yelp/android/pf/d;->b(Lcom/birbit/android/jobqueue/TagConstraint;[Ljava/lang/String;Z)Ljava/util/HashSet;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/qf/a;->f(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/g;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_22

    .line 1333
    :cond_30
    invoke-virtual {v0, v4}, Lcom/yelp/android/qf/a;->b(Lcom/yelp/android/pf/g;)Z

    .line 1334
    .line 1335
    .line 1336
    :goto_22
    sget-object v0, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    goto :goto_23

    .line 1342
    :cond_31
    const-string v0, "another job with same singleId: %s was already queued"

    .line 1343
    .line 1344
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->getSingleInstanceId()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-static {v0, v1}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_23
    iget-object v0, v2, Lcom/yelp/android/pf/i;->b:Landroid/content/Context;

    .line 1356
    .line 1357
    iget-object v1, v4, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 1358
    .line 1359
    invoke-virtual {v1, v0}, Lcom/yelp/android/pf/f;->setApplicationContext(Landroid/content/Context;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v5}, Lcom/yelp/android/pf/f;->onAdded()V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/pf/a;->a()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-nez v0, :cond_32

    .line 1370
    .line 1371
    move-object/from16 v0, p1

    .line 1372
    .line 1373
    goto :goto_24

    .line 1374
    :cond_32
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    iget-object v1, v0, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 1377
    .line 1378
    const-class v3, Lcom/yelp/android/vf/b;

    .line 1379
    .line 1380
    invoke-virtual {v1, v3}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    check-cast v1, Lcom/yelp/android/vf/b;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    iget-object v3, v0, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 1390
    .line 1391
    invoke-virtual {v3, v1}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_24
    if-eqz v6, :cond_33

    .line 1395
    .line 1396
    invoke-virtual {v11, v9}, Lcom/yelp/android/pf/d;->a(Z)Z

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v10}, Lcom/yelp/android/pf/f;->isPersistent()Z

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_33
    const/4 v3, 0x1

    .line 1404
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/pf/i;->a(Lcom/yelp/android/pf/g;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Lcom/yelp/android/pf/a;->a()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-nez v1, :cond_35

    .line 1412
    .line 1413
    :cond_34
    :goto_25
    return-void

    .line 1414
    :cond_35
    iget-object v1, v0, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 1415
    .line 1416
    const-class v2, Lcom/yelp/android/vf/b;

    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Lcom/yelp/android/vf/b;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v0, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 1428
    .line 1429
    invoke-virtual {v0, v1}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1434
    .line 1435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    const-string v2, "must provide all required fields. your result:"

    .line 1438
    .line 1439
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    int-to-long v2, v3

    .line 1443
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v0

    .line 1458
    nop

    .line 1459
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final q()V
    .locals 10

    .line 1
    const-string v0, "joq idle. running:? %s"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/yelp/android/pf/i;->l:Z

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/tf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/yelp/android/pf/i;->l:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/pf/i;->m:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v0, "skipping scheduling a new idle callback because looks like last one did not do anything"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/tf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/yelp/android/pf/i;->j:Lcom/yelp/android/pf/c;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 49
    .line 50
    iget-wide v4, v4, Lcom/yelp/android/pf/m;->d:J

    .line 51
    .line 52
    const-wide v6, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v6, v4, v6

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move-object v4, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/pf/i;->b()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v3, v3, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/yelp/android/pf/m;->a()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/yelp/android/pf/c;->a()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/zf/a;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    iput-wide v8, v2, Lcom/yelp/android/pf/c;->h:J

    .line 86
    .line 87
    iput v5, v2, Lcom/yelp/android/pf/c;->a:I

    .line 88
    .line 89
    iget-object v5, v2, Lcom/yelp/android/pf/c;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v3, 0x1

    .line 100
    iput-boolean v3, v2, Lcom/yelp/android/pf/c;->f:Z

    .line 101
    .line 102
    iget-object v5, v0, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 105
    .line 106
    invoke-interface {v5, v2}, Lcom/yelp/android/pf/j;->c(Lcom/yelp/android/pf/c;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, v0, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 111
    .line 112
    iget-object v6, v6, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 113
    .line 114
    invoke-interface {v6, v2}, Lcom/yelp/android/pf/j;->c(Lcom/yelp/android/pf/c;)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    move-object v7, v4

    .line 121
    :cond_4
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    if-nez v7, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_6
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/pf/i;->e:Lcom/yelp/android/wf/d;

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/yelp/android/zf/a;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    sget-wide v4, Lcom/yelp/android/pf/h;->c:J

    .line 172
    .line 173
    add-long/2addr v0, v4

    .line 174
    if-nez v7, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_a
    const-string v0, "Job queue idle. next job at: %s"

    .line 190
    .line 191
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz v7, :cond_b

    .line 199
    .line 200
    iget-object v0, p0, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/yelp/android/pf/i;->f:Lcom/birbit/android/jobqueue/messaging/a;

    .line 203
    .line 204
    const-class v1, Lcom/yelp/android/vf/f;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/yelp/android/vf/f;

    .line 211
    .line 212
    iput-boolean v3, v0, Lcom/yelp/android/vf/f;->d:Z

    .line 213
    .line 214
    iget-object v1, p0, Lcom/yelp/android/pf/i$a;->a:Lcom/yelp/android/pf/i;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    iget-object v2, v1, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 223
    .line 224
    monitor-enter v2

    .line 225
    :try_start_0
    iput-boolean v3, v1, Lcom/birbit/android/jobqueue/messaging/b;->f:Z

    .line 226
    .line 227
    iget-object v3, v1, Lcom/birbit/android/jobqueue/messaging/b;->c:Lcom/yelp/android/ag/k1;

    .line 228
    .line 229
    invoke-virtual {v3, v0, v4, v5}, Lcom/yelp/android/ag/k1;->b(Lcom/yelp/android/uf/a;J)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/yelp/android/zf/a;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 242
    .line 243
    .line 244
    monitor-exit v2

    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    throw v0

    .line 249
    :cond_b
    return-void
.end method
