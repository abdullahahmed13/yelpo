.class public final synthetic Landroidx/camera/video/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder$a;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Landroidx/camera/core/impl/Timebase;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder$a;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/h;->a:Landroidx/camera/video/Recorder$a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/h;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/h;->c:Landroidx/camera/core/impl/Timebase;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/video/h;->a:Landroidx/camera/video/Recorder$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/h;->b:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/camera/video/h;->c:Landroidx/camera/core/impl/Timebase;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_8

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/camera/video/Recorder;->z:Landroidx/camera/video/VideoEncoderSession;

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/camera/video/VideoEncoderSession;->i:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v3, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq v3, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    if-ne v3, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "State "

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Landroidx/camera/video/VideoEncoderSession;->i:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, " is not handled"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget-object v2, v2, Landroidx/camera/video/VideoEncoderSession;->f:Landroidx/camera/core/SurfaceRequest;

    .line 66
    .line 67
    if-ne v2, v1, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    :goto_0
    new-instance v10, Landroidx/camera/video/VideoEncoderSession;

    .line 72
    .line 73
    iget-object v2, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 74
    .line 75
    iget-object v3, v2, Landroidx/camera/video/Recorder;->e:Lcom/yelp/android/h1/j;

    .line 76
    .line 77
    iget-object v5, v2, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 78
    .line 79
    iget-object v2, v2, Landroidx/camera/video/Recorder;->c:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-direct {v10, v3, v5, v2}, Landroidx/camera/video/VideoEncoderSession;-><init>(Lcom/yelp/android/h1/j;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 85
    .line 86
    iget-object v2, v2, Landroidx/camera/video/Recorder;->s:Lcom/yelp/android/p0/i1;

    .line 87
    .line 88
    invoke-static {v2}, Landroidx/camera/video/Recorder;->i(Lcom/yelp/android/p0/t1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroidx/camera/video/f;

    .line 93
    .line 94
    iget-object v7, v1, Landroidx/camera/core/SurfaceRequest;->c:Lcom/yelp/android/i0/x;

    .line 95
    .line 96
    iget-object v3, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 97
    .line 98
    iget-object v3, v3, Landroidx/camera/video/Recorder;->m:Lcom/yelp/android/j1/e;

    .line 99
    .line 100
    invoke-static {v2, v7, v3}, Lcom/yelp/android/l1/e;->c(Landroidx/camera/video/f;Lcom/yelp/android/i0/x;Lcom/yelp/android/j1/e;)Lcom/yelp/android/l1/b;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2}, Landroidx/camera/video/f;->d()Landroidx/camera/video/m;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, v1, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 109
    .line 110
    iget-object v8, v1, Landroidx/camera/core/SurfaceRequest;->d:Landroid/util/Range;

    .line 111
    .line 112
    move-object v9, v8

    .line 113
    move-object v8, v7

    .line 114
    iget-object v7, v3, Lcom/yelp/android/l1/b;->c:Lcom/yelp/android/p0/r0$c;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    new-instance v2, Lcom/yelp/android/l1/g;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/yelp/android/l1/b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/l1/g;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/m;Landroid/util/Size;Lcom/yelp/android/p0/r0$c;Lcom/yelp/android/i0/x;Landroid/util/Range;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v2, Lcom/yelp/android/l1/f;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/yelp/android/l1/b;->a:Ljava/lang/String;

    .line 129
    .line 130
    move-object v7, v8

    .line 131
    move-object v8, v9

    .line 132
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/l1/f;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/m;Landroid/util/Size;Lcom/yelp/android/i0/x;Landroid/util/Range;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/o7/e;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/yelp/android/m1/x0;

    .line 140
    .line 141
    iget-object v3, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 142
    .line 143
    iget-boolean v3, v3, Landroidx/camera/video/Recorder;->C:Z

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/yelp/android/m1/x0;->h()Lcom/yelp/android/m1/y0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lcom/yelp/android/m1/y0;->a:Lcom/yelp/android/m1/e;

    .line 150
    .line 151
    if-eq v4, v5, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const-class v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 155
    .line 156
    sget-object v5, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    sget-object v3, Lcom/yelp/android/m1/y0;->c:Lcom/yelp/android/m1/e;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/m1/x0;->m()Lcom/yelp/android/m1/d$a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    iput-object v3, v2, Lcom/yelp/android/m1/d$a;->f:Lcom/yelp/android/m1/y0;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/yelp/android/m1/d$a;->a()Lcom/yelp/android/m1/d;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 184
    .line 185
    const-string v1, "Null dataSpace"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    :goto_2
    iget-object v3, v10, Landroidx/camera/video/VideoEncoderSession;->i:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v3, "configure() shouldn\'t be called in "

    .line 204
    .line 205
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v10, Landroidx/camera/video/VideoEncoderSession;->i:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/yelp/android/t0/o$a;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    sget-object v3, Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;->INITIALIZING:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 227
    .line 228
    iput-object v3, v10, Landroidx/camera/video/VideoEncoderSession;->i:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 229
    .line 230
    iput-object v1, v10, Landroidx/camera/video/VideoEncoderSession;->f:Landroidx/camera/core/SurfaceRequest;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v4, "Create VideoEncoderSession: "

    .line 235
    .line 236
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v4, "VideoEncoderSession"

    .line 247
    .line 248
    invoke-static {v4, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/yelp/android/h1/i0;

    .line 252
    .line 253
    invoke-direct {v3, v10}, Lcom/yelp/android/h1/i0;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v10, Landroidx/camera/video/VideoEncoderSession;->j:Lcom/yelp/android/gr/k;

    .line 261
    .line 262
    new-instance v3, Lcom/yelp/android/h1/j0;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-direct {v3, v10, v4}, Lcom/yelp/android/h1/j0;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v10, Landroidx/camera/video/VideoEncoderSession;->l:Lcom/yelp/android/gr/k;

    .line 273
    .line 274
    new-instance v3, Lcom/yelp/android/h1/k0;

    .line 275
    .line 276
    invoke-direct {v3, v10, v1, v2}, Lcom/yelp/android/h1/k0;-><init>(Landroidx/camera/video/VideoEncoderSession;Landroidx/camera/core/SurfaceRequest;Lcom/yelp/android/m1/x0;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Lcom/yelp/android/db2/a;

    .line 284
    .line 285
    invoke-direct {v2, v10}, Lcom/yelp/android/db2/a;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v10, Landroidx/camera/video/VideoEncoderSession;->b:Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    new-instance v4, Lcom/yelp/android/t0/l$b;

    .line 291
    .line 292
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_3
    iget-object v1, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 303
    .line 304
    iput-object v10, v1, Landroidx/camera/video/Recorder;->z:Landroidx/camera/video/VideoEncoderSession;

    .line 305
    .line 306
    new-instance v3, Landroidx/camera/video/i;

    .line 307
    .line 308
    invoke-direct {v3, v0, v10}, Landroidx/camera/video/i;-><init>(Landroidx/camera/video/Recorder$a;Landroidx/camera/video/VideoEncoderSession;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 312
    .line 313
    new-instance v1, Lcom/yelp/android/t0/l$b;

    .line 314
    .line 315
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v3, "Ignore the SurfaceRequest "

    .line 325
    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v3, " isServiced: "

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->a()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, " VideoEncoderSession: "

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 350
    .line 351
    iget-object v0, v0, Landroidx/camera/video/Recorder;->z:Landroidx/camera/video/VideoEncoderSession;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, " has been configured with a persistent in-progress recording."

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "Recorder"

    .line 366
    .line 367
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method
