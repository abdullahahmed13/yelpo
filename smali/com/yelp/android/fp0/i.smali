.class public final synthetic Lcom/yelp/android/fp0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fp0/i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fp0/i;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 15
    .line 16
    const-string v3, "$this$single"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "it"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 36
    .line 37
    const-string v3, "$this$single"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "it"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/r32/y$a;->b()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/android/r32/y$a;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/x32/a;

    .line 66
    .line 67
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/x32/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_1
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 78
    .line 79
    const-string v3, "$this$single"

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "it"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/vu1/b;->c:Lcom/yelp/android/vu1/b;

    .line 90
    .line 91
    sget-object v3, Lcom/yelp/android/vu1/a$b$a;->b:Lcom/yelp/android/vu1/a$b$a;

    .line 92
    .line 93
    sget-object v4, Lcom/yelp/android/vu1/a$a;->b:Lcom/yelp/android/vu1/a$a;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 100
    .line 101
    const-class v8, Lcom/yelp/android/f32/a;

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-virtual {v1, v9, v8, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/yelp/android/f32/a;

    .line 113
    .line 114
    const-string v10, "Bunsen_OkHttpClient"

    .line 115
    .line 116
    invoke-static {v10}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-class v11, Lcom/yelp/android/l50/t;

    .line 121
    .line 122
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v1, v9, v12, v10}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lcom/yelp/android/l50/t;

    .line 131
    .line 132
    iget-object v10, v10, Lcom/yelp/android/l50/t;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Lcom/yelp/android/ib2/u;

    .line 135
    .line 136
    const-class v12, Lcom/yelp/android/m50/a;

    .line 137
    .line 138
    invoke-virtual {v7, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v1, v9, v12, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object/from16 v20, v12

    .line 147
    .line 148
    check-cast v20, Lcom/yelp/android/m50/a;

    .line 149
    .line 150
    const-string v12, "Bunsen_IExperimentOverrider"

    .line 151
    .line 152
    invoke-static {v12}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v1, v9, v13, v12}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lcom/yelp/android/l50/t;

    .line 165
    .line 166
    iget-object v12, v12, Lcom/yelp/android/l50/t;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v21, v12

    .line 169
    .line 170
    check-cast v21, Lcom/yelp/android/m50/b;

    .line 171
    .line 172
    const-string v12, "Bunsen_ServerExperimentOverrider"

    .line 173
    .line 174
    invoke-static {v12}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v1, v9, v11, v12}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lcom/yelp/android/l50/t;

    .line 187
    .line 188
    iget-object v11, v11, Lcom/yelp/android/l50/t;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v22, v11

    .line 191
    .line 192
    check-cast v22, Lcom/yelp/android/m50/c;

    .line 193
    .line 194
    new-instance v13, Lcom/yelp/bunsen/BunsenImpl;

    .line 195
    .line 196
    const-class v11, Lcom/yelp/bunsen/b;

    .line 197
    .line 198
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v1, v9, v11, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v14, v11

    .line 207
    check-cast v14, Lcom/yelp/bunsen/b;

    .line 208
    .line 209
    const-class v11, Lcom/yelp/android/u70/a;

    .line 210
    .line 211
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v1, v9, v11, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    move-object v15, v11

    .line 220
    check-cast v15, Lcom/yelp/android/u70/a;

    .line 221
    .line 222
    const-class v11, Lcom/yelp/android/d32/e;

    .line 223
    .line 224
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v1, v9, v11, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object/from16 v16, v11

    .line 233
    .line 234
    check-cast v16, Lcom/yelp/android/d32/e;

    .line 235
    .line 236
    const-class v11, Lcom/yelp/android/k50/e;

    .line 237
    .line 238
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v1, v9, v11, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move-object/from16 v17, v11

    .line 247
    .line 248
    check-cast v17, Lcom/yelp/android/k50/e;

    .line 249
    .line 250
    const-class v11, Lcom/yelp/android/r70/c;

    .line 251
    .line 252
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v1, v9, v11, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    move-object/from16 v18, v11

    .line 261
    .line 262
    check-cast v18, Lcom/yelp/android/r70/c;

    .line 263
    .line 264
    const-class v11, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;

    .line 265
    .line 266
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v1, v9, v11, v9}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object/from16 v19, v11

    .line 275
    .line 276
    check-cast v19, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;

    .line 277
    .line 278
    const-string v11, "Bunsen_assignmentEnabled"

    .line 279
    .line 280
    invoke-static {v11}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    const-class v12, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v7, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v1, v9, v12, v11}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v23

    .line 300
    invoke-direct/range {v13 .. v23}, Lcom/yelp/bunsen/BunsenImpl;-><init>(Lcom/yelp/bunsen/b;Lcom/yelp/android/u70/a;Lcom/yelp/android/d32/e;Lcom/yelp/android/k50/e;Lcom/yelp/android/r70/c;Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;Lcom/yelp/android/m50/a;Lcom/yelp/android/m50/b;Lcom/yelp/android/m50/c;Z)V

    .line 301
    .line 302
    .line 303
    if-eqz v10, :cond_0

    .line 304
    .line 305
    invoke-virtual {v13, v10}, Lcom/yelp/bunsen/BunsenImpl;->l(Lcom/yelp/android/ib2/u;)V

    .line 306
    .line 307
    .line 308
    :cond_0
    const-string v10, "Bunsen_contexts"

    .line 309
    .line 310
    invoke-static {v10}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    const-class v11, Ljava/util/Set;

    .line 315
    .line 316
    invoke-virtual {v7, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v1, v9, v7, v10}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_1

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/yelp/android/d32/d;

    .line 341
    .line 342
    invoke-virtual {v13, v7}, Lcom/yelp/bunsen/BunsenImpl;->a(Lcom/yelp/android/d32/d;)V

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_1
    new-instance v1, Lcom/yelp/android/c50/c;

    .line 347
    .line 348
    iget-object v7, v8, Lcom/yelp/android/f32/a;->d:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

    .line 349
    .line 350
    invoke-direct {v1, v13, v7}, Lcom/yelp/android/c50/c;-><init>(Lcom/yelp/bunsen/BunsenImpl;Lcom/yelp/bunsen/BunsenDiagnosticLogger;)V

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    iput-boolean v7, v1, Lcom/yelp/android/c50/c;->d:Z

    .line 355
    .line 356
    iget-object v7, v1, Lcom/yelp/android/c50/c;->c:Landroid/os/Handler;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/yelp/android/c50/c;->e:Lcom/yelp/android/c50/b;

    .line 359
    .line 360
    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 361
    .line 362
    .line 363
    iget-object v1, v2, Lcom/yelp/android/vu1/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 378
    .line 379
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    if-eqz v4, :cond_2

    .line 386
    .line 387
    iget-object v1, v2, Lcom/yelp/android/vu1/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_2
    return-object v13

    .line 393
    :pswitch_2
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 400
    .line 401
    const-string v3, "$this$single"

    .line 402
    .line 403
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v1, "it"

    .line 407
    .line 408
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/yelp/android/hp0/n;

    .line 412
    .line 413
    invoke-direct {v1}, Lcom/yelp/android/hp0/n;-><init>()V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
