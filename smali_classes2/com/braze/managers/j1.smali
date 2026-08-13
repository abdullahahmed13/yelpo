.class public final Lcom/braze/managers/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/managers/r0;


# instance fields
.field public final A:Lcom/braze/managers/p;

.field public final B:Lcom/braze/managers/k0;

.field public final C:Lcom/braze/managers/j;

.field public final D:Lcom/braze/storage/p;

.field public final E:Lcom/braze/requests/i;

.field public final F:Lcom/braze/requests/framework/g;

.field public final G:Lcom/braze/triggers/managers/f;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final c:Lcom/braze/managers/o0;

.field public final d:Lcom/braze/managers/v0;

.field public final e:Lcom/braze/managers/n0;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/braze/storage/c3;

.field public final j:Lcom/braze/storage/t0;

.field public final k:Lcom/braze/requests/util/a;

.field public final l:Lcom/braze/storage/u3;

.field public final m:Lcom/braze/storage/v0;

.field public final n:Lcom/braze/events/d;

.field public final o:Lcom/braze/storage/i3;

.field public final p:Lcom/braze/managers/g0;

.field public final q:Lcom/braze/events/a;

.field public final r:Lcom/braze/dispatch/f;

.field public final s:Lcom/braze/managers/w;

.field public final t:Lcom/braze/managers/h0;

.field public final u:Lcom/braze/managers/y0;

.field public final v:Lcom/braze/storage/z2;

.field public final w:Lcom/braze/storage/t2;

.field public final x:Lcom/braze/storage/d3;

.field public final y:Lcom/braze/managers/r;

