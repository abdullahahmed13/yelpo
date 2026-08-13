.class public final synthetic Lcom/yelp/android/l3/o3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/Recomposer;

.field public final synthetic b:Lcom/yelp/android/u1/g0;

.field public final synthetic c:Lcom/yelp/android/u1/g0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/yelp/android/u1/g0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/yelp/android/u1/g0;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Ljava/util/List;Lcom/yelp/android/u1/g0;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/o3;->a:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/o3;->b:Lcom/yelp/android/u1/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l3/o3;->c:Lcom/yelp/android/u1/g0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/l3/o3;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/l3/o3;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/l3/o3;->f:Lcom/yelp/android/u1/g0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/l3/o3;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/l3/o3;->h:Lcom/yelp/android/u1/g0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/l3/o3;->i:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/l3/o3;->a:Landroidx/compose/runtime/Recomposer;

    .line 4
    .line 5
    iget-object v8, v1, Lcom/yelp/android/l3/o3;->b:Lcom/yelp/android/u1/g0;

    .line 6
    .line 7
    iget-object v9, v1, Lcom/yelp/android/l3/o3;->c:Lcom/yelp/android/u1/g0;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/l3/o3;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/l3/o3;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/yelp/android/l3/o3;->f:Lcom/yelp/android/u1/g0;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/android/l3/o3;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/yelp/android/l3/o3;->h:Lcom/yelp/android/u1/g0;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/l3/o3;->i:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    iget-object v12, v2, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v12

    .line 32
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->D()Z

    .line 33
    .line 34
    .line 35
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 36
    monitor-exit v12

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v13, :cond_2

    .line 39
    .line 40
    const-string v13, "Recomposer:animation"

    .line 41
    .line 42
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v13, v2, Landroidx/compose/runtime/Recomposer;->a:Lcom/yelp/android/l3/g;

    .line 46
    .line 47
    iget-object v13, v13, Lcom/yelp/android/l3/g;->b:Lcom/yelp/android/t3/c;

    .line 48
    .line 49
    new-instance v15, Lcom/yelp/android/l3/f;

    .line 50
    .line 51
    invoke-direct {v15, v10, v11}, Lcom/yelp/android/l3/f;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v15}, Lcom/yelp/android/t3/c;->b(Lcom/yelp/android/i72/l;)V

    .line 55
    .line 56
    .line 57
    sget-object v10, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    sget-object v11, Lcom/yelp/android/y3/r;->j:Lcom/yelp/android/y3/b;

    .line 61
    .line 62
    iget-object v11, v11, Lcom/yelp/android/y3/c;->h:Lcom/yelp/android/u1/g0;

    .line 63
    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    invoke-virtual {v11}, Lcom/yelp/android/u1/q0;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-ne v11, v12, :cond_0

    .line 71
    .line 72
    move v11, v12

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v11, 0x0

    .line 75
    :goto_0
    :try_start_3
    monitor-exit v10

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/y3/r;->a()V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v10, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_4
    monitor-exit v10

    .line 91
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    :goto_2
    const-string v10, "Recomposer:recompose"

    .line 97
    .line 98
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->O()Z

    .line 102
    .line 103
    .line 104
    iget-object v10, v2, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 107
    :try_start_6
    iget-object v11, v2, Landroidx/compose/runtime/Recomposer;->i:Lcom/yelp/android/n3/c;

    .line 108
    .line 109
    iget-object v13, v11, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 110
    .line 111
    iget v11, v11, Lcom/yelp/android/n3/c;->c:I

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    :goto_3
    if-ge v15, v11, :cond_3

    .line 115
    .line 116
    aget-object v16, v13, v15

    .line 117
    .line 118
    move-object/from16 v12, v16

    .line 119
    .line 120
    check-cast v12, Lcom/yelp/android/l3/p0;

    .line 121
    .line 122
    move-object v14, v3

    .line 123
    check-cast v14, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_3

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    goto/16 :goto_26

    .line 134
    .line 135
    :cond_3
    iget-object v11, v2, Landroidx/compose/runtime/Recomposer;->i:Lcom/yelp/android/n3/c;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/yelp/android/n3/c;->g()V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    .line 142
    :try_start_7
    monitor-exit v10

    .line 143
    invoke-virtual {v8}, Lcom/yelp/android/u1/g0;->e()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/yelp/android/u1/g0;->e()V

    .line 147
    .line 148
    .line 149
    :goto_4
    move-object v10, v3

    .line 150
    check-cast v10, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    const/4 v11, 0x0

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    move-object v10, v4

    .line 160
    check-cast v10, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_5

    .line 167
    .line 168
    :cond_4
    const/4 v12, 0x1

    .line 169
    goto/16 :goto_19

    .line 170
    .line 171
    :cond_5
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v10, v0, Lcom/yelp/android/y3/c;

    .line 176
    .line 177
    if-eqz v10, :cond_6

    .line 178
    .line 179
    new-instance v17, Lcom/yelp/android/y3/h0;

    .line 180
    .line 181
    move-object/from16 v18, v0

    .line 182
    .line 183
    check-cast v18, Lcom/yelp/android/y3/c;

    .line 184
    .line 185
    const/16 v21, 0x1

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/y3/h0;-><init>(Lcom/yelp/android/y3/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;ZZ)V

    .line 194
    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    goto :goto_5

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    goto/16 :goto_27

    .line 200
    .line 201
    :cond_6
    new-instance v10, Lcom/yelp/android/y3/i0;

    .line 202
    .line 203
    const/4 v12, 0x1

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-direct {v10, v0, v11, v12, v13}, Lcom/yelp/android/y3/i0;-><init>(Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v10

    .line 209
    .line 210
    :goto_5
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y3/h;->j()Lcom/yelp/android/y3/h;

    .line 211
    .line 212
    .line 213
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 214
    :try_start_9
    move-object v0, v5

    .line 215
    check-cast v0, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    :try_start_a
    move-object v0, v5

    .line 224
    check-cast v0, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move v12, v13

    .line 231
    :goto_6
    if-ge v12, v0, :cond_7

    .line 232
    .line 233
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Lcom/yelp/android/l3/p0;

    .line 238
    .line 239
    invoke-virtual {v7, v14}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_4
    move-exception v0

    .line 246
    goto :goto_8

    .line 247
    :cond_7
    move-object v0, v5

    .line 248
    check-cast v0, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move v12, v13

    .line 255
    :goto_7
    if-ge v12, v0, :cond_8

    .line 256
    .line 257
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    check-cast v14, Lcom/yelp/android/l3/p0;

    .line 262
    .line 263
    invoke-interface {v14}, Lcom/yelp/android/l3/p0;->r()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 264
    .line 265
    .line 266
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :catchall_5
    move-exception v0

    .line 274
    goto/16 :goto_17

    .line 275
    .line 276
    :goto_8
    :try_start_c
    invoke-virtual {v2, v0, v11}, Landroidx/compose/runtime/Recomposer;->N(Ljava/lang/Throwable;Lcom/yelp/android/l3/p0;)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/l3/p3;->a(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 283
    .line 284
    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 285
    .line 286
    .line 287
    :try_start_e
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 288
    .line 289
    .line 290
    :goto_9
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y3/h;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 291
    .line 292
    .line 293
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_25

    .line 297
    .line 298
    :catchall_6
    move-exception v0

    .line 299
    goto/16 :goto_18

    .line 300
    .line 301
    :catchall_7
    move-exception v0

    .line 302
    :try_start_10
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_9
    :goto_b
    invoke-virtual {v6}, Lcom/yelp/android/u1/q0;->c()Z

    .line 307
    .line 308
    .line 309
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 310
    const-wide/16 v18, 0xff

    .line 311
    .line 312
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    const/16 p1, 0x7

    .line 318
    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    :try_start_11
    invoke-virtual {v7, v6}, Lcom/yelp/android/u1/g0;->j(Lcom/yelp/android/u1/q0;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v6, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v13, v6, Lcom/yelp/android/u1/q0;->a:[J

    .line 327
    .line 328
    const-wide/16 v22, 0x80

    .line 329
    .line 330
    array-length v14, v13

    .line 331
    add-int/lit8 v14, v14, -0x2

    .line 332
    .line 333
    if-ltz v14, :cond_d

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    :goto_c
    const/16 v24, 0x8

    .line 337
    .line 338
    aget-wide v11, v13, v15

    .line 339
    .line 340
    move-object/from16 v25, v0

    .line 341
    .line 342
    not-long v0, v11

    .line 343
    shl-long v0, v0, p1

    .line 344
    .line 345
    and-long/2addr v0, v11

    .line 346
    and-long v0, v0, v20

    .line 347
    .line 348
    cmp-long v0, v0, v20

    .line 349
    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    sub-int v0, v15, v14

    .line 353
    .line 354
    not-int v0, v0

    .line 355
    ushr-int/lit8 v0, v0, 0x1f

    .line 356
    .line 357
    rsub-int/lit8 v0, v0, 0x8

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    :goto_d
    if-ge v1, v0, :cond_b

    .line 361
    .line 362
    and-long v26, v11, v18

    .line 363
    .line 364
    cmp-long v26, v26, v22

    .line 365
    .line 366
    if-gez v26, :cond_a

    .line 367
    .line 368
    shl-int/lit8 v26, v15, 0x3

    .line 369
    .line 370
    add-int v26, v26, v1

    .line 371
    .line 372
    aget-object v26, v25, v26

    .line 373
    .line 374
    check-cast v26, Lcom/yelp/android/l3/p0;

    .line 375
    .line 376
    invoke-interface/range {v26 .. v26}, Lcom/yelp/android/l3/p0;->m()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 377
    .line 378
    .line 379
    goto :goto_e

    .line 380
    :catchall_8
    move-exception v0

    .line 381
    const/4 v1, 0x0

    .line 382
    goto :goto_f

    .line 383
    :cond_a
    :goto_e
    shr-long v11, v11, v24

    .line 384
    .line 385
    add-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_b
    move/from16 v1, v24

    .line 389
    .line 390
    if-ne v0, v1, :cond_d

    .line 391
    .line 392
    :cond_c
    if-eq v15, v14, :cond_d

    .line 393
    .line 394
    add-int/lit8 v15, v15, 0x1

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v0, v25

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_d
    :try_start_12
    invoke-virtual {v6}, Lcom/yelp/android/u1/g0;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :goto_f
    :try_start_13
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->N(Ljava/lang/Throwable;Lcom/yelp/android/l3/p0;)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/l3/p3;->a(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 412
    .line 413
    :try_start_14
    invoke-virtual {v6}, Lcom/yelp/android/u1/g0;->e()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 414
    .line 415
    .line 416
    :try_start_15
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 417
    .line 418
    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :catchall_9
    move-exception v0

    .line 422
    :try_start_16
    invoke-virtual {v6}, Lcom/yelp/android/u1/g0;->e()V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_e
    const-wide/16 v22, 0x80

    .line 427
    .line 428
    :goto_10
    invoke-virtual {v7}, Lcom/yelp/android/u1/q0;->c()Z

    .line 429
    .line 430
    .line 431
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    :try_start_17
    iget-object v0, v7, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 435
    .line 436
    iget-object v1, v7, Lcom/yelp/android/u1/q0;->a:[J

    .line 437
    .line 438
    array-length v11, v1

    .line 439
    add-int/lit8 v11, v11, -0x2

    .line 440
    .line 441
    if-ltz v11, :cond_12

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    :goto_11
    aget-wide v13, v1, v12

    .line 445
    .line 446
    move-object v15, v0

    .line 447
    move-object/from16 v25, v1

    .line 448
    .line 449
    not-long v0, v13

    .line 450
    shl-long v0, v0, p1

    .line 451
    .line 452
    and-long/2addr v0, v13

    .line 453
    and-long v0, v0, v20

    .line 454
    .line 455
    cmp-long v0, v0, v20

    .line 456
    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    sub-int v0, v12, v11

    .line 460
    .line 461
    not-int v0, v0

    .line 462
    ushr-int/lit8 v0, v0, 0x1f

    .line 463
    .line 464
    const/16 v24, 0x8

    .line 465
    .line 466
    rsub-int/lit8 v0, v0, 0x8

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    :goto_12
    if-ge v1, v0, :cond_10

    .line 470
    .line 471
    and-long v26, v13, v18

    .line 472
    .line 473
    cmp-long v26, v26, v22

    .line 474
    .line 475
    if-gez v26, :cond_f

    .line 476
    .line 477
    shl-int/lit8 v26, v12, 0x3

    .line 478
    .line 479
    add-int v26, v26, v1

    .line 480
    .line 481
    aget-object v26, v15, v26

    .line 482
    .line 483
    check-cast v26, Lcom/yelp/android/l3/p0;

    .line 484
    .line 485
    invoke-interface/range {v26 .. v26}, Lcom/yelp/android/l3/p0;->k()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 486
    .line 487
    .line 488
    :cond_f
    move/from16 v26, v1

    .line 489
    .line 490
    const/16 v1, 0x8

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :catchall_a
    move-exception v0

    .line 494
    const/4 v1, 0x0

    .line 495
    goto :goto_15

    .line 496
    :goto_13
    shr-long/2addr v13, v1

    .line 497
    add-int/lit8 v24, v26, 0x1

    .line 498
    .line 499
    move/from16 v1, v24

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_10
    const/16 v1, 0x8

    .line 503
    .line 504
    if-ne v0, v1, :cond_12

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_11
    const/16 v1, 0x8

    .line 508
    .line 509
    :goto_14
    if-eq v12, v11, :cond_12

    .line 510
    .line 511
    add-int/lit8 v12, v12, 0x1

    .line 512
    .line 513
    move-object v0, v15

    .line 514
    move-object/from16 v1, v25

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_12
    :try_start_18
    invoke-virtual {v7}, Lcom/yelp/android/u1/g0;->e()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 518
    .line 519
    .line 520
    goto :goto_16

    .line 521
    :goto_15
    :try_start_19
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->N(Ljava/lang/Throwable;Lcom/yelp/android/l3/p0;)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/l3/p3;->a(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 528
    .line 529
    :try_start_1a
    invoke-virtual {v7}, Lcom/yelp/android/u1/g0;->e()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 530
    .line 531
    .line 532
    :try_start_1b
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :catchall_b
    move-exception v0

    .line 538
    :try_start_1c
    invoke-virtual {v7}, Lcom/yelp/android/u1/g0;->e()V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_13
    :goto_16
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 543
    .line 544
    :try_start_1d
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 545
    .line 546
    .line 547
    :try_start_1e
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y3/h;->c()V

    .line 548
    .line 549
    .line 550
    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 551
    .line 552
    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 553
    :try_start_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->C()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 554
    .line 555
    .line 556
    :try_start_20
    monitor-exit v1

    .line 557
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->m()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, Lcom/yelp/android/u1/g0;->e()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Lcom/yelp/android/u1/g0;->e()V

    .line 568
    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    iput-object v1, v2, Landroidx/compose/runtime/Recomposer;->q:Ljava/util/LinkedHashSet;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 572
    .line 573
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 577
    .line 578
    return-object v0

    .line 579
    :catchall_c
    move-exception v0

    .line 580
    :try_start_21
    monitor-exit v1

    .line 581
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 582
    :goto_17
    :try_start_22
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V

    .line 583
    .line 584
    .line 585
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 586
    :goto_18
    :try_start_23
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y3/h;->c()V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 590
    :goto_19
    :try_start_24
    move-object v1, v3

    .line 591
    check-cast v1, Ljava/util/Collection;

    .line 592
    .line 593
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    const/4 v10, 0x0

    .line 598
    :goto_1a
    if-ge v10, v1, :cond_15

    .line 599
    .line 600
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Lcom/yelp/android/l3/p0;

    .line 605
    .line 606
    invoke-virtual {v2, v11, v8}, Landroidx/compose/runtime/Recomposer;->M(Lcom/yelp/android/l3/p0;Lcom/yelp/android/u1/g0;)Lcom/yelp/android/l3/p0;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    if-eqz v13, :cond_14

    .line 611
    .line 612
    move-object v14, v5

    .line 613
    check-cast v14, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    sget-object v13, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 619
    .line 620
    goto :goto_1b

    .line 621
    :catchall_d
    move-exception v0

    .line 622
    const/4 v1, 0x0

    .line 623
    goto/16 :goto_24

    .line 624
    .line 625
    :cond_14
    :goto_1b
    invoke-virtual {v9, v11}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 626
    .line 627
    .line 628
    add-int/lit8 v10, v10, 0x1

    .line 629
    .line 630
    goto :goto_1a

    .line 631
    :cond_15
    :try_start_25
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8}, Lcom/yelp/android/u1/q0;->c()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_16

    .line 639
    .line 640
    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->i:Lcom/yelp/android/n3/c;

    .line 641
    .line 642
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 643
    .line 644
    if-eqz v1, :cond_1c

    .line 645
    .line 646
    :cond_16
    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 647
    .line 648
    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    .line 649
    :try_start_26
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->H()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    move-object v11, v10

    .line 654
    check-cast v11, Ljava/util/Collection;

    .line 655
    .line 656
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    const/4 v13, 0x0

    .line 661
    :goto_1c
    if-ge v13, v11, :cond_18

    .line 662
    .line 663
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    check-cast v14, Lcom/yelp/android/l3/p0;

    .line 668
    .line 669
    invoke-virtual {v9, v14}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-nez v15, :cond_17

    .line 674
    .line 675
    invoke-interface {v14, v0}, Lcom/yelp/android/l3/p0;->e(Ljava/util/Set;)Z

    .line 676
    .line 677
    .line 678
    move-result v15

    .line 679
    if-eqz v15, :cond_17

    .line 680
    .line 681
    move-object v15, v3

    .line 682
    check-cast v15, Ljava/util/Collection;

    .line 683
    .line 684
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_1d

    .line 688
    :catchall_e
    move-exception v0

    .line 689
    goto/16 :goto_23

    .line 690
    .line 691
    :cond_17
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    goto :goto_1c

    .line 694
    :cond_18
    iget-object v10, v2, Landroidx/compose/runtime/Recomposer;->i:Lcom/yelp/android/n3/c;

    .line 695
    .line 696
    iget v11, v10, Lcom/yelp/android/n3/c;->c:I

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    :goto_1e
    if-ge v13, v11, :cond_1b

    .line 701
    .line 702
    iget-object v15, v10, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 703
    .line 704
    aget-object v15, v15, v13

    .line 705
    .line 706
    check-cast v15, Lcom/yelp/android/l3/p0;

    .line 707
    .line 708
    invoke-virtual {v9, v15}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    if-nez v17, :cond_19

    .line 713
    .line 714
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v17

    .line 718
    if-nez v17, :cond_19

    .line 719
    .line 720
    move-object v12, v3

    .line 721
    check-cast v12, Ljava/util/Collection;

    .line 722
    .line 723
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    add-int/lit8 v14, v14, 0x1

    .line 727
    .line 728
    goto :goto_1f

    .line 729
    :cond_19
    if-lez v14, :cond_1a

    .line 730
    .line 731
    iget-object v12, v10, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 732
    .line 733
    sub-int v15, v13, v14

    .line 734
    .line 735
    aget-object v17, v12, v13

    .line 736
    .line 737
    aput-object v17, v12, v15

    .line 738
    .line 739
    :cond_1a
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 740
    .line 741
    const/4 v12, 0x1

    .line 742
    goto :goto_1e

    .line 743
    :cond_1b
    iget-object v12, v10, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 744
    .line 745
    sub-int v13, v11, v14

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    invoke-static {v12, v13, v11, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iput v13, v10, Lcom/yelp/android/n3/c;->c:I

    .line 752
    .line 753
    sget-object v10, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 754
    .line 755
    :try_start_27
    monitor-exit v1

    .line 756
    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    .line 760
    if-eqz v1, :cond_1e

    .line 761
    .line 762
    :try_start_28
    invoke-static {v4, v2}, Lcom/yelp/android/l3/p3;->b(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    .line 763
    .line 764
    .line 765
    :goto_20
    move-object v1, v4

    .line 766
    check-cast v1, Ljava/util/Collection;

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v2, v4, v8}, Landroidx/compose/runtime/Recomposer;->L(Ljava/util/List;Lcom/yelp/android/u1/g0;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Iterable;

    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_1d

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-virtual {v6, v10}, Lcom/yelp/android/u1/g0;->k(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_21

    .line 801
    :cond_1d
    invoke-static {v4, v2}, Lcom/yelp/android/l3/p3;->b(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 802
    .line 803
    .line 804
    goto :goto_20

    .line 805
    :catchall_f
    move-exception v0

    .line 806
    const/4 v1, 0x0

    .line 807
    goto :goto_22

    .line 808
    :cond_1e
    move-object/from16 v1, p0

    .line 809
    .line 810
    goto/16 :goto_4

    .line 811
    .line 812
    :goto_22
    :try_start_29
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->N(Ljava/lang/Throwable;Lcom/yelp/android/l3/p0;)V

    .line 813
    .line 814
    .line 815
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/l3/p3;->a(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 819
    .line 820
    goto/16 :goto_a

    .line 821
    .line 822
    :goto_23
    monitor-exit v1

    .line 823
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    .line 824
    :goto_24
    :try_start_2a
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->N(Ljava/lang/Throwable;Lcom/yelp/android/l3/p0;)V

    .line 825
    .line 826
    .line 827
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/l3/p3;->a(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 831
    .line 832
    :try_start_2b
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_a

    .line 836
    .line 837
    :goto_25
    return-object v0

    .line 838
    :catchall_10
    move-exception v0

    .line 839
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :goto_26
    monitor-exit v10

    .line 844
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    .line 845
    :goto_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :catchall_11
    move-exception v0

    .line 850
    monitor-exit v12

    .line 851
    throw v0
.end method
