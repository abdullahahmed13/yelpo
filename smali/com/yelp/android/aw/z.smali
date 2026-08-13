.class public final Lcom/yelp/android/aw/z;
.super Ljava/lang/Object;
.source "Tracker.kt"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/yelp/android/tv/a;

.field public final F:Lcom/yelp/android/aw/x;

.field public final G:Lcom/yelp/android/aw/y;

.field public final H:Lcom/yelp/android/aw/w;

.field public final I:Lcom/yelp/android/aw/v;

.field public final J:Lcom/yelp/android/aw/u;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lcom/yelp/android/zv/j;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lcom/yelp/android/aw/l;

.field public final i:Lcom/yelp/android/rv/b;

.field public j:Lcom/yelp/android/aw/r;

.field public k:Lcom/yelp/android/yv/b;

.field public l:Z

.field public m:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

.field public n:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

.field public o:J

.field public p:J

.field public q:Z

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public final z:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rv/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/lw/c;Landroid/content/Context;Lcom/yelp/android/aw/p;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    iput-object v9, v1, Lcom/yelp/android/aw/z;->a:Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v1, Lcom/yelp/android/aw/z;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/zv/j;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/yelp/android/zv/j;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 29
    .line 30
    const-string v2, "andr-6.2.0"

    .line 31
    .line 32
    iput-object v2, v1, Lcom/yelp/android/aw/z;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    invoke-direct {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lcom/yelp/android/aw/z;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/aw/l;

    .line 43
    .line 44
    if-nez p5, :cond_0

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/lw/c;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object/from16 v5, p4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move-object/from16 v4, p5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/aw/l;-><init>(Ljava/util/List;Lcom/yelp/android/lw/c;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, Lcom/yelp/android/aw/z;->h:Lcom/yelp/android/aw/l;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/yelp/android/aw/z;->i:Lcom/yelp/android/rv/b;

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/aw/c0;->a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 65
    .line 66
    iput-boolean v12, v1, Lcom/yelp/android/aw/z;->l:Z

    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/aw/c0;->a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/yelp/android/aw/z;->m:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 71
    .line 72
    sget-object v2, Lcom/yelp/android/aw/c0;->b:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/yelp/android/aw/z;->n:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 75
    .line 76
    sget-wide v4, Lcom/yelp/android/aw/c0;->c:J

    .line 77
    .line 78
    iput-wide v4, v1, Lcom/yelp/android/aw/z;->o:J

    .line 79
    .line 80
    sget-wide v4, Lcom/yelp/android/aw/c0;->d:J

    .line 81
    .line 82
    iput-wide v4, v1, Lcom/yelp/android/aw/z;->p:J

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    iput-boolean v13, v1, Lcom/yelp/android/aw/z;->q:Z

    .line 86
    .line 87
    sget-object v8, Lcom/yelp/android/aw/c0;->e:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    iput-object v8, v1, Lcom/yelp/android/aw/z;->r:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    sget-boolean v2, Lcom/yelp/android/aw/c0;->k:Z

    .line 92
    .line 93
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->s:Z

    .line 94
    .line 95
    iput-boolean v13, v1, Lcom/yelp/android/aw/z;->t:Z

    .line 96
    .line 97
    sget-boolean v2, Lcom/yelp/android/aw/c0;->l:Z

    .line 98
    .line 99
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->u:Z

    .line 100
    .line 101
    sget-boolean v2, Lcom/yelp/android/aw/c0;->o:Z

    .line 102
    .line 103
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->v:Z

    .line 104
    .line 105
    sget-boolean v2, Lcom/yelp/android/aw/c0;->m:Z

    .line 106
    .line 107
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->w:Z

    .line 108
    .line 109
    iput-boolean v13, v1, Lcom/yelp/android/aw/z;->x:Z

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    filled-new-array {v14, v14, v14, v14}, [Ljava/lang/Runnable;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iput-object v10, v1, Lcom/yelp/android/aw/z;->z:[Ljava/lang/Runnable;

    .line 117
    .line 118
    sget-boolean v2, Lcom/yelp/android/aw/c0;->f:Z

    .line 119
    .line 120
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->A:Z

    .line 121
    .line 122
    iput-boolean v13, v1, Lcom/yelp/android/aw/z;->B:Z

    .line 123
    .line 124
    sget-boolean v2, Lcom/yelp/android/aw/c0;->g:Z

    .line 125
    .line 126
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->C:Z

    .line 127
    .line 128
    sget-boolean v2, Lcom/yelp/android/aw/c0;->j:Z

    .line 129
    .line 130
    iput-boolean v2, v1, Lcom/yelp/android/aw/z;->D:Z

    .line 131
    .line 132
    new-instance v15, Lcom/yelp/android/aw/x;

    .line 133
    .line 134
    invoke-direct {v15, v1}, Lcom/yelp/android/aw/x;-><init>(Lcom/yelp/android/aw/z;)V

    .line 135
    .line 136
    .line 137
    iput-object v15, v1, Lcom/yelp/android/aw/z;->F:Lcom/yelp/android/aw/x;

    .line 138
    .line 139
    new-instance v2, Lcom/yelp/android/aw/y;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Lcom/yelp/android/aw/y;-><init>(Lcom/yelp/android/aw/z;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Lcom/yelp/android/aw/z;->G:Lcom/yelp/android/aw/y;

    .line 145
    .line 146
    new-instance v4, Lcom/yelp/android/aw/w;

    .line 147
    .line 148
    invoke-direct {v4, v1}, Lcom/yelp/android/aw/w;-><init>(Lcom/yelp/android/aw/z;)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v1, Lcom/yelp/android/aw/z;->H:Lcom/yelp/android/aw/w;

    .line 152
    .line 153
    new-instance v5, Lcom/yelp/android/aw/v;

    .line 154
    .line 155
    invoke-direct {v5, v1}, Lcom/yelp/android/aw/v;-><init>(Lcom/yelp/android/aw/z;)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v1, Lcom/yelp/android/aw/z;->I:Lcom/yelp/android/aw/v;

    .line 159
    .line 160
    new-instance v6, Lcom/yelp/android/aw/u;

    .line 161
    .line 162
    invoke-direct {v6, v1}, Lcom/yelp/android/aw/u;-><init>(Lcom/yelp/android/aw/z;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v1, Lcom/yelp/android/aw/z;->J:Lcom/yelp/android/aw/u;

    .line 166
    .line 167
    iput-object v3, v1, Lcom/yelp/android/aw/z;->d:Landroid/content/Context;

    .line 168
    .line 169
    move-object/from16 v7, p7

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lcom/yelp/android/aw/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v7, v0, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v11, Lcom/yelp/android/g/e;

    .line 177
    .line 178
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/g/e;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v7, v11}, Lcom/yelp/android/rv/g;->a(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lcom/yelp/android/aw/z;->y:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    const-string v7, "[^A-Za-z0-9.-]"

    .line 189
    .line 190
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-string v11, "compile(...)"

    .line 195
    .line 196
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v11, ""

    .line 200
    .line 201
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v7, "replaceAll(...)"

    .line 210
    .line 211
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-lez v7, :cond_1

    .line 219
    .line 220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v11, v1, Lcom/yelp/android/aw/z;->f:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/16 v11, 0x20

    .line 231
    .line 232
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-boolean v7, v1, Lcom/yelp/android/aw/z;->c:Z

    .line 243
    .line 244
    if-nez v7, :cond_1

    .line 245
    .line 246
    iput-object v0, v1, Lcom/yelp/android/aw/z;->f:Ljava/lang/String;

    .line 247
    .line 248
    :cond_1
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->t:Z

    .line 249
    .line 250
    if-eqz v0, :cond_2

    .line 251
    .line 252
    iget-object v0, v1, Lcom/yelp/android/aw/z;->n:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 253
    .line 254
    sget-object v7, Lcom/snowplowanalytics/snowplow/tracker/LogLevel;->OFF:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 255
    .line 256
    if-ne v0, v7, :cond_2

    .line 257
    .line 258
    sget-object v0, Lcom/snowplowanalytics/snowplow/tracker/LogLevel;->ERROR:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 259
    .line 260
    const-string v7, "level"

    .line 261
    .line 262
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v7, v1, Lcom/yelp/android/aw/z;->c:Z

    .line 266
    .line 267
    if-nez v7, :cond_2

    .line 268
    .line 269
    iput-object v0, v1, Lcom/yelp/android/aw/z;->n:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 270
    .line 271
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/aw/z;->n:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 272
    .line 273
    sget-object v7, Lcom/yelp/android/aw/i;->a:Lcom/yelp/android/aw/i;

    .line 274
    .line 275
    const-string v7, "newLevel"

    .line 276
    .line 277
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/tracker/LogLevel;->getLevel()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    sput v0, Lcom/yelp/android/aw/i;->c:I

    .line 285
    .line 286
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->A:Z

    .line 287
    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    move-object v0, v2

    .line 291
    sget-object v2, Lcom/yelp/android/yv/b;->q:Lcom/yelp/android/yv/b$a;

    .line 292
    .line 293
    move-object v7, v4

    .line 294
    move-object v11, v5

    .line 295
    iget-wide v4, v1, Lcom/yelp/android/aw/z;->o:J

    .line 296
    .line 297
    move-object/from16 v17, v6

    .line 298
    .line 299
    move-object/from16 v16, v7

    .line 300
    .line 301
    iget-wide v6, v1, Lcom/yelp/android/aw/z;->p:J

    .line 302
    .line 303
    move-object/from16 v18, v11

    .line 304
    .line 305
    iget-boolean v11, v1, Lcom/yelp/android/aw/z;->q:Z

    .line 306
    .line 307
    move-object/from16 v14, v16

    .line 308
    .line 309
    move-object/from16 v13, v17

    .line 310
    .line 311
    move-object/from16 v12, v18

    .line 312
    .line 313
    invoke-virtual/range {v2 .. v11}, Lcom/yelp/android/yv/b$a;->a(Landroid/content/Context;JJLjava/util/concurrent/TimeUnit;Ljava/lang/String;[Ljava/lang/Runnable;Z)Lcom/yelp/android/yv/b;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, v1, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_3
    move-object v0, v2

    .line 321
    move-object v14, v4

    .line 322
    move-object v12, v5

    .line 323
    move-object v13, v6

    .line 324
    :goto_2
    const-string v2, "SnowplowTrackerDiagnostic"

    .line 325
    .line 326
    invoke-static {v2, v12}, Lcom/yelp/android/bw/b;->a(Ljava/lang/String;Lcom/yelp/android/bw/b$a;)V

    .line 327
    .line 328
    .line 329
    const-string v2, "SnowplowScreenView"

    .line 330
    .line 331
    invoke-static {v2, v0}, Lcom/yelp/android/bw/b;->a(Ljava/lang/String;Lcom/yelp/android/bw/b$a;)V

    .line 332
    .line 333
    .line 334
    const-string v0, "SnowplowLifecycleTracking"

    .line 335
    .line 336
    invoke-static {v0, v15}, Lcom/yelp/android/bw/b;->a(Ljava/lang/String;Lcom/yelp/android/bw/b$a;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "SnowplowInstallTracking"

    .line 340
    .line 341
    invoke-static {v0, v14}, Lcom/yelp/android/bw/b;->a(Ljava/lang/String;Lcom/yelp/android/bw/b$a;)V

    .line 342
    .line 343
    .line 344
    const-string v0, "SnowplowCrashReporting"

    .line 345
    .line 346
    invoke-static {v0, v13}, Lcom/yelp/android/bw/b;->a(Ljava/lang/String;Lcom/yelp/android/bw/b$a;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->s:Z

    .line 350
    .line 351
    if-eqz v0, :cond_4

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    instance-of v0, v0, Lcom/yelp/android/aw/f;

    .line 358
    .line 359
    if-nez v0, :cond_4

    .line 360
    .line 361
    new-instance v0, Lcom/yelp/android/aw/f;

    .line 362
    .line 363
    invoke-direct {v0}, Lcom/yelp/android/aw/f;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->v:Z

    .line 370
    .line 371
    if-eqz v0, :cond_5

    .line 372
    .line 373
    const-string v0, "d"

    .line 374
    .line 375
    new-instance v2, Lcom/yelp/android/aw/b;

    .line 376
    .line 377
    invoke-direct {v2, v3}, Lcom/yelp/android/aw/b;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v4, v0, v2}, Lcom/yelp/android/rv/g;->a(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    :cond_5
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->w:Z

    .line 385
    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    sget-object v2, Lcom/yelp/android/aw/a;->b:Lcom/yelp/android/aw/a$a;

    .line 389
    .line 390
    monitor-enter v2

    .line 391
    :try_start_0
    sget-object v0, Lcom/yelp/android/aw/a;->c:Lcom/yelp/android/aw/a;

    .line 392
    .line 393
    if-nez v0, :cond_8

    .line 394
    .line 395
    new-instance v0, Lcom/yelp/android/aw/a;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    instance-of v5, v4, Landroid/app/Application;

    .line 405
    .line 406
    if-eqz v5, :cond_6

    .line 407
    .line 408
    move-object v14, v4

    .line 409
    check-cast v14, Landroid/app/Application;

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_6
    const/4 v14, 0x0

    .line 413
    :goto_3
    if-eqz v14, :cond_7

    .line 414
    .line 415
    invoke-virtual {v14, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 416
    .line 417
    .line 418
    :cond_7
    sput-object v0, Lcom/yelp/android/aw/a;->c:Lcom/yelp/android/aw/a;

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    goto :goto_5

    .line 423
    :cond_8
    :goto_4
    sget-object v0, Lcom/yelp/android/aw/a;->c:Lcom/yelp/android/aw/a;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    monitor-exit v2

    .line 429
    goto :goto_6

    .line 430
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    throw v0

    .line 432
    :cond_9
    :goto_6
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->u:Z

    .line 433
    .line 434
    if-eqz v0, :cond_a

    .line 435
    .line 436
    sget-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver;->a:Lcom/snowplowanalytics/core/session/ProcessObserver$a;

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lcom/snowplowanalytics/core/session/ProcessObserver$a;->a(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lcom/yelp/android/zv/d;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lcom/yelp/android/aw/z;->a(Lcom/yelp/android/zv/i;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    iget-object v0, v1, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 450
    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    invoke-virtual {v0, v4}, Lcom/yelp/android/yv/b;->d(Z)V

    .line 455
    .line 456
    .line 457
    const-string v0, "z"

    .line 458
    .line 459
    const-string v2, "Session checking has been resumed."

    .line 460
    .line 461
    new-array v3, v4, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v0, v2, v3}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_7
    const/4 v0, 0x1

    .line 467
    goto :goto_8

    .line 468
    :cond_b
    const/4 v4, 0x0

    .line 469
    goto :goto_7

    .line 470
    :goto_8
    iput-boolean v0, v1, Lcom/yelp/android/aw/z;->c:Z

    .line 471
    .line 472
    const-string v0, "z"

    .line 473
    .line 474
    const-string v2, "Tracker created successfully."

    .line 475
    .line 476
    new-array v3, v4, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v0, v2, v3}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zv/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/zv/j;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/zv/i;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/zv/j;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/zv/j;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/zv/j;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/yelp/android/zv/j;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->b()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2, p1}, Lcom/yelp/android/zv/j;->a(Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/zv/i;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/yelp/android/zv/j;->d:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->j()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2, p1}, Lcom/yelp/android/zv/j;->a(Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/zv/i;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/yelp/android/zv/j;->e:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->k()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2, p1}, Lcom/yelp/android/zv/j;->a(Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/zv/i;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/zv/j;->f:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->m()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v2, p1}, Lcom/yelp/android/zv/j;->a(Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/zv/i;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/yelp/android/zv/j;->g:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->f()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2, p1}, Lcom/yelp/android/zv/j;->a(Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/zv/i;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/android/zv/j;->h:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/zv/i;->e()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2, p1}, Lcom/yelp/android/zv/j;->a(Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/zv/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/yv/b;->d(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "z"

    .line 13
    .line 14
    const-string v2, "Session checking has been paused."

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/z;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    instance-of v2, p1, Lcom/yelp/android/hw/c;

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/zv/j;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lcom/yelp/android/hw/c;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/yelp/android/hw/c;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/List;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/zv/j;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string v4, "*"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    check-cast v3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/yelp/android/zv/i;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/yelp/android/zv/j;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v3, p1}, Lcom/yelp/android/zv/i;->l(Lcom/yelp/android/hw/f;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    monitor-exit v0

    .line 110
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/yelp/android/hw/f;

    .line 135
    .line 136
    invoke-interface {v2, p0}, Lcom/yelp/android/hw/f;->a(Lcom/yelp/android/aw/z;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 143
    .line 144
    .line 145
    monitor-enter p0

    .line 146
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v3, 0xa

    .line 149
    .line 150
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/yelp/android/hw/f;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Lcom/yelp/android/zv/j;->e(Lcom/yelp/android/hw/f;)Lcom/yelp/android/zv/k;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v5, Lcom/yelp/android/aw/d0;

    .line 180
    .line 181
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/aw/d0;-><init>(Lcom/yelp/android/hw/f;Lcom/yelp/android/zv/k;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5}, Lcom/yelp/android/aw/z;->d(Lcom/yelp/android/aw/d0;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 188
    .line 189
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    iput-object v2, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    monitor-exit p0

    .line 203
    instance-of p1, p1, Lcom/yelp/android/hw/n;

    .line 204
    .line 205
    xor-int/lit8 p1, p1, 0x1

    .line 206
    .line 207
    const-string v0, "z"

    .line 208
    .line 209
    new-instance v2, Lcom/yelp/android/aw/t;

    .line 210
    .line 211
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/aw/t;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/aw/z;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0, v2}, Lcom/yelp/android/rv/g;->a(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Ljava/util/List;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lcom/yelp/android/aw/d0;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/yelp/android/aw/d0;->d()Ljava/util/UUID;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :goto_4
    monitor-exit p0

    .line 237
    throw p1

    .line 238
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    throw p1
.end method

.method public final d(Lcom/yelp/android/aw/d0;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/aw/d0;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-boolean v0, v1, Lcom/yelp/android/aw/z;->A:Z

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/aw/d0;->d()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "event.eventId.toString()"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/aw/d0;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, v1, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v2, "z"

    .line 35
    .line 36
    const-string v3, "Session not ready or method getHasLoadedFromFile returned false with eventId: %s"

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v3, v0}, Lcom/yelp/android/aw/i;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-boolean v5, v1, Lcom/yelp/android/aw/z;->x:Z

    .line 47
    .line 48
    monitor-enter v4

    .line 49
    :try_start_0
    const-string v6, "b"

    .line 50
    .line 51
    const-string v7, "Getting session context..."

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    new-array v9, v8, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v6, v7, v9}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v6, v4, Lcom/yelp/android/yv/b;->h:Z

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    iget-object v6, v4, Lcom/yelp/android/yv/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v6, v4, Lcom/yelp/android/yv/b;->e:Lcom/yelp/android/lw/d;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iget-object v6, v6, Lcom/yelp/android/lw/d;->i:Ljava/lang/Long;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v6, v7

    .line 82
    :goto_0
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    iget-object v12, v4, Lcom/yelp/android/yv/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    iget-wide v12, v4, Lcom/yelp/android/yv/b;->j:J

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-wide v12, v4, Lcom/yelp/android/yv/b;->i:J

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    cmp-long v14, v10, v14

    .line 106
    .line 107
    if-ltz v14, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    sub-long/2addr v10, v14

    .line 114
    cmp-long v6, v10, v12

    .line 115
    .line 116
    if-lez v6, :cond_8

    .line 117
    .line 118
    :cond_4
    :goto_2
    const-string v6, "b"

    .line 119
    .line 120
    const-string v10, "Update session information."

    .line 121
    .line 122
    new-array v11, v8, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v6, v10, v11}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2, v3, v0}, Lcom/yelp/android/yv/b;->e(JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v4, Lcom/yelp/android/yv/b;->e:Lcom/yelp/android/lw/d;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v2, v4, Lcom/yelp/android/yv/b;->o:Landroidx/core/util/Consumer;

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v3, Ljava/lang/Thread;

    .line 140
    .line 141
    new-instance v6, Lcom/yelp/android/yv/a;

    .line 142
    .line 143
    invoke-direct {v6, v2, v0}, Lcom/yelp/android/yv/a;-><init>(Landroidx/core/util/Consumer;Lcom/yelp/android/lw/d;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_3
    iget-object v0, v4, Lcom/yelp/android/yv/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v0, v4, Lcom/yelp/android/yv/b;->n:Ljava/lang/Runnable;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/yelp/android/yv/b;->a(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    iget-object v0, v4, Lcom/yelp/android/yv/b;->m:Ljava/lang/Runnable;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/yelp/android/yv/b;->a(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    iget-boolean v0, v4, Lcom/yelp/android/yv/b;->a:Z

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/yelp/android/yv/b;->c()V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v0, v4, Lcom/yelp/android/yv/b;->e:Lcom/yelp/android/lw/d;

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    const-string v0, "b"

    .line 188
    .line 189
    const-string v2, "Session state not present"

    .line 190
    .line 191
    new-array v3, v8, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v0, v2, v3}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit v4

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    :try_start_1
    iget-boolean v2, v4, Lcom/yelp/android/yv/b;->h:Z

    .line 199
    .line 200
    iget-object v3, v0, Lcom/yelp/android/lw/d;->h:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    :cond_a
    add-int/2addr v8, v9

    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v0, Lcom/yelp/android/lw/d;->h:Ljava/lang/Integer;

    .line 214
    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v0, Lcom/yelp/android/lw/d;->i:Ljava/lang/Long;

    .line 226
    .line 227
    :cond_b
    iget-boolean v2, v4, Lcom/yelp/android/yv/b;->a:Z

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/yelp/android/yv/b;->c()V

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-virtual {v0}, Lcom/yelp/android/lw/d;->a()Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    if-eqz v5, :cond_d

    .line 244
    .line 245
    const-string v0, "userId"

    .line 246
    .line 247
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 248
    .line 249
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string v0, "previousSessionId"

    .line 253
    .line 254
    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_d
    new-instance v7, Lcom/yelp/android/gw/a;

    .line 258
    .line 259
    invoke-direct {v7, v2}, Lcom/yelp/android/gw/a;-><init>(Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit v4

    .line 263
    :goto_5
    if-eqz v7, :cond_e

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/aw/d0;->getEntities()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    throw v0

    .line 277
    :cond_e
    return-void
.end method
