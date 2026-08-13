.class public final synthetic Lcom/yelp/android/m9/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/f9/j;

.field public final synthetic d:Landroidx/media3/common/e;

.field public final synthetic e:Landroidx/media3/common/e;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/concurrent/ExecutorService;

.field public final synthetic h:Ljava/util/concurrent/Executor;

.field public final synthetic i:Lcom/yelp/android/f9/q0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/x$a;Landroid/content/Context;Ljava/util/List;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;Landroidx/media3/common/e;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/m9/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/m9/w;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/m9/w;->c:Lcom/yelp/android/f9/j;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/m9/w;->d:Landroidx/media3/common/e;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/m9/w;->e:Landroidx/media3/common/e;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/yelp/android/m9/w;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/m9/w;->g:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/m9/w;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/yelp/android/m9/w;->i:Lcom/yelp/android/f9/q0$b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Effect:GlThread"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/media3/common/util/GlUtil$a;->b()Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v9, v0, Lcom/yelp/android/m9/w;->e:Landroidx/media3/common/e;

    .line 25
    .line 26
    invoke-static {v9}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Landroidx/media3/common/util/GlUtil;->b:[I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Landroidx/media3/common/util/GlUtil;->a:[I

    .line 36
    .line 37
    :goto_0
    iget-object v13, v0, Lcom/yelp/android/m9/w;->d:Landroidx/media3/common/e;

    .line 38
    .line 39
    invoke-static {v13}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {v9}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    const/4 v2, 0x3

    .line 55
    :goto_2
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 56
    .line 57
    invoke-static {v4, v3, v2, v1}, Landroidx/media3/common/util/GlUtil;->g(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v3, v1}, Landroidx/media3/common/util/GlUtil;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLSurface;

    .line 62
    .line 63
    .line 64
    iget-boolean v10, v0, Lcom/yelp/android/m9/w;->f:Z

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x1

    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    invoke-static {v9}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget v5, v9, Landroidx/media3/common/e;->c:I

    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    if-ne v5, v6, :cond_3

    .line 80
    .line 81
    move v5, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v5, v1

    .line 84
    :goto_3
    invoke-static {v5}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 85
    .line 86
    .line 87
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 88
    .line 89
    const/16 v6, 0x21

    .line 90
    .line 91
    if-lt v5, v6, :cond_4

    .line 92
    .line 93
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/16 v6, 0x3055

    .line 98
    .line 99
    invoke-static {v5, v6}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    const-string v6, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-static {v3, v4}, Landroidx/media3/common/util/GlUtil$a;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 118
    .line 119
    const-string v2, "BT.2020 PQ OpenGL output isn\'t supported."

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_5
    :goto_4
    new-instance v5, Lcom/yelp/android/m9/n1;

    .line 126
    .line 127
    iget-object v6, v0, Lcom/yelp/android/m9/w;->g:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    iget-object v7, v0, Lcom/yelp/android/m9/w;->i:Lcom/yelp/android/f9/q0$b;

    .line 130
    .line 131
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/m9/n1;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/yelp/android/f9/q0$b;)V

    .line 132
    .line 133
    .line 134
    iget v6, v9, Landroidx/media3/common/e;->a:I

    .line 135
    .line 136
    iget v8, v9, Landroidx/media3/common/e;->b:I

    .line 137
    .line 138
    new-instance v11, Landroidx/media3/common/e;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-direct {v11, v6, v12, v8, v2}, Landroidx/media3/common/e;-><init>(I[BII)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lcom/yelp/android/m9/v0;

    .line 145
    .line 146
    move-object v8, v4

    .line 147
    move-object v4, v3

    .line 148
    iget-object v3, v0, Lcom/yelp/android/m9/w;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-direct {v6, v3, v11, v5}, Lcom/yelp/android/m9/v0;-><init>(Landroid/content/Context;Landroidx/media3/common/e;Lcom/yelp/android/m9/n1;)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lcom/google/common/collect/i$a;

    .line 154
    .line 155
    invoke-direct {v11}, Lcom/google/common/collect/i$a;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lcom/google/common/collect/i$a;

    .line 159
    .line 160
    invoke-direct {v12}, Lcom/google/common/collect/i$a;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v16, Lcom/google/common/collect/i$a;

    .line 164
    .line 165
    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/i$a;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v2, v16

    .line 169
    .line 170
    :goto_5
    iget-object v14, v0, Lcom/yelp/android/m9/w;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-ge v1, v15, :cond_a

    .line 177
    .line 178
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lcom/yelp/android/f9/k;

    .line 183
    .line 184
    instance-of v15, v14, Lcom/yelp/android/m9/s0;

    .line 185
    .line 186
    move/from16 v17, v1

    .line 187
    .line 188
    const-string v1, "DefaultVideoFrameProcessor only supports GlEffects"

    .line 189
    .line 190
    invoke-static {v15, v1}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v14, Lcom/yelp/android/m9/s0;

    .line 194
    .line 195
    instance-of v1, v14, Lcom/yelp/android/m9/t0;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    check-cast v14, Lcom/yelp/android/m9/t0;

    .line 200
    .line 201
    invoke-virtual {v12, v14}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_6
    instance-of v1, v14, Lcom/yelp/android/m9/z0;

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    check-cast v14, Lcom/yelp/android/m9/z0;

    .line 210
    .line 211
    invoke-virtual {v2, v14}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_7
    invoke-virtual {v12}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    invoke-static {v9}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    if-eqz v19, :cond_9

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    if-nez v19, :cond_8

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move-object/from16 v1, v18

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    :goto_6
    invoke-static {v3, v1, v15, v2}, Lcom/yelp/android/m9/q;->j(Landroid/content/Context;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Z)Lcom/yelp/android/m9/q;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v11, v1}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v12, Lcom/google/common/collect/i$a;

    .line 253
    .line 254
    invoke-direct {v12}, Lcom/google/common/collect/i$a;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lcom/google/common/collect/i$a;

    .line 258
    .line 259
    invoke-direct {v1}, Lcom/google/common/collect/i$a;-><init>()V

    .line 260
    .line 261
    .line 262
    :goto_7
    invoke-interface {v14, v3, v2}, Lcom/yelp/android/m9/s0;->a(Landroid/content/Context;Z)Lcom/yelp/android/m9/u0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v11, v2}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v1

    .line 270
    :goto_8
    add-int/lit8 v1, v17, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object/from16 v18, v2

    .line 274
    .line 275
    new-instance v2, Lcom/yelp/android/m9/l0;

    .line 276
    .line 277
    invoke-virtual {v12}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    move-object v14, v5

    .line 286
    move-object v5, v8

    .line 287
    iget-object v8, v0, Lcom/yelp/android/m9/w;->c:Lcom/yelp/android/f9/j;

    .line 288
    .line 289
    move-object v15, v11

    .line 290
    iget-object v11, v0, Lcom/yelp/android/m9/w;->h:Ljava/util/concurrent/Executor;

    .line 291
    .line 292
    move-object v0, v6

    .line 293
    move-object v6, v1

    .line 294
    move-object v1, v0

    .line 295
    move-object v0, v12

    .line 296
    move-object v12, v7

    .line 297
    move-object v7, v0

    .line 298
    const/4 v0, 0x1

    .line 299
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/m9/l0;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;ZLjava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)V

    .line 300
    .line 301
    .line 302
    move-object v8, v11

    .line 303
    move-object v7, v12

    .line 304
    invoke-virtual {v15, v2}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v1, v13, v0}, Lcom/yelp/android/m9/v0;->a(Landroidx/media3/common/e;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_b

    .line 319
    .line 320
    sget-object v2, Landroidx/media3/common/e;->g:Landroidx/media3/common/e;

    .line 321
    .line 322
    const/4 v3, 0x2

    .line 323
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/m9/v0;->a(Landroidx/media3/common/e;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    const/4 v3, 0x2

    .line 328
    :goto_9
    iget v2, v13, Landroidx/media3/common/e;->c:I

    .line 329
    .line 330
    if-eq v2, v3, :cond_c

    .line 331
    .line 332
    const/4 v2, 0x3

    .line 333
    invoke-virtual {v1, v13, v2}, Lcom/yelp/android/m9/v0;->a(Landroidx/media3/common/e;I)V

    .line 334
    .line 335
    .line 336
    :cond_c
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v9, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget v6, v9, Lcom/google/common/collect/o;->d:I

    .line 342
    .line 343
    check-cast v3, Lcom/yelp/android/m9/u0;

    .line 344
    .line 345
    iput-object v3, v1, Lcom/yelp/android/m9/v0;->f:Lcom/yelp/android/m9/u0;

    .line 346
    .line 347
    move v3, v2

    .line 348
    :goto_a
    iget-object v11, v1, Lcom/yelp/android/m9/v0;->d:Landroid/util/SparseArray;

    .line 349
    .line 350
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-ge v3, v12, :cond_d

    .line 355
    .line 356
    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Lcom/yelp/android/m9/v0$b;

    .line 365
    .line 366
    new-instance v12, Lcom/yelp/android/m9/v0$a;

    .line 367
    .line 368
    iget-object v13, v11, Lcom/yelp/android/m9/v0$b;->b:Lcom/yelp/android/m9/q;

    .line 369
    .line 370
    iget-object v15, v1, Lcom/yelp/android/m9/v0;->f:Lcom/yelp/android/m9/u0;

    .line 371
    .line 372
    move/from16 v16, v0

    .line 373
    .line 374
    iget-object v0, v1, Lcom/yelp/android/m9/v0;->c:Lcom/yelp/android/m9/n1;

    .line 375
    .line 376
    invoke-direct {v12, v13, v15, v0}, Lcom/yelp/android/m9/v0$a;-><init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/n1;)V

    .line 377
    .line 378
    .line 379
    iput-object v12, v11, Lcom/yelp/android/m9/v0$b;->c:Lcom/yelp/android/m9/v0$a;

    .line 380
    .line 381
    iget-object v0, v11, Lcom/yelp/android/m9/v0$b;->b:Lcom/yelp/android/m9/q;

    .line 382
    .line 383
    iput-object v12, v0, Lcom/yelp/android/m9/d;->c:Lcom/yelp/android/m9/u0$c;

    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    move/from16 v0, v16

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_d
    move/from16 v16, v0

    .line 391
    .line 392
    move v0, v2

    .line 393
    :goto_b
    add-int/lit8 v3, v6, -0x1

    .line 394
    .line 395
    if-ge v0, v3, :cond_e

    .line 396
    .line 397
    invoke-virtual {v9, v0}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lcom/yelp/android/m9/u0;

    .line 402
    .line 403
    invoke-interface {v3}, Lcom/yelp/android/m9/u0;->e()V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v0, v0, 0x1

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_e
    :goto_c
    add-int/lit8 v0, v6, -0x1

    .line 410
    .line 411
    if-ge v2, v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v9, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/yelp/android/m9/u0;

    .line 418
    .line 419
    add-int/lit8 v2, v2, 0x1

    .line 420
    .line 421
    invoke-virtual {v9, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lcom/yelp/android/m9/u0;

    .line 426
    .line 427
    new-instance v11, Lcom/yelp/android/m9/m;

    .line 428
    .line 429
    invoke-direct {v11, v0, v3, v14}, Lcom/yelp/android/m9/m;-><init>(Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/n1;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v11}, Lcom/yelp/android/m9/u0;->c(Lcom/yelp/android/m9/u0$c;)V

    .line 433
    .line 434
    .line 435
    new-instance v12, Lcom/yelp/android/b0/x1;

    .line 436
    .line 437
    invoke-direct {v12, v7}, Lcom/yelp/android/b0/x1;-><init>(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v8, v12}, Lcom/yelp/android/m9/u0;->h(Ljava/util/concurrent/Executor;Lcom/yelp/android/b0/x1;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v11}, Lcom/yelp/android/m9/u0;->f(Lcom/yelp/android/m9/u0$b;)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_f
    new-instance v2, Lcom/yelp/android/m9/x;

    .line 448
    .line 449
    move-object v3, v4

    .line 450
    move-object v4, v5

    .line 451
    move-object v6, v14

    .line 452
    move-object v5, v1

    .line 453
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/m9/x;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/yelp/android/m9/v0;Lcom/yelp/android/m9/n1;Lcom/yelp/android/f9/q0$b;Ljava/util/concurrent/Executor;Lcom/google/common/collect/o;Z)V

    .line 454
    .line 455
    .line 456
    return-object v2
.end method
