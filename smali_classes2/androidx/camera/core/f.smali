.class public final synthetic Landroidx/camera/core/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/CameraX;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/i6/b$a;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Landroidx/camera/core/f;->a:Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/camera/core/f;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p7, p0, Landroidx/camera/core/f;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput p1, p0, Landroidx/camera/core/f;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/camera/core/f;->e:Lcom/yelp/android/i6/b$a;

    .line 13
    .line 14
    iput-wide p2, p0, Landroidx/camera/core/f;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Landroidx/camera/core/f;->a:Landroidx/camera/core/CameraX;

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/camera/core/f;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v9, v1, Landroidx/camera/core/f;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget v3, v1, Landroidx/camera/core/f;->d:I

    .line 10
    .line 11
    iget-object v8, v1, Landroidx/camera/core/f;->e:Lcom/yelp/android/i6/b$a;

    .line 12
    .line 13
    iget-wide v4, v1, Landroidx/camera/core/f;->f:J

    .line 14
    .line 15
    const-string v2, "CX:initAndRetryRecursively"

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/r0/d;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    iget-object v0, v7, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/camera/core/g;->V()Lcom/yelp/android/p0/w$a;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    if-eqz v10, :cond_5

    .line 36
    .line 37
    iget-object v0, v7, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iget-object v11, v7, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v12, Lcom/yelp/android/p0/f;

    .line 42
    .line 43
    invoke-direct {v12, v0, v11}, Lcom/yelp/android/p0/f;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v7, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/camera/core/g;->U()Lcom/yelp/android/i0/q;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget-object v0, v7, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/camera/core/g;->W()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    iget-object v0, v7, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/camera/core/g;->Y()Landroidx/camera/core/impl/UseCaseConfigFactory$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v0, v6}, Landroidx/camera/core/impl/UseCaseConfigFactory$b;->a(Landroid/content/Context;)Lcom/yelp/android/b0/n2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v7, Landroidx/camera/core/CameraX;->i:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 71
    .line 72
    new-instance v11, Landroidx/camera/core/internal/b;

    .line 73
    .line 74
    invoke-direct {v11, v0}, Landroidx/camera/core/internal/b;-><init>(Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    .line 75
    .line 76
    .line 77
    iput-object v11, v7, Landroidx/camera/core/CameraX;->j:Landroidx/camera/core/internal/b;

    .line 78
    .line 79
    iget-object v0, v7, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;
    :try_end_0
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    move-object/from16 v17, v11

    .line 84
    .line 85
    move-object v11, v6

    .line 86
    :try_start_1
    invoke-interface/range {v10 .. v17}, Lcom/yelp/android/p0/w$a;->a(Landroid/content/Context;Lcom/yelp/android/p0/f;Lcom/yelp/android/i0/q;JLandroidx/camera/core/g;Landroidx/camera/core/internal/b;)Lcom/yelp/android/b0/x;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroidx/camera/core/InitializationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    move-object v6, v11

    .line 91
    :try_start_2
    iput-object v0, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 92
    .line 93
    iget-object v0, v7, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/camera/core/g;->X()Lcom/yelp/android/p0/v$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v10, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 102
    .line 103
    invoke-interface {v10}, Lcom/yelp/android/p0/w;->a()Lcom/yelp/android/c0/o;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-object v11, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 108
    .line 109
    invoke-interface {v11}, Lcom/yelp/android/p0/w;->d()Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v0, v6, v10, v11}, Lcom/yelp/android/p0/v$a;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Lcom/yelp/android/b0/g2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v7, Landroidx/camera/core/CameraX;->h:Lcom/yelp/android/p0/v;

    .line 118
    .line 119
    iget-object v10, v7, Landroidx/camera/core/CameraX;->j:Landroidx/camera/core/internal/b;

    .line 120
    .line 121
    invoke-virtual {v10, v0}, Landroidx/camera/core/internal/b;->b(Lcom/yelp/android/p0/v;)V

    .line 122
    .line 123
    .line 124
    instance-of v0, v9, Lcom/yelp/android/i0/l;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    move-object v0, v9

    .line 129
    check-cast v0, Lcom/yelp/android/i0/l;

    .line 130
    .line 131
    iget-object v10, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 132
    .line 133
    invoke-virtual {v0, v10}, Lcom/yelp/android/i0/l;->a(Lcom/yelp/android/p0/w;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :catch_2
    move-exception v0

    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_0
    :goto_0
    iget-object v0, v7, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 150
    .line 151
    iget-object v10, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 152
    .line 153
    invoke-virtual {v0, v10}, Lcom/yelp/android/p0/f0;->d(Lcom/yelp/android/p0/w;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/yelp/android/p0/w;->e()Lcom/yelp/android/g0/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v10, Lcom/yelp/android/i0/r;

    .line 166
    .line 167
    iget-object v11, v7, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 168
    .line 169
    iget-object v12, v7, Landroidx/camera/core/CameraX;->i:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 170
    .line 171
    iget-object v14, v7, Landroidx/camera/core/CameraX;->j:Landroidx/camera/core/internal/b;

    .line 172
    .line 173
    invoke-direct {v10, v11, v0, v12, v14}, Lcom/yelp/android/i0/r;-><init>(Lcom/yelp/android/p0/f0;Lcom/yelp/android/j0/a;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/internal/b;)V

    .line 174
    .line 175
    .line 176
    iput-object v10, v7, Landroidx/camera/core/CameraX;->k:Lcom/yelp/android/i0/r;

    .line 177
    .line 178
    iget-object v0, v7, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/p0/f0;->c()Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_1

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Landroidx/camera/core/impl/CameraInternal;

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-object v11, v7, Landroidx/camera/core/CameraX;->k:Lcom/yelp/android/i0/r;

    .line 205
    .line 206
    invoke-interface {v10, v11}, Lcom/yelp/android/p0/x;->m(Lcom/yelp/android/i0/r;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    iget-object v0, v7, Landroidx/camera/core/CameraX;->n:Lcom/yelp/android/p0/c0;

    .line 211
    .line 212
    iget-object v10, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 213
    .line 214
    iget-object v11, v7, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 215
    .line 216
    invoke-virtual {v0, v10, v11}, Lcom/yelp/android/p0/c0;->f(Lcom/yelp/android/p0/w;Lcom/yelp/android/p0/f0;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v7, Landroidx/camera/core/CameraX;->n:Lcom/yelp/android/p0/c0;

    .line 220
    .line 221
    iget-object v10, v7, Landroidx/camera/core/CameraX;->h:Lcom/yelp/android/p0/v;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v11, "listener"

    .line 227
    .line 228
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lcom/yelp/android/p0/c0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v0, v7, Landroidx/camera/core/CameraX;->n:Lcom/yelp/android/p0/c0;

    .line 237
    .line 238
    iget-object v10, v7, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 239
    .line 240
    invoke-interface {v10}, Lcom/yelp/android/p0/w;->e()Lcom/yelp/android/g0/a;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v11, "listener"

    .line 248
    .line 249
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lcom/yelp/android/p0/c0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 253
    .line 254
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v0, v7, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 258
    .line 259
    invoke-static {v6, v0, v13}, Landroidx/camera/core/impl/CameraValidator;->a(Landroid/content/Context;Lcom/yelp/android/p0/f0;Lcom/yelp/android/i0/q;)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    if-le v3, v0, :cond_2

    .line 264
    .line 265
    invoke-static {}, Lcom/yelp/android/tc/a;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_2

    .line 270
    .line 271
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 272
    .line 273
    const/4 v10, -0x1

    .line 274
    invoke-static {v10, v0}, Lcom/yelp/android/tc/a;->c(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_2
    iget-object v10, v7, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v10
    :try_end_2
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    :try_start_3
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    .line 281
    .line 282
    iput-object v0, v7, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 283
    .line 284
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    :try_start_4
    invoke-virtual {v8, v2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 294
    :try_start_6
    throw v0

    .line 295
    :cond_3
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 296
    .line 297
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    const-string v11, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 300
    .line 301
    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :catch_3
    move-exception v0

    .line 309
    :goto_2
    move-object v6, v11

    .line 310
    goto :goto_3

    .line 311
    :catch_4
    move-exception v0

    .line 312
    goto :goto_2

    .line 313
    :catch_5
    move-exception v0

    .line 314
    goto :goto_2

    .line 315
    :cond_4
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 316
    .line 317
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    const-string v11, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 320
    .line 321
    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_5
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 329
    .line 330
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    const-string v11, "Invalid app configuration provided. Missing CameraFactory."

    .line 333
    .line 334
    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_6
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 341
    :goto_3
    :try_start_7
    new-instance v10, Landroidx/camera/core/impl/h;

    .line 342
    .line 343
    invoke-direct {v10, v4, v5, v0}, Landroidx/camera/core/impl/h;-><init>(JLjava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    iget-object v11, v7, Landroidx/camera/core/CameraX;->l:Landroidx/camera/core/n;

    .line 347
    .line 348
    invoke-interface {v11, v10}, Landroidx/camera/core/n;->c(Landroidx/camera/core/impl/h;)Landroidx/camera/core/n$a;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {}, Lcom/yelp/android/tc/a;->b()Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_6

    .line 357
    .line 358
    iget v10, v10, Landroidx/camera/core/impl/h;->a:I

    .line 359
    .line 360
    const-string v12, "CX:CameraProvider-RetryStatus"

    .line 361
    .line 362
    invoke-static {v10, v12}, Lcom/yelp/android/tc/a;->c(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    iget-object v10, v7, Landroidx/camera/core/CameraX;->n:Lcom/yelp/android/p0/c0;

    .line 366
    .line 367
    invoke-virtual {v10}, Lcom/yelp/android/p0/c0;->e()V

    .line 368
    .line 369
    .line 370
    iget-boolean v10, v11, Landroidx/camera/core/n$a;->b:Z

    .line 371
    .line 372
    if-eqz v10, :cond_7

    .line 373
    .line 374
    const v10, 0x7fffffff

    .line 375
    .line 376
    .line 377
    if-ge v3, v10, :cond_7

    .line 378
    .line 379
    const-string v2, "CameraX"

    .line 380
    .line 381
    new-instance v10, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v12, "Retry init. Start time "

    .line 387
    .line 388
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v12, " current time "

    .line 395
    .line 396
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-static {v2, v10, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v7, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    .line 414
    .line 415
    new-instance v2, Lcom/yelp/android/i0/u;

    .line 416
    .line 417
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/i0/u;-><init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;Ljava/util/concurrent/Executor;)V

    .line 418
    .line 419
    .line 420
    const-string v3, "retry_token"

    .line 421
    .line 422
    iget-wide v4, v11, Landroidx/camera/core/n$a;->a:J

    .line 423
    .line 424
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_7
    iget-object v3, v7, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 429
    .line 430
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 431
    :try_start_8
    sget-object v4, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZING_ERROR:Landroidx/camera/core/CameraX$InternalInitState;

    .line 432
    .line 433
    iput-object v4, v7, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 434
    .line 435
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 436
    :try_start_9
    iget-boolean v3, v11, Landroidx/camera/core/n$a;->c:Z

    .line 437
    .line 438
    if-eqz v3, :cond_8

    .line 439
    .line 440
    iget-object v3, v7, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 441
    .line 442
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 443
    :try_start_a
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    .line 444
    .line 445
    iput-object v0, v7, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 446
    .line 447
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 448
    :try_start_b
    invoke-virtual {v8, v2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 454
    :try_start_d
    throw v0

    .line 455
    :cond_8
    instance-of v2, v0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 456
    .line 457
    if-eqz v2, :cond_9

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-object v3, v0

    .line 470
    check-cast v3, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 471
    .line 472
    iget v3, v3, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->a:I

    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-string v3, "CameraX"

    .line 482
    .line 483
    invoke-static {v3, v2, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 487
    .line 488
    new-instance v3, Landroidx/camera/core/CameraUnavailableException;

    .line 489
    .line 490
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_9
    instance-of v2, v0, Landroidx/camera/core/InitializationException;

    .line 501
    .line 502
    if-eqz v2, :cond_a

    .line 503
    .line 504
    invoke-virtual {v8, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_a
    new-instance v2, Landroidx/camera/core/InitializationException;

    .line 509
    .line 510
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v2}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 514
    .line 515
    .line 516
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 522
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 523
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 524
    .line 525
    .line 526
    throw v0
.end method
