.class public final synthetic Lcom/yelp/android/b0/m3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/z3;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;

.field public final synthetic c:Lcom/yelp/android/i0/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/z3;Lcom/yelp/android/i6/b$a;Lcom/yelp/android/i0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/m3;->a:Lcom/yelp/android/b0/z3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/m3;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/m3;->c:Lcom/yelp/android/i0/z;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/m3;->a:Lcom/yelp/android/b0/z3;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/b0/m3;->b:Lcom/yelp/android/i6/b$a;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/b0/m3;->c:Lcom/yelp/android/i0/z;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/b0/z3;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 12
    .line 13
    const-string v1, "Camera is not active."

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/b0/t5$b;->g()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v1, v0, Lcom/yelp/android/b0/z3;->e:Landroid/util/Rational;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/b0/z3;->e:Landroid/util/Rational;

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/b0/t5$b;->g()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Landroid/util/Rational;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v2, v3, v1}, Landroid/util/Rational;-><init>(II)V

    .line 61
    .line 62
    .line 63
    move-object v3, v2

    .line 64
    :goto_0
    iget-object v1, v7, Lcom/yelp/android/i0/z;->a:Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 69
    .line 70
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    move v2, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_1
    const/4 v5, 0x1

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/b0/z3;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v1, v7, Lcom/yelp/android/i0/z;->b:Ljava/util/List;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 97
    .line 98
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    move v2, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_2
    const/4 v5, 0x2

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/b0/z3;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-object v1, v7, Lcom/yelp/android/i0/z;->c:Ljava/util/List;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 124
    .line 125
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    move v2, v8

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_3
    const/4 v5, 0x4

    .line 142
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/b0/z3;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string v1, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 176
    .line 177
    iget-object v3, v0, Lcom/yelp/android/b0/z3;->o:Lcom/yelp/android/b0/p3;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    new-instance v4, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 192
    .line 193
    const-string v5, "Cancelled by another startFocusAndMetering()"

    .line 194
    .line 195
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 199
    .line 200
    .line 201
    iput-object v3, v0, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 202
    .line 203
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 219
    .line 220
    .line 221
    iput-object v3, v0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 222
    .line 223
    :cond_7
    iput-object v6, v0, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 224
    .line 225
    sget-object v2, Lcom/yelp/android/b0/z3;->v:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 226
    .line 227
    invoke-interface {v9, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 232
    .line 233
    invoke-interface {v10, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 238
    .line 239
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 244
    .line 245
    iget-object v2, v0, Lcom/yelp/android/b0/z3;->c:Lcom/yelp/android/s0/c;

    .line 246
    .line 247
    iget-object v9, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 248
    .line 249
    iget-object v10, v0, Lcom/yelp/android/b0/z3;->o:Lcom/yelp/android/b0/p3;

    .line 250
    .line 251
    iget-object v11, v9, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 252
    .line 253
    iget-object v11, v11, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 254
    .line 255
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v10, v0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 259
    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    invoke-interface {v10, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 263
    .line 264
    .line 265
    iput-object v3, v0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 266
    .line 267
    :cond_8
    iget-object v10, v0, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 268
    .line 269
    if-eqz v10, :cond_9

    .line 270
    .line 271
    invoke-interface {v10, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 272
    .line 273
    .line 274
    iput-object v3, v0, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 275
    .line 276
    :cond_9
    iput-object v5, v0, Lcom/yelp/android/b0/z3;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 277
    .line 278
    iput-object v6, v0, Lcom/yelp/android/b0/z3;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/yelp/android/b0/z3;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 281
    .line 282
    array-length v1, v5

    .line 283
    if-lez v1, :cond_a

    .line 284
    .line 285
    iput-boolean v4, v0, Lcom/yelp/android/b0/z3;->g:Z

    .line 286
    .line 287
    iput-boolean v8, v0, Lcom/yelp/android/b0/z3;->l:Z

    .line 288
    .line 289
    iput-boolean v8, v0, Lcom/yelp/android/b0/z3;->m:Z

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/yelp/android/b0/v;->B()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    invoke-virtual {v0, v4}, Lcom/yelp/android/b0/z3;->f(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    iput-boolean v8, v0, Lcom/yelp/android/b0/z3;->g:Z

    .line 300
    .line 301
    iput-boolean v4, v0, Lcom/yelp/android/b0/z3;->l:Z

    .line 302
    .line 303
    iput-boolean v8, v0, Lcom/yelp/android/b0/z3;->m:Z

    .line 304
    .line 305
    invoke-virtual {v9}, Lcom/yelp/android/b0/v;->B()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lcom/yelp/android/b0/z3;->h:Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v9, v4}, Lcom/yelp/android/b0/v;->u(I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v1, v4, :cond_b

    .line 320
    .line 321
    move v8, v4

    .line 322
    :cond_b
    new-instance v1, Lcom/yelp/android/b0/p3;

    .line 323
    .line 324
    invoke-direct {v1, v0, v8, v5, v6}, Lcom/yelp/android/b0/p3;-><init>(Lcom/yelp/android/b0/z3;ZJ)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lcom/yelp/android/b0/z3;->o:Lcom/yelp/android/b0/p3;

    .line 328
    .line 329
    invoke-virtual {v9, v1}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 330
    .line 331
    .line 332
    iget-wide v3, v0, Lcom/yelp/android/b0/z3;->k:J

    .line 333
    .line 334
    const-wide/16 v5, 0x1

    .line 335
    .line 336
    add-long/2addr v3, v5

    .line 337
    iput-wide v3, v0, Lcom/yelp/android/b0/z3;->k:J

    .line 338
    .line 339
    new-instance v1, Lcom/yelp/android/b0/q3;

    .line 340
    .line 341
    invoke-direct {v1, v0, v3, v4}, Lcom/yelp/android/b0/q3;-><init>(Lcom/yelp/android/b0/z3;J)V

    .line 342
    .line 343
    .line 344
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 345
    .line 346
    const-wide/16 v8, 0x1388

    .line 347
    .line 348
    invoke-virtual {v2, v1, v8, v9, v5}, Lcom/yelp/android/s0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 353
    .line 354
    iget-wide v6, v7, Lcom/yelp/android/i0/z;->d:J

    .line 355
    .line 356
    const-wide/16 v8, 0x0

    .line 357
    .line 358
    cmp-long v1, v6, v8

    .line 359
    .line 360
    if-lez v1, :cond_c

    .line 361
    .line 362
    new-instance v1, Lcom/yelp/android/b0/r3;

    .line 363
    .line 364
    invoke-direct {v1, v0, v3, v4}, Lcom/yelp/android/b0/r3;-><init>(Lcom/yelp/android/b0/z3;J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v1, v6, v7, v5}, Lcom/yelp/android/s0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 372
    .line 373
    :cond_c
    return-void
.end method