.field public final z:Lcom/braze/managers/BrazeGeofenceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/configuration/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/events/e;Lcom/braze/managers/o0;Lcom/braze/managers/q0;Lcom/braze/managers/v0;ZZLcom/braze/managers/n0;Z)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v2, p10

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const-string v4, "applicationContext"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "offlineUserStorageProvider"

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "configurationProvider"

    .line 28
    .line 29
    invoke-static {v14, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "externalEventPublisher"

    .line 33
    .line 34
    move-object/from16 v13, p4

    .line 35
    .line 36
    invoke-static {v13, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "deviceIdProvider"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "registrationDataProvider"

    .line 45
    .line 46
    move-object/from16 v12, p6

    .line 47
    .line 48
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "pushDeliveryManager"

    .line 52
    .line 53
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "deviceDataProvider"

    .line 57
    .line 58
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v1, Lcom/braze/managers/j1;->a:Landroid/content/Context;

    .line 65
    .line 66
    iput-object v14, v1, Lcom/braze/managers/j1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/braze/managers/j1;->c:Lcom/braze/managers/o0;

    .line 69
    .line 70
    iput-object v10, v1, Lcom/braze/managers/j1;->d:Lcom/braze/managers/v0;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/braze/managers/j1;->e:Lcom/braze/managers/n0;

    .line 73
    .line 74
    iput-boolean v11, v1, Lcom/braze/managers/j1;->f:Z

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/braze/configuration/e;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v1, Lcom/braze/managers/j1;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v14}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lcom/braze/models/outgoing/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v5, v0, Lcom/braze/models/outgoing/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v1, Lcom/braze/managers/j1;->h:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v12, Lcom/braze/storage/c3;

    .line 91
    .line 92
    invoke-direct {v12, v3}, Lcom/braze/storage/c3;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v12, v1, Lcom/braze/managers/j1;->i:Lcom/braze/storage/c3;

    .line 96
    .line 97
    new-instance v0, Lcom/braze/storage/t0;

    .line 98
    .line 99
    invoke-direct {v0, v3}, Lcom/braze/storage/t0;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, Lcom/braze/managers/j1;->j:Lcom/braze/storage/t0;

    .line 103
    .line 104
    new-instance v15, Lcom/braze/requests/util/a;

    .line 105
    .line 106
    invoke-direct {v15, v3}, Lcom/braze/requests/util/a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v15, v1, Lcom/braze/managers/j1;->k:Lcom/braze/requests/util/a;

    .line 110
    .line 111
    new-instance v6, Lcom/braze/events/d;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v6, v12, v0, v2}, Lcom/braze/events/d;-><init>(Lcom/braze/storage/c3;Lcom/braze/storage/t0;Z)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 118
    .line 119
    new-instance v7, Lcom/braze/storage/i3;

    .line 120
    .line 121
    invoke-direct {v7, v3, v5, v6}, Lcom/braze/storage/i3;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/braze/events/d;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v1, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 125
    .line 126
    new-instance v2, Lcom/braze/managers/g0;

    .line 127
    .line 128
    new-instance v8, Lcom/braze/communication/dust/i;

    .line 129
    .line 130
    invoke-direct {v8}, Lcom/braze/communication/dust/i;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/braze/storage/i3;->k()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/braze/storage/i3;->j()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move-object/from16 p2, v2

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/braze/storage/i3;->l()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v7}, Lcom/braze/storage/i3;->k()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move-object/from16 p5, v4

    .line 154
    .line 155
    new-instance v4, Lcom/braze/requests/util/b;

    .line 156
    .line 157
    invoke-direct {v4, v0, v3, v9, v2}, Lcom/braze/requests/util/b;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    move-object v2, v7

    .line 161
    move-object v7, v6

    .line 162
    move-object v6, v2

    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    move-object v9, v4

    .line 168
    move-object/from16 v4, p5

    .line 169
    .line 170
    invoke-direct/range {v2 .. v9}, Lcom/braze/managers/g0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/storage/i3;Lcom/braze/events/d;Lcom/braze/communication/dust/j;Lcom/braze/requests/util/c;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v4

    .line 174
    move-object v4, v6

    .line 175
    move-object v6, v2

    .line 176
    move-object v2, v5

    .line 177
    move-object v5, v7

    .line 178
    iput-object v6, v1, Lcom/braze/managers/j1;->p:Lcom/braze/managers/g0;

    .line 179
    .line 180
    new-instance v6, Lcom/braze/managers/h1;

    .line 181
    .line 182
    invoke-direct {v6, v4, v5, v3}, Lcom/braze/managers/h1;-><init>(Lcom/braze/storage/i3;Lcom/braze/events/d;Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lcom/braze/storage/o3;

    .line 186
    .line 187
    invoke-direct {v6, v3, v0, v2}, Lcom/braze/storage/o3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v7, v4

    .line 191
    new-instance v4, Lcom/braze/storage/l1;

    .line 192
    .line 193
    invoke-direct {v4, v6, v5}, Lcom/braze/storage/l1;-><init>(Lcom/braze/storage/o3;Lcom/braze/events/d;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lcom/braze/dispatch/f;

    .line 197
    .line 198
    new-instance v8, Lcom/braze/dispatch/a;

    .line 199
    .line 200
    invoke-direct {v8, v3}, Lcom/braze/dispatch/a;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v6, v3, v5, v8}, Lcom/braze/dispatch/f;-><init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/dispatch/a;)V

    .line 204
    .line 205
    .line 206
    iput-object v6, v1, Lcom/braze/managers/j1;->r:Lcom/braze/dispatch/f;

    .line 207
    .line 208
    move-object v8, v2

    .line 209
    new-instance v2, Lcom/braze/managers/w;

    .line 210
    .line 211
    const-string v9, "alarm"

    .line 212
    .line 213
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object/from16 p2, v2

    .line 218
    .line 219
    const-string v2, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 220
    .line 221
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v9, Landroid/app/AlarmManager;

    .line 225
    .line 226
    move-object v2, v8

    .line 227
    invoke-virtual {v14}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSessionTimeoutSeconds()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    move-object/from16 v17, v7

    .line 232
    .line 233
    move-object v7, v9

    .line 234
    invoke-virtual {v14}, Lcom/braze/configuration/BrazeConfigurationProvider;->isSessionStartBasedTimeoutEnabled()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    move-object/from16 v21, v6

    .line 239
    .line 240
    move-object v6, v13

    .line 241
    move-object v13, v2

    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    invoke-direct/range {v2 .. v9}, Lcom/braze/managers/w;-><init>(Landroid/content/Context;Lcom/braze/storage/l1;Lcom/braze/events/d;Lcom/braze/events/e;Landroid/app/AlarmManager;IZ)V

    .line 245
    .line 246
    .line 247
    move-object v8, v2

    .line 248
    iput-object v8, v1, Lcom/braze/managers/j1;->s:Lcom/braze/managers/w;

    .line 249
    .line 250
    new-instance v2, Lcom/braze/storage/j;

    .line 251
    .line 252
    invoke-direct {v2, v3, v0, v13}, Lcom/braze/storage/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lcom/braze/storage/x1;

    .line 256
    .line 257
    invoke-direct {v4, v2, v5}, Lcom/braze/storage/x1;-><init>(Lcom/braze/storage/j;Lcom/braze/events/d;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lcom/braze/managers/h0;

    .line 261
    .line 262
    invoke-direct {v10, v4}, Lcom/braze/managers/h0;-><init>(Lcom/braze/storage/x1;)V

    .line 263
    .line 264
    .line 265
    iput-object v10, v1, Lcom/braze/managers/j1;->t:Lcom/braze/managers/h0;

    .line 266
    .line 267
    new-instance v2, Lcom/braze/managers/y0;

    .line 268
    .line 269
    move-object v6, v5

    .line 270
    move-object v4, v13

    .line 271
    move-object/from16 v7, v17

    .line 272
    .line 273
    move-object v5, v0

    .line 274
    invoke-direct/range {v2 .. v7}, Lcom/braze/managers/y0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/d;Lcom/braze/storage/i3;)V

    .line 275
    .line 276
    .line 277
    move-object v13, v5

    .line 278
    move-object v5, v4

    .line 279
    move-object v4, v13

    .line 280
    move-object v13, v2

    .line 281
    iput-object v13, v1, Lcom/braze/managers/j1;->u:Lcom/braze/managers/y0;

    .line 282
    .line 283
    new-instance v0, Lcom/braze/storage/z2;

    .line 284
    .line 285
    invoke-direct {v0, v3, v4, v5}, Lcom/braze/storage/z2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, Lcom/braze/managers/j1;->v:Lcom/braze/storage/z2;

    .line 289
    .line 290
    new-instance v11, Lcom/braze/managers/s;

    .line 291
    .line 292
    invoke-direct {v11, v3, v6, v7}, Lcom/braze/managers/s;-><init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/storage/i3;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v15

    .line 296
    new-instance v15, Lcom/braze/storage/t2;

    .line 297
    .line 298
    invoke-direct {v15, v3, v5, v4}, Lcom/braze/storage/t2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iput-object v15, v1, Lcom/braze/managers/j1;->w:Lcom/braze/storage/t2;

    .line 302
    .line 303
    new-instance v2, Lcom/braze/storage/d3;

    .line 304
    .line 305
    invoke-direct {v2, v3, v4, v5}, Lcom/braze/storage/d3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v1, Lcom/braze/managers/j1;->x:Lcom/braze/storage/d3;

    .line 309
    .line 310
    new-instance v9, Lcom/braze/managers/r;

    .line 311
    .line 312
    move-object/from16 v17, v0

    .line 313
    .line 314
    move-object/from16 v18, v2

    .line 315
    .line 316
    move-object v2, v9

    .line 317
    move/from16 v0, p11

    .line 318
    .line 319
    move-object v9, v7

    .line 320
    move-object v7, v6

    .line 321
    move-object v6, v8

    .line 322
    move-object v8, v14

    .line 323
    move-object/from16 v14, p7

    .line 324
    .line 325
    invoke-direct/range {v2 .. v16}, Lcom/braze/managers/r;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/w;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/i3;Lcom/braze/managers/h0;Lcom/braze/managers/s;Lcom/braze/storage/c3;Lcom/braze/managers/y0;Lcom/braze/managers/v0;Lcom/braze/storage/t2;Lcom/braze/storage/t0;)V

    .line 326
    .line 327
    .line 328
    move-object v6, v9

    .line 329
    move-object v9, v4

    .line 330
    move-object v4, v5

    .line 331
    move-object v5, v7

    .line 332
    move-object v7, v6

    .line 333
    move-object v6, v2

    .line 334
    move-object v14, v10

    .line 335
    move-object v13, v12

    .line 336
    iput-object v6, v1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 337
    .line 338
    new-instance v12, Lcom/braze/managers/BrazeGeofenceManager;

    .line 339
    .line 340
    move-object v8, v5

    .line 341
    move-object v5, v6

    .line 342
    move-object v2, v12

    .line 343
    move-object/from16 v6, p3

    .line 344
    .line 345
    invoke-direct/range {v2 .. v8}, Lcom/braze/managers/BrazeGeofenceManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/braze/managers/m0;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/i3;Lcom/braze/events/e;)V

    .line 346
    .line 347
    .line 348
    move-object v10, v2

    .line 349
    move-object v15, v6

    .line 350
    move-object v6, v5

    .line 351
    move-object v5, v8

    .line 352
    iput-object v10, v1, Lcom/braze/managers/j1;->z:Lcom/braze/managers/BrazeGeofenceManager;

    .line 353
    .line 354
    new-instance v11, Lcom/braze/managers/p;

    .line 355
    .line 356
    invoke-direct {v11, v3, v6, v15}, Lcom/braze/managers/p;-><init>(Landroid/content/Context;Lcom/braze/managers/r;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    .line 357
    .line 358
    .line 359
    iput-object v11, v1, Lcom/braze/managers/j1;->A:Lcom/braze/managers/p;

    .line 360
    .line 361
    new-instance v2, Lcom/braze/managers/k0;

    .line 362
    .line 363
    move-object v8, v6

    .line 364
    move-object v6, v5

    .line 365
    move-object v5, v9

    .line 366
    move-object v9, v8

    .line 367
    move-object v8, v7

    .line 368
    move-object/from16 v7, p4

    .line 369
    .line 370
    invoke-direct/range {v2 .. v9}, Lcom/braze/managers/k0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/i3;Lcom/braze/managers/r;)V

    .line 371
    .line 372
    .line 373
    move-object v7, v5

    .line 374
    move-object v5, v4

    .line 375
    move-object v4, v7

    .line 376
    move-object v12, v2

    .line 377
    move-object v7, v8

    .line 378
    iput-object v12, v1, Lcom/braze/managers/j1;->B:Lcom/braze/managers/k0;

    .line 379
    .line 380
    new-instance v20, Lcom/braze/managers/j;

    .line 381
    .line 382
    move-object v2, v5

    .line 383
    move-object v5, v4

    .line 384
    move-object v4, v2

    .line 385
    move-object/from16 v2, v20

    .line 386
    .line 387
    move-object/from16 v7, p4

    .line 388
    .line 389
    invoke-direct/range {v2 .. v9}, Lcom/braze/managers/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/i3;Lcom/braze/managers/r;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v23, v5

    .line 393
    .line 394
    move-object v5, v4

    .line 395
    move-object/from16 v4, v23

    .line 396
    .line 397
    move-object/from16 v23, v8

    .line 398
    .line 399
    move-object v8, v6

    .line 400
    move-object v6, v9

    .line 401
    move-object/from16 v9, v23

    .line 402
    .line 403
    iput-object v2, v1, Lcom/braze/managers/j1;->C:Lcom/braze/managers/j;

    .line 404
    .line 405
    new-instance v2, Lcom/braze/storage/p;

    .line 406
    .line 407
    const-string v7, "41.1.1"

    .line 408
    .line 409
    invoke-direct/range {v2 .. v7}, Lcom/braze/storage/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/r;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v3, v10

    .line 413
    move-object v10, v2

    .line 414
    move-object v2, v5

    .line 415
    iput-object v10, v1, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 416
    .line 417
    new-instance v5, Lcom/braze/requests/v;

    .line 418
    .line 419
    sget v7, Lcom/braze/communication/c;->a:I

    .line 420
    .line 421
    move-object v7, v11

    .line 422
    move-object v11, v6

    .line 423
    new-instance v6, Lcom/braze/communication/e;

    .line 424
    .line 425
    move-object/from16 p2, v2

    .line 426
    .line 427
    new-instance v2, Lcom/braze/communication/b;

    .line 428
    .line 429
    move-object/from16 p5, v3

    .line 430
    .line 431
    sget v3, Lcom/braze/communication/c;->a:I

    .line 432
    .line 433
    invoke-direct {v2, v3}, Lcom/braze/communication/b;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v6, v2}, Lcom/braze/communication/e;-><init>(Lcom/braze/communication/b;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v19, v7

    .line 440
    .line 441
    move-object v7, v8

    .line 442
    move-object/from16 v22, v16

    .line 443
    .line 444
    move-object/from16 v16, v18

    .line 445
    .line 446
    move-object/from16 v8, p4

    .line 447
    .line 448
    move-object/from16 v18, v12

    .line 449
    .line 450
    move-object/from16 v12, v17

    .line 451
    .line 452
    move-object/from16 v17, p5

    .line 453
    .line 454
    invoke-direct/range {v5 .. v12}, Lcom/braze/requests/v;-><init>(Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/i3;Lcom/braze/storage/p;Lcom/braze/managers/r;Lcom/braze/requests/util/a;)V

    .line 455
    .line 456
    .line 457
    move-object v2, v5

    .line 458
    move-object v5, v7

    .line 459
    move-object v15, v10

    .line 460
    move-object v6, v11

    .line 461
    move-object/from16 v12, v17

    .line 462
    .line 463
    move-object/from16 v17, v9

    .line 464
    .line 465
    new-instance v3, Lcom/braze/requests/i;

    .line 466
    .line 467
    invoke-direct {v3, v5, v6}, Lcom/braze/requests/i;-><init>(Lcom/braze/events/e;Lcom/braze/managers/r;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v1, Lcom/braze/managers/j1;->E:Lcom/braze/requests/i;

    .line 471
    .line 472
    new-instance v3, Lcom/braze/dispatch/h;

    .line 473
    .line 474
    invoke-direct {v3, v1}, Lcom/braze/dispatch/h;-><init>(Lcom/braze/managers/j1;)V

    .line 475
    .line 476
    .line 477
    new-instance v10, Lcom/braze/requests/framework/g;

    .line 478
    .line 479
    move/from16 v7, p8

    .line 480
    .line 481
    invoke-direct {v10, v3, v2, v7, v0}, Lcom/braze/requests/framework/g;-><init>(Lcom/braze/dispatch/h;Lcom/braze/requests/v;ZZ)V

    .line 482
    .line 483
    .line 484
    iput-object v10, v1, Lcom/braze/managers/j1;->F:Lcom/braze/requests/framework/g;

    .line 485
    .line 486
    new-instance v9, Lcom/braze/triggers/managers/f;

    .line 487
    .line 488
    move-object/from16 v3, p1

    .line 489
    .line 490
    move-object/from16 v7, p3

    .line 491
    .line 492
    move-object v8, v4

    .line 493
    move-object v4, v6

    .line 494
    move-object v2, v9

    .line 495
    move-object/from16 v9, p2

    .line 496
    .line 497
    move-object/from16 v6, p4

    .line 498
    .line 499
    invoke-direct/range {v2 .. v10}, Lcom/braze/triggers/managers/f;-><init>(Landroid/content/Context;Lcom/braze/managers/r;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Ljava/lang/String;Ljava/lang/String;Lcom/braze/requests/framework/g;)V

    .line 500
    .line 501
    .line 502
    move-object v10, v2

    .line 503
    move-object v0, v5

    .line 504
    move-object v5, v9

    .line 505
    move-object v9, v4

    .line 506
    move-object v4, v8

    .line 507
    iput-object v10, v1, Lcom/braze/managers/j1;->G:Lcom/braze/triggers/managers/f;

    .line 508
    .line 509
    const-string v2, ""

    .line 510
    .line 511
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/4 v11, 0x0

    .line 516
    if-eqz v2, :cond_0

    .line 517
    .line 518
    new-instance v2, Lcom/braze/storage/u3;

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/4 v8, 0x0

    .line 522
    move-object/from16 v3, p1

    .line 523
    .line 524
    move-object/from16 v4, p6

    .line 525
    .line 526
    move-object v5, v13

    .line 527
    move-object/from16 v6, v22

    .line 528
    .line 529
    invoke-direct/range {v2 .. v8}, Lcom/braze/storage/u3;-><init>(Landroid/content/Context;Lcom/braze/managers/q0;Lcom/braze/storage/c3;Lcom/braze/storage/t0;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lcom/braze/managers/j1;->l:Lcom/braze/storage/u3;

    .line 533
    .line 534
    new-instance v2, Lcom/braze/storage/v0;

    .line 535
    .line 536
    invoke-direct {v2, v3, v11, v11}, Lcom/braze/storage/v0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v1, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;

    .line 540
    .line 541
    :goto_0
    move-object/from16 v2, v21

    .line 542
    .line 543
    goto :goto_1

    .line 544
    :cond_0
    move-object/from16 v3, p1

    .line 545
    .line 546
    move-object/from16 v6, v22

    .line 547
    .line 548
    new-instance v2, Lcom/braze/storage/u3;

    .line 549
    .line 550
    move-object v7, v4

    .line 551
    move-object v8, v5

    .line 552
    move-object v5, v13

    .line 553
    move-object/from16 v4, p6

    .line 554
    .line 555
    invoke-direct/range {v2 .. v8}, Lcom/braze/storage/u3;-><init>(Landroid/content/Context;Lcom/braze/managers/q0;Lcom/braze/storage/c3;Lcom/braze/storage/t0;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move-object v4, v7

    .line 559
    move-object v5, v8

    .line 560
    iput-object v2, v1, Lcom/braze/managers/j1;->l:Lcom/braze/storage/u3;

    .line 561
    .line 562
    new-instance v2, Lcom/braze/storage/v0;

    .line 563
    .line 564
    invoke-direct {v2, v3, v4, v5}, Lcom/braze/storage/v0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iput-object v2, v1, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;

    .line 568
    .line 569
    goto :goto_0

    .line 570
    :goto_1
    monitor-enter v2

    .line 571
    move/from16 v4, p9

    .line 572
    .line 573
    :try_start_0
    iput-boolean v4, v2, Lcom/braze/dispatch/f;->l:Z

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/braze/dispatch/f;->b()V

    .line 576
    .line 577
    .line 578
    if-eqz v4, :cond_1

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/braze/dispatch/f;->f()V

    .line 581
    .line 582
    .line 583
    goto :goto_2

    .line 584
    :catchall_0
    move-exception v0

    .line 585
    goto :goto_3

    .line 586
    :cond_1
    invoke-virtual {v2}, Lcom/braze/dispatch/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    .line 588
    .line 589
    :goto_2
    monitor-exit v2

    .line 590
    new-instance v2, Lcom/braze/events/a;

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    iget-object v8, v1, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;

    .line 597
    .line 598
    if-eqz v8, :cond_2

    .line 599
    .line 600
    move-object v6, v9

    .line 601
    move-object v9, v10

    .line 602
    iget-object v10, v9, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    .line 603
    .line 604
    move-object/from16 v13, p4

    .line 605
    .line 606
    move-object v5, v0

    .line 607
    move-object v11, v14

    .line 608
    move-object/from16 v4, v19

    .line 609
    .line 610
    move-object/from16 v14, p3

    .line 611
    .line 612
    move-object/from16 v19, p7

    .line 613
    .line 614
    invoke-direct/range {v2 .. v20}, Lcom/braze/events/a;-><init>(Landroid/content/Context;Lcom/braze/managers/p;Lcom/braze/events/e;Lcom/braze/managers/r;Lcom/braze/storage/u3;Lcom/braze/storage/v0;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/managers/h;Lcom/braze/managers/h0;Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/p;Lcom/braze/storage/d3;Lcom/braze/storage/i3;Lcom/braze/managers/k0;Lcom/braze/managers/v0;Lcom/braze/managers/j;)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v1, Lcom/braze/managers/j1;->q:Lcom/braze/events/a;

    .line 618
    .line 619
    return-void

    .line 620
    :cond_2
    const-string v0, "deviceCache"

    .line 621
    .line 622
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v11

    .line 626
    :goto_3
    monitor-exit v2

    .line 627
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/managers/j1;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/managers/j1;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/managers/j1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/braze/storage/u3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/managers/j1;->l:Lcom/braze/storage/u3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "userCache"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
