.class public final synthetic Lcom/yelp/android/nd/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/nd/g1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/work/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd/l1;->a:Lcom/yelp/android/nd/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nd/l1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nd/l1;->c:Landroidx/work/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/nd/l1;->a:Lcom/yelp/android/nd/g1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/nd/l1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/nd/l1;->c:Landroidx/work/f;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v4, v2}, Lcom/yelp/android/ud/g0;->w(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    if-gt v6, v7, :cond_c

    .line 25
    .line 26
    invoke-static {v5}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/yelp/android/ud/f0$b;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/yelp/android/nd/e0;

    .line 39
    .line 40
    sget-object v5, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 41
    .line 42
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/yelp/android/nd/e0;-><init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lcom/yelp/android/vd/e;->a(Lcom/yelp/android/nd/e0;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    iget-object v6, v5, Lcom/yelp/android/ud/f0$b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4, v6}, Lcom/yelp/android/ud/g0;->s(Ljava/lang/String;)Lcom/yelp/android/ud/f0;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_b

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/yelp/android/ud/f0;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_a

    .line 66
    .line 67
    iget-object v8, v5, Lcom/yelp/android/ud/f0$b;->b:Landroidx/work/WorkInfo$State;

    .line 68
    .line 69
    sget-object v9, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 70
    .line 71
    if-ne v8, v9, :cond_1

    .line 72
    .line 73
    invoke-interface {v4, v6}, Lcom/yelp/android/ud/g0;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lcom/yelp/android/nd/e0;

    .line 81
    .line 82
    sget-object v5, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 83
    .line 84
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/yelp/android/nd/e0;-><init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/yelp/android/vd/e;->a(Lcom/yelp/android/nd/e0;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_1
    iget-object v8, v3, Landroidx/work/f;->b:Lcom/yelp/android/ud/f0;

    .line 96
    .line 97
    iget-object v9, v5, Lcom/yelp/android/ud/f0$b;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const v21, 0x1fffffe

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const-wide/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {v8 .. v21}, Lcom/yelp/android/ud/f0;->b(Lcom/yelp/android/ud/f0;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/work/b;IJIIJII)Lcom/yelp/android/ud/f0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v4, v0, Lcom/yelp/android/nd/g1;->f:Lcom/yelp/android/nd/r;

    .line 121
    .line 122
    const-string v5, "getProcessor(...)"

    .line 123
    .line 124
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 128
    .line 129
    const-string v6, "getWorkDatabase(...)"

    .line 130
    .line 131
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 135
    .line 136
    const-string v8, "<get-configuration>(...)"

    .line 137
    .line 138
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 142
    .line 143
    const-string v8, "getSchedulers(...)"

    .line 144
    .line 145
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v3, Landroidx/work/f;->c:Ljava/util/Set;

    .line 149
    .line 150
    const-string v8, "OneTime"

    .line 151
    .line 152
    const-string v9, "Periodic"

    .line 153
    .line 154
    iget-object v10, v2, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v11, v10}, Lcom/yelp/android/ud/g0;->s(Ljava/lang/String;)Lcom/yelp/android/ud/f0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    iget-object v12, v11, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_2

    .line 173
    .line 174
    sget-object v0, Landroidx/work/WorkManager$UpdateResult;->NOT_APPLIED:Landroidx/work/WorkManager$UpdateResult;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v11}, Lcom/yelp/android/ud/f0;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v2}, Lcom/yelp/android/ud/f0;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    xor-int/2addr v12, v13

    .line 186
    if-nez v12, :cond_6

    .line 187
    .line 188
    iget-object v12, v4, Lcom/yelp/android/nd/r;->k:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v12

    .line 191
    :try_start_0
    invoke-virtual {v4, v10}, Lcom/yelp/android/nd/r;->c(Ljava/lang/String;)Lcom/yelp/android/nd/q1;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v8, 0x0

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    move/from16 v29, v7

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    move/from16 v29, v8

    .line 202
    .line 203
    :goto_0
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    if-nez v29, :cond_4

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    check-cast v4, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_4

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/yelp/android/nd/t;

    .line 224
    .line 225
    invoke-interface {v7, v10}, Lcom/yelp/android/nd/t;->d(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    new-instance v22, Lcom/yelp/android/nd/k1;

    .line 230
    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    move-object/from16 v25, v2

    .line 234
    .line 235
    move-object/from16 v28, v3

    .line 236
    .line 237
    move-object/from16 v23, v5

    .line 238
    .line 239
    move-object/from16 v27, v10

    .line 240
    .line 241
    move-object/from16 v24, v11

    .line 242
    .line 243
    invoke-direct/range {v22 .. v29}, Lcom/yelp/android/nd/k1;-><init>(Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/ud/f0;Lcom/yelp/android/ud/f0;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v3, v22

    .line 247
    .line 248
    move-object/from16 v0, v23

    .line 249
    .line 250
    move-object/from16 v2, v26

    .line 251
    .line 252
    new-instance v4, Lcom/yelp/android/ac/t;

    .line 253
    .line 254
    invoke-direct {v4, v3, v8}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    if-nez v29, :cond_5

    .line 261
    .line 262
    invoke-static {v6, v0, v2}, Lcom/yelp/android/nd/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    sget-object v0, Landroidx/work/WorkManager$UpdateResult;->NOT_APPLIED:Landroidx/work/WorkManager$UpdateResult;

    .line 266
    .line 267
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 268
    .line 269
    return-object v0

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    throw v0

    .line 273
    :cond_6
    move-object/from16 v25, v2

    .line 274
    .line 275
    move-object/from16 v24, v11

    .line 276
    .line 277
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v3, "Can\'t update "

    .line 282
    .line 283
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/ud/f0;->c()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_7

    .line 291
    .line 292
    move-object v3, v9

    .line 293
    goto :goto_3

    .line 294
    :cond_7
    move-object v3, v8

    .line 295
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, " Worker to "

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/ud/f0;->c()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_8

    .line 308
    .line 309
    move-object v8, v9

    .line 310
    :cond_8
    const-string v3, " Worker. Update operation must preserve worker\'s type."

    .line 311
    .line 312
    invoke-static {v2, v8, v3}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_9
    move-object v0, v10

    .line 321
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    const-string v3, "Worker with "

    .line 324
    .line 325
    const-string v4, " doesn\'t exist"

    .line 326
    .line 327
    invoke-static {v3, v0, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 336
    .line 337
    const-string v2, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 338
    .line 339
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v3, "WorkSpec with "

    .line 346
    .line 347
    const-string v4, ", that matches a name \""

    .line 348
    .line 349
    const-string v5, "\", wasn\'t found"

    .line 350
    .line 351
    invoke-static {v3, v6, v4, v2, v5}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 360
    .line 361
    const-string v2, "Can\'t apply UPDATE policy to the chains of work."

    .line 362
    .line 363
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0
.end method
