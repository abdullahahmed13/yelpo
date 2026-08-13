.class public final Lcom/yelp/android/aa/c;
.super Lcom/yelp/android/n9/e;
.source "TextRenderer.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lcom/yelp/android/ya/g;

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public final o:Landroid/os/Handler;

.field public final p:Lcom/yelp/android/n9/w0$b;

.field public final q:Lcom/yelp/android/aa/b$a;

.field public final r:Lcom/yelp/android/n9/f1;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Landroidx/media3/common/i;

.field public x:Lcom/yelp/android/ya/e;

.field public y:Lcom/yelp/android/ya/f;

.field public z:Lcom/yelp/android/ya/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n9/w0$b;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/n9/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/aa/c;->p:Lcom/yelp/android/n9/w0$b;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/aa/c;->o:Landroid/os/Handler;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/aa/b;->a:Lcom/yelp/android/aa/b$a;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/aa/c;->q:Lcom/yelp/android/aa/b$a;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/n9/f1;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/aa/c;->r:Lcom/yelp/android/n9/f1;

    .line 30
    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, Lcom/yelp/android/aa/c;->C:J

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/yelp/android/aa/c;->D:J

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/yelp/android/aa/c;->E:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A(JZ)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/aa/c;->E:J

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/h9/c;

    .line 4
    .line 5
    sget-object p2, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/yelp/android/aa/c;->E:J

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/aa/c;->I(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/h9/c;-><init>(JLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/4 p3, 0x0

    .line 18
    iget-object v0, p0, Lcom/yelp/android/aa/c;->o:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/aa/c;->p:Lcom/yelp/android/n9/w0$b;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/n9/x0;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x1b

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/et0/b;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput-boolean p3, p0, Lcom/yelp/android/aa/c;->s:Z

    .line 63
    .line 64
    iput-boolean p3, p0, Lcom/yelp/android/aa/c;->t:Z

    .line 65
    .line 66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lcom/yelp/android/aa/c;->C:J

    .line 72
    .line 73
    iget p1, p0, Lcom/yelp/android/aa/c;->v:I

    .line 74
    .line 75
    if-eqz p1, :cond_e

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/aa/c;->J()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lcom/yelp/android/l9/d;->release()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 90
    .line 91
    iput p3, p0, Lcom/yelp/android/aa/c;->v:I

    .line 92
    .line 93
    iput-boolean p2, p0, Lcom/yelp/android/aa/c;->u:Z

    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/aa/c;->q:Lcom/yelp/android/aa/b$a;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 106
    .line 107
    iget v1, p1, Landroidx/media3/common/i;->D:I

    .line 108
    .line 109
    iget-object p1, p1, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, -0x1

    .line 118
    sparse-switch v2, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    :goto_1
    move p2, v3

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :sswitch_0
    const-string p2, "application/ttml+xml"

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/16 p2, 0xb

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :sswitch_1
    const-string p2, "application/x-subrip"

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/16 p2, 0xa

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :sswitch_2
    const-string p2, "application/cea-708"

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/16 p2, 0x9

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_3
    const-string p2, "application/cea-608"

    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/16 p2, 0x8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    const-string p2, "text/x-exoplayer-cues"

    .line 176
    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/4 p2, 0x7

    .line 185
    goto :goto_2

    .line 186
    :sswitch_5
    const-string p2, "application/x-mp4-cea-608"

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_6

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const/4 p2, 0x6

    .line 196
    goto :goto_2

    .line 197
    :sswitch_6
    const-string p2, "text/x-ssa"

    .line 198
    .line 199
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_7

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const/4 p2, 0x5

    .line 207
    goto :goto_2

    .line 208
    :sswitch_7
    const-string p2, "application/x-quicktime-tx3g"

    .line 209
    .line 210
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_8

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    const/4 p2, 0x4

    .line 218
    goto :goto_2

    .line 219
    :sswitch_8
    const-string p2, "text/vtt"

    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_9

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    const/4 p2, 0x3

    .line 229
    goto :goto_2

    .line 230
    :sswitch_9
    const-string p2, "application/x-mp4-vtt"

    .line 231
    .line 232
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_a

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_a
    const/4 p2, 0x2

    .line 240
    goto :goto_2

    .line 241
    :sswitch_a
    const-string p3, "application/pgs"

    .line 242
    .line 243
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-nez p3, :cond_c

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :sswitch_b
    const-string p2, "application/dvbsubs"

    .line 252
    .line 253
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_b

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_b
    move p2, p3

    .line 262
    :cond_c
    :goto_2
    packed-switch p2, :pswitch_data_0

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :pswitch_0
    new-instance p1, Lcom/yelp/android/eb/c;

    .line 267
    .line 268
    invoke-direct {p1}, Lcom/yelp/android/eb/c;-><init>()V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_1
    new-instance p1, Lcom/yelp/android/db/a;

    .line 273
    .line 274
    invoke-direct {p1}, Lcom/yelp/android/db/a;-><init>()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :pswitch_2
    new-instance p2, Lcom/yelp/android/za/c;

    .line 279
    .line 280
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/za/c;-><init>(ILjava/util/List;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    move-object p1, p2

    .line 284
    goto :goto_4

    .line 285
    :pswitch_3
    new-instance p1, Lcom/yelp/android/aa/a;

    .line 286
    .line 287
    invoke-direct {p1}, Lcom/yelp/android/aa/a;-><init>()V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :pswitch_4
    new-instance p1, Lcom/yelp/android/za/a;

    .line 292
    .line 293
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/za/a;-><init>(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :pswitch_5
    new-instance p2, Lcom/yelp/android/cb/a;

    .line 298
    .line 299
    invoke-direct {p2, p1}, Lcom/yelp/android/cb/a;-><init>(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :pswitch_6
    new-instance p2, Lcom/yelp/android/fb/a;

    .line 304
    .line 305
    invoke-direct {p2, p1}, Lcom/yelp/android/fb/a;-><init>(Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :pswitch_7
    new-instance p1, Lcom/yelp/android/gb/h;

    .line 310
    .line 311
    invoke-direct {p1}, Lcom/yelp/android/gb/h;-><init>()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :pswitch_8
    new-instance p1, Lcom/yelp/android/gb/a;

    .line 316
    .line 317
    invoke-direct {p1}, Lcom/yelp/android/gb/a;-><init>()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_9
    new-instance p1, Lcom/yelp/android/bb/a;

    .line 322
    .line 323
    invoke-direct {p1}, Lcom/yelp/android/bb/a;-><init>()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_a
    new-instance p2, Lcom/yelp/android/ab/a;

    .line 328
    .line 329
    invoke-direct {p2, p1}, Lcom/yelp/android/ab/a;-><init>(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    iput-object p1, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    :goto_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    const-string p2, "Attempted to create decoder for unsupported MIME type: "

    .line 339
    .line 340
    invoke-static {p2, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_e
    invoke-virtual {p0}, Lcom/yelp/android/aa/c;->J()V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Lcom/yelp/android/l9/d;->flush()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F([Landroidx/media3/common/i;JJ)V
    .locals 2

    .line 1
    iput-wide p4, p0, Lcom/yelp/android/aa/c;->D:J

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget-object p1, p1, p2

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iput p4, p0, Lcom/yelp/android/aa/c;->v:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p4, p0, Lcom/yelp/android/aa/c;->u:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/yelp/android/aa/c;->q:Lcom/yelp/android/aa/b$a;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p3, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget p5, p1, Landroidx/media3/common/i;->D:I

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p3, :cond_d

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    sparse-switch v0, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_0
    move p2, v1

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_0
    const-string p2, "application/ttml+xml"

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 p2, 0xb

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_1
    const-string p2, "application/x-subrip"

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 p2, 0xa

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_2
    const-string p2, "application/cea-708"

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/16 p2, 0x9

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_3
    const-string p2, "application/cea-608"

    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/16 p2, 0x8

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :sswitch_4
    const-string p2, "text/x-exoplayer-cues"

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/4 p2, 0x7

    .line 107
    goto :goto_1

    .line 108
    :sswitch_5
    const-string p2, "application/x-mp4-cea-608"

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const/4 p2, 0x6

    .line 118
    goto :goto_1

    .line 119
    :sswitch_6
    const-string p2, "text/x-ssa"

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    const/4 p2, 0x5

    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string p2, "application/x-quicktime-tx3g"

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    const/4 p2, 0x4

    .line 140
    goto :goto_1

    .line 141
    :sswitch_8
    const-string p2, "text/vtt"

    .line 142
    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const/4 p2, 0x3

    .line 151
    goto :goto_1

    .line 152
    :sswitch_9
    const-string p2, "application/x-mp4-vtt"

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_a

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    const/4 p2, 0x2

    .line 162
    goto :goto_1

    .line 163
    :sswitch_a
    const-string p2, "application/pgs"

    .line 164
    .line 165
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_b

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_b
    move p2, p4

    .line 174
    goto :goto_1

    .line 175
    :sswitch_b
    const-string p4, "application/dvbsubs"

    .line 176
    .line 177
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-nez p4, :cond_c

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :pswitch_0
    new-instance p1, Lcom/yelp/android/eb/c;

    .line 190
    .line 191
    invoke-direct {p1}, Lcom/yelp/android/eb/c;-><init>()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_1
    new-instance p1, Lcom/yelp/android/db/a;

    .line 196
    .line 197
    invoke-direct {p1}, Lcom/yelp/android/db/a;-><init>()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :pswitch_2
    new-instance p2, Lcom/yelp/android/za/c;

    .line 202
    .line 203
    invoke-direct {p2, p5, p1}, Lcom/yelp/android/za/c;-><init>(ILjava/util/List;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    move-object p1, p2

    .line 207
    goto :goto_3

    .line 208
    :pswitch_3
    new-instance p1, Lcom/yelp/android/aa/a;

    .line 209
    .line 210
    invoke-direct {p1}, Lcom/yelp/android/aa/a;-><init>()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :pswitch_4
    new-instance p1, Lcom/yelp/android/za/a;

    .line 215
    .line 216
    invoke-direct {p1, p3, p5}, Lcom/yelp/android/za/a;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :pswitch_5
    new-instance p2, Lcom/yelp/android/cb/a;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Lcom/yelp/android/cb/a;-><init>(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_6
    new-instance p2, Lcom/yelp/android/fb/a;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lcom/yelp/android/fb/a;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_7
    new-instance p1, Lcom/yelp/android/gb/h;

    .line 233
    .line 234
    invoke-direct {p1}, Lcom/yelp/android/gb/h;-><init>()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :pswitch_8
    new-instance p1, Lcom/yelp/android/gb/a;

    .line 239
    .line 240
    invoke-direct {p1}, Lcom/yelp/android/gb/a;-><init>()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :pswitch_9
    new-instance p1, Lcom/yelp/android/bb/a;

    .line 245
    .line 246
    invoke-direct {p1}, Lcom/yelp/android/bb/a;-><init>()V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :pswitch_a
    new-instance p2, Lcom/yelp/android/ab/a;

    .line 251
    .line 252
    invoke-direct {p2, p1}, Lcom/yelp/android/ab/a;-><init>(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_3
    iput-object p1, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_d
    :goto_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string p2, "Attempted to create decoder for unsupported MIME type: "

    .line 262
    .line 263
    invoke-static {p2, p3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/aa/c;->B:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/aa/c;->B:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/ya/g;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 29
    .line 30
    iget v1, p0, Lcom/yelp/android/aa/c;->B:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/ya/g;->a(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final I(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lcom/yelp/android/aa/c;->D:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/yelp/android/aa/c;->D:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final J()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/aa/c;->y:Lcom/yelp/android/ya/f;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/yelp/android/aa/c;->B:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/l9/e;->g()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/aa/c;->A:Lcom/yelp/android/ya/g;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/l9/e;->g()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/aa/c;->A:Lcom/yelp/android/ya/g;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/aa/c;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g(Landroidx/media3/common/i;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aa/c;->q:Lcom/yelp/android/aa/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "text/vtt"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string v1, "text/x-ssa"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "application/ttml+xml"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string v1, "application/x-mp4-vtt"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, "application/x-subrip"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string v1, "application/x-quicktime-tx3g"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, "application/cea-608"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v1, "application/x-mp4-cea-608"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const-string v1, "application/cea-708"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    const-string v1, "application/dvbsubs"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    const-string v1, "application/pgs"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    const-string v1, "text/x-exoplayer-cues"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yelp/android/f9/d0;->j(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-static {p1, v2, v2}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :cond_1
    invoke-static {v2, v2, v2}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/i;->G:I

    .line 126
    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 p1, 0x2

    .line 132
    :goto_1
    invoke-static {p1, v2, v2}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/h9/c;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/aa/c;->p:Lcom/yelp/android/n9/w0$b;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/n9/x0;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x1b

    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 28
    .line 29
    iput-object p1, v1, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/et0/b;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final i(JJ)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/aa/c;->r:Lcom/yelp/android/n9/f1;

    .line 6
    .line 7
    iput-wide v2, v1, Lcom/yelp/android/aa/c;->E:J

    .line 8
    .line 9
    iget-boolean v4, v1, Lcom/yelp/android/n9/e;->l:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-wide v6, v1, Lcom/yelp/android/aa/c;->C:J

    .line 15
    .line 16
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v6, v8

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    cmp-long v4, v2, v6

    .line 26
    .line 27
    if-ltz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->J()V

    .line 30
    .line 31
    .line 32
    iput-boolean v5, v1, Lcom/yelp/android/aa/c;->t:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v4, v1, Lcom/yelp/android/aa/c;->t:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_19

    .line 39
    .line 40
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/aa/c;->A:Lcom/yelp/android/ya/g;

    .line 41
    .line 42
    const-string v6, "application/x-subrip"

    .line 43
    .line 44
    const-string v8, "application/cea-708"

    .line 45
    .line 46
    const-string v10, "application/cea-608"

    .line 47
    .line 48
    const-string v12, "text/x-exoplayer-cues"

    .line 49
    .line 50
    const-string v14, "application/x-mp4-cea-608"

    .line 51
    .line 52
    const-string v7, "text/x-ssa"

    .line 53
    .line 54
    const-string v9, "application/x-quicktime-tx3g"

    .line 55
    .line 56
    const/16 v16, 0x3

    .line 57
    .line 58
    const-string v11, "text/vtt"

    .line 59
    .line 60
    const-string v13, "application/x-mp4-vtt"

    .line 61
    .line 62
    const-string v15, "application/pgs"

    .line 63
    .line 64
    const-string v5, "application/dvbsubs"

    .line 65
    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    const-string v4, "Subtitle decoding failed. streamFormat="

    .line 69
    .line 70
    move-object/from16 v20, v5

    .line 71
    .line 72
    const-string v5, "TextRenderer"

    .line 73
    .line 74
    move-object/from16 v21, v15

    .line 75
    .line 76
    const-string v15, "Attempted to create decoder for unsupported MIME type: "

    .line 77
    .line 78
    move-object/from16 v22, v15

    .line 79
    .line 80
    iget-object v15, v1, Lcom/yelp/android/aa/c;->q:Lcom/yelp/android/aa/b$a;

    .line 81
    .line 82
    move-object/from16 v23, v15

    .line 83
    .line 84
    iget-object v15, v1, Lcom/yelp/android/aa/c;->p:Lcom/yelp/android/n9/w0$b;

    .line 85
    .line 86
    move-object/from16 v24, v13

    .line 87
    .line 88
    iget-object v13, v1, Lcom/yelp/android/aa/c;->o:Landroid/os/Handler;

    .line 89
    .line 90
    move-object/from16 v25, v11

    .line 91
    .line 92
    if-nez v18, :cond_2

    .line 93
    .line 94
    iget-object v11, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v11, v2, v3}, Lcom/yelp/android/ya/e;->c(J)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v11, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v11}, Lcom/yelp/android/l9/d;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lcom/yelp/android/ya/g;

    .line 112
    .line 113
    iput-object v11, v1, Lcom/yelp/android/aa/c;->A:Lcom/yelp/android/ya/g;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    :cond_2
    move-object/from16 v11, v21

    .line 116
    .line 117
    move-object/from16 v21, v4

    .line 118
    .line 119
    move-object v4, v11

    .line 120
    move-object/from16 v11, v20

    .line 121
    .line 122
    move-object/from16 v20, v5

    .line 123
    .line 124
    move-object/from16 v5, v24

    .line 125
    .line 126
    move-object/from16 v24, v13

    .line 127
    .line 128
    move-object/from16 v13, v22

    .line 129
    .line 130
    move-object/from16 v22, v15

    .line 131
    .line 132
    move-object v15, v11

    .line 133
    move-object/from16 v11, v25

    .line 134
    .line 135
    move-object/from16 v25, v0

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v5, v2, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/h9/c;

    .line 158
    .line 159
    sget-object v2, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 160
    .line 161
    iget-wide v3, v1, Lcom/yelp/android/aa/c;->E:J

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/aa/c;->I(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/h9/c;-><init>(JLjava/util/List;)V

    .line 168
    .line 169
    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v13, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iget-object v2, v15, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 185
    .line 186
    new-instance v3, Lcom/yelp/android/n9/x0;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 189
    .line 190
    invoke-direct {v3, v4}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/16 v4, 0x1b

    .line 194
    .line 195
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v15, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 199
    .line 200
    iput-object v0, v2, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 203
    .line 204
    new-instance v3, Lcom/yelp/android/et0/b;

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->J()V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Lcom/yelp/android/l9/d;->release()V

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    iput-object v2, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    iput v2, v1, Lcom/yelp/android/aa/c;->v:I

    .line 229
    .line 230
    iput-boolean v5, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 231
    .line 232
    iget-object v0, v1, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 241
    .line 242
    iget v3, v0, Landroidx/media3/common/i;->D:I

    .line 243
    .line 244
    iget-object v0, v0, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 245
    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    sparse-switch v4, :sswitch_data_0

    .line 253
    .line 254
    .line 255
    :goto_1
    const/4 v5, -0x1

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :sswitch_0
    const-string v4, "application/ttml+xml"

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_4

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    const/16 v5, 0xb

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_5

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_5
    const/16 v5, 0xa

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_6

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    const/16 v5, 0x9

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :sswitch_3
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_7

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_7
    const/16 v5, 0x8

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :sswitch_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_8

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_8
    const/4 v5, 0x7

    .line 311
    goto :goto_2

    .line 312
    :sswitch_5
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_9

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_9
    const/4 v5, 0x6

    .line 320
    goto :goto_2

    .line 321
    :sswitch_6
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_a

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_a
    const/4 v5, 0x5

    .line 329
    goto :goto_2

    .line 330
    :sswitch_7
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_b

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_b
    const/4 v5, 0x4

    .line 338
    goto :goto_2

    .line 339
    :sswitch_8
    move-object/from16 v11, v25

    .line 340
    .line 341
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_c

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_c
    move/from16 v5, v16

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :sswitch_9
    move-object/from16 v4, v24

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_d

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_d
    const/4 v5, 0x2

    .line 361
    goto :goto_2

    .line 362
    :sswitch_a
    move-object/from16 v4, v21

    .line 363
    .line 364
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_e

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_e
    const/4 v5, 0x1

    .line 372
    goto :goto_2

    .line 373
    :sswitch_b
    move-object/from16 v4, v20

    .line 374
    .line 375
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_f

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_f
    const/4 v5, 0x0

    .line 383
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_0
    new-instance v0, Lcom/yelp/android/eb/c;

    .line 388
    .line 389
    invoke-direct {v0}, Lcom/yelp/android/eb/c;-><init>()V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :pswitch_1
    new-instance v0, Lcom/yelp/android/db/a;

    .line 394
    .line 395
    invoke-direct {v0}, Lcom/yelp/android/db/a;-><init>()V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :pswitch_2
    new-instance v2, Lcom/yelp/android/za/c;

    .line 400
    .line 401
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/za/c;-><init>(ILjava/util/List;)V

    .line 402
    .line 403
    .line 404
    :goto_3
    move-object v0, v2

    .line 405
    goto :goto_4

    .line 406
    :pswitch_3
    new-instance v0, Lcom/yelp/android/aa/a;

    .line 407
    .line 408
    invoke-direct {v0}, Lcom/yelp/android/aa/a;-><init>()V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :pswitch_4
    new-instance v0, Lcom/yelp/android/za/a;

    .line 413
    .line 414
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/za/a;-><init>(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :pswitch_5
    new-instance v2, Lcom/yelp/android/cb/a;

    .line 419
    .line 420
    invoke-direct {v2, v0}, Lcom/yelp/android/cb/a;-><init>(Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :pswitch_6
    new-instance v2, Lcom/yelp/android/fb/a;

    .line 425
    .line 426
    invoke-direct {v2, v0}, Lcom/yelp/android/fb/a;-><init>(Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_7
    new-instance v0, Lcom/yelp/android/gb/h;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/yelp/android/gb/h;-><init>()V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :pswitch_8
    new-instance v0, Lcom/yelp/android/gb/a;

    .line 437
    .line 438
    invoke-direct {v0}, Lcom/yelp/android/gb/a;-><init>()V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :pswitch_9
    new-instance v0, Lcom/yelp/android/bb/a;

    .line 443
    .line 444
    invoke-direct {v0}, Lcom/yelp/android/bb/a;-><init>()V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :pswitch_a
    new-instance v2, Lcom/yelp/android/ab/a;

    .line 449
    .line 450
    invoke-direct {v2, v0}, Lcom/yelp/android/ab/a;-><init>(Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :goto_4
    iput-object v0, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 455
    .line 456
    return-void

    .line 457
    :cond_10
    :goto_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 458
    .line 459
    move-object/from16 v3, v22

    .line 460
    .line 461
    invoke-static {v3, v2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :goto_6
    iget v0, v1, Lcom/yelp/android/n9/e;->g:I

    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    if-eq v0, v2, :cond_11

    .line 473
    .line 474
    goto/16 :goto_19

    .line 475
    .line 476
    :cond_11
    iget-object v0, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 477
    .line 478
    if-eqz v0, :cond_12

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->H()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    const/4 v0, 0x0

    .line 485
    :goto_7
    cmp-long v2, v2, p1

    .line 486
    .line 487
    if-gtz v2, :cond_13

    .line 488
    .line 489
    iget v0, v1, Lcom/yelp/android/aa/c;->B:I

    .line 490
    .line 491
    const/16 v17, 0x1

    .line 492
    .line 493
    add-int/lit8 v0, v0, 0x1

    .line 494
    .line 495
    iput v0, v1, Lcom/yelp/android/aa/c;->B:I

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->H()J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    const/4 v0, 0x1

    .line 502
    goto :goto_7

    .line 503
    :cond_12
    const/4 v0, 0x0

    .line 504
    :cond_13
    iget-object v2, v1, Lcom/yelp/android/aa/c;->A:Lcom/yelp/android/ya/g;

    .line 505
    .line 506
    if-eqz v2, :cond_23

    .line 507
    .line 508
    const/4 v3, 0x4

    .line 509
    invoke-virtual {v2, v3}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 510
    .line 511
    .line 512
    move-result v26

    .line 513
    if-eqz v26, :cond_24

    .line 514
    .line 515
    if-nez v0, :cond_23

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->H()J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    const-wide v26, 0x7fffffffffffffffL

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    cmp-long v2, v2, v26

    .line 527
    .line 528
    if-nez v2, :cond_23

    .line 529
    .line 530
    iget v2, v1, Lcom/yelp/android/aa/c;->v:I

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    if-ne v2, v3, :cond_22

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->J()V

    .line 536
    .line 537
    .line 538
    iget-object v2, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Lcom/yelp/android/l9/d;->release()V

    .line 544
    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    iput-object v2, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    iput v2, v1, Lcom/yelp/android/aa/c;->v:I

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    iput-boolean v2, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 554
    .line 555
    iget-object v2, v1, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v3, v2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 564
    .line 565
    move/from16 v26, v0

    .line 566
    .line 567
    iget v0, v2, Landroidx/media3/common/i;->D:I

    .line 568
    .line 569
    iget-object v2, v2, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 570
    .line 571
    if-eqz v3, :cond_21

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 574
    .line 575
    .line 576
    move-result v27

    .line 577
    sparse-switch v27, :sswitch_data_1

    .line 578
    .line 579
    .line 580
    move-object/from16 v27, v13

    .line 581
    .line 582
    :goto_8
    const/4 v13, -0x1

    .line 583
    goto/16 :goto_a

    .line 584
    .line 585
    :sswitch_c
    move-object/from16 v27, v13

    .line 586
    .line 587
    const-string v13, "application/ttml+xml"

    .line 588
    .line 589
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-nez v13, :cond_14

    .line 594
    .line 595
    goto/16 :goto_9

    .line 596
    .line 597
    :cond_14
    const/16 v13, 0xb

    .line 598
    .line 599
    goto/16 :goto_a

    .line 600
    .line 601
    :sswitch_d
    move-object/from16 v27, v13

    .line 602
    .line 603
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-nez v13, :cond_15

    .line 608
    .line 609
    goto/16 :goto_9

    .line 610
    .line 611
    :cond_15
    const/16 v13, 0xa

    .line 612
    .line 613
    goto/16 :goto_a

    .line 614
    .line 615
    :sswitch_e
    move-object/from16 v27, v13

    .line 616
    .line 617
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    if-nez v13, :cond_16

    .line 622
    .line 623
    goto/16 :goto_9

    .line 624
    .line 625
    :cond_16
    const/16 v13, 0x9

    .line 626
    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :sswitch_f
    move-object/from16 v27, v13

    .line 630
    .line 631
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    if-nez v13, :cond_17

    .line 636
    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_17
    const/16 v13, 0x8

    .line 640
    .line 641
    goto/16 :goto_a

    .line 642
    .line 643
    :sswitch_10
    move-object/from16 v27, v13

    .line 644
    .line 645
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    if-nez v13, :cond_18

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_18
    const/4 v13, 0x7

    .line 653
    goto :goto_a

    .line 654
    :sswitch_11
    move-object/from16 v27, v13

    .line 655
    .line 656
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    if-nez v13, :cond_19

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_19
    const/4 v13, 0x6

    .line 664
    goto :goto_a

    .line 665
    :sswitch_12
    move-object/from16 v27, v13

    .line 666
    .line 667
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-nez v13, :cond_1a

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_1a
    const/4 v13, 0x5

    .line 675
    goto :goto_a

    .line 676
    :sswitch_13
    move-object/from16 v27, v13

    .line 677
    .line 678
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-nez v13, :cond_1b

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_1b
    const/4 v13, 0x4

    .line 686
    goto :goto_a

    .line 687
    :sswitch_14
    move-object/from16 v27, v13

    .line 688
    .line 689
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    if-nez v13, :cond_1c

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_1c
    move/from16 v13, v16

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :sswitch_15
    move-object/from16 v27, v13

    .line 700
    .line 701
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    if-nez v13, :cond_1d

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_1d
    const/4 v13, 0x2

    .line 709
    goto :goto_a

    .line 710
    :sswitch_16
    move-object/from16 v27, v13

    .line 711
    .line 712
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-nez v13, :cond_1e

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_1e
    const/4 v13, 0x1

    .line 720
    goto :goto_a

    .line 721
    :sswitch_17
    move-object/from16 v27, v13

    .line 722
    .line 723
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    if-nez v13, :cond_1f

    .line 728
    .line 729
    :goto_9
    goto/16 :goto_8

    .line 730
    .line 731
    :cond_1f
    const/4 v13, 0x0

    .line 732
    :goto_a
    packed-switch v13, :pswitch_data_1

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :pswitch_b
    new-instance v0, Lcom/yelp/android/eb/c;

    .line 737
    .line 738
    invoke-direct {v0}, Lcom/yelp/android/eb/c;-><init>()V

    .line 739
    .line 740
    .line 741
    goto :goto_b

    .line 742
    :pswitch_c
    new-instance v0, Lcom/yelp/android/db/a;

    .line 743
    .line 744
    invoke-direct {v0}, Lcom/yelp/android/db/a;-><init>()V

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :pswitch_d
    new-instance v3, Lcom/yelp/android/za/c;

    .line 749
    .line 750
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/za/c;-><init>(ILjava/util/List;)V

    .line 751
    .line 752
    .line 753
    move-object v0, v3

    .line 754
    goto :goto_b

    .line 755
    :pswitch_e
    new-instance v0, Lcom/yelp/android/aa/a;

    .line 756
    .line 757
    invoke-direct {v0}, Lcom/yelp/android/aa/a;-><init>()V

    .line 758
    .line 759
    .line 760
    goto :goto_b

    .line 761
    :pswitch_f
    new-instance v2, Lcom/yelp/android/za/a;

    .line 762
    .line 763
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/za/a;-><init>(Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    move-object v0, v2

    .line 767
    goto :goto_b

    .line 768
    :pswitch_10
    new-instance v0, Lcom/yelp/android/cb/a;

    .line 769
    .line 770
    invoke-direct {v0, v2}, Lcom/yelp/android/cb/a;-><init>(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :pswitch_11
    new-instance v0, Lcom/yelp/android/fb/a;

    .line 775
    .line 776
    invoke-direct {v0, v2}, Lcom/yelp/android/fb/a;-><init>(Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    goto :goto_b

    .line 780
    :pswitch_12
    new-instance v0, Lcom/yelp/android/gb/h;

    .line 781
    .line 782
    invoke-direct {v0}, Lcom/yelp/android/gb/h;-><init>()V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :pswitch_13
    new-instance v0, Lcom/yelp/android/gb/a;

    .line 787
    .line 788
    invoke-direct {v0}, Lcom/yelp/android/gb/a;-><init>()V

    .line 789
    .line 790
    .line 791
    goto :goto_b

    .line 792
    :pswitch_14
    new-instance v0, Lcom/yelp/android/bb/a;

    .line 793
    .line 794
    invoke-direct {v0}, Lcom/yelp/android/bb/a;-><init>()V

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :pswitch_15
    new-instance v0, Lcom/yelp/android/ab/a;

    .line 799
    .line 800
    invoke-direct {v0, v2}, Lcom/yelp/android/ab/a;-><init>(Ljava/util/List;)V

    .line 801
    .line 802
    .line 803
    :goto_b
    iput-object v0, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 804
    .line 805
    move-object/from16 v13, v27

    .line 806
    .line 807
    :goto_c
    move-object/from16 v27, v4

    .line 808
    .line 809
    :cond_20
    move-wide/from16 v3, p1

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_21
    move-object/from16 v27, v13

    .line 813
    .line 814
    :goto_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 815
    .line 816
    move-object/from16 v13, v27

    .line 817
    .line 818
    invoke-static {v13, v3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_22
    move/from16 v26, v0

    .line 827
    .line 828
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->J()V

    .line 829
    .line 830
    .line 831
    const/4 v2, 0x1

    .line 832
    iput-boolean v2, v1, Lcom/yelp/android/aa/c;->t:Z

    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_23
    move/from16 v26, v0

    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_24
    move/from16 v26, v0

    .line 839
    .line 840
    move-object/from16 v27, v4

    .line 841
    .line 842
    iget-wide v3, v2, Lcom/yelp/android/l9/e;->b:J

    .line 843
    .line 844
    cmp-long v0, v3, p1

    .line 845
    .line 846
    if-gtz v0, :cond_20

    .line 847
    .line 848
    iget-object v0, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 849
    .line 850
    if-eqz v0, :cond_25

    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/yelp/android/l9/e;->g()V

    .line 853
    .line 854
    .line 855
    :cond_25
    move-wide/from16 v3, p1

    .line 856
    .line 857
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ya/g;->c(J)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    iput v0, v1, Lcom/yelp/android/aa/c;->B:I

    .line 862
    .line 863
    iput-object v2, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    iput-object v2, v1, Lcom/yelp/android/aa/c;->A:Lcom/yelp/android/ya/g;

    .line 867
    .line 868
    const/16 v26, 0x1

    .line 869
    .line 870
    :goto_e
    if-eqz v26, :cond_2a

    .line 871
    .line 872
    iget-object v0, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-object v0, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 878
    .line 879
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/ya/g;->c(J)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_28

    .line 884
    .line 885
    iget-object v2, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 886
    .line 887
    invoke-virtual {v2}, Lcom/yelp/android/ya/g;->b()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_26

    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_26
    const/4 v2, -0x1

    .line 895
    if-ne v0, v2, :cond_27

    .line 896
    .line 897
    iget-object v0, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/yelp/android/ya/g;->b()I

    .line 900
    .line 901
    .line 902
    move-result v19

    .line 903
    const/16 v17, 0x1

    .line 904
    .line 905
    add-int/lit8 v2, v19, -0x1

    .line 906
    .line 907
    invoke-virtual {v0, v2}, Lcom/yelp/android/ya/g;->a(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v28

    .line 911
    :goto_f
    move-object/from16 v19, v13

    .line 912
    .line 913
    move-object v2, v14

    .line 914
    move-wide/from16 v13, v28

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_27
    const/16 v17, 0x1

    .line 918
    .line 919
    iget-object v2, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 920
    .line 921
    add-int/lit8 v0, v0, -0x1

    .line 922
    .line 923
    invoke-virtual {v2, v0}, Lcom/yelp/android/ya/g;->a(I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v28

    .line 927
    goto :goto_f

    .line 928
    :cond_28
    :goto_10
    iget-object v0, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 929
    .line 930
    move-object/from16 v19, v13

    .line 931
    .line 932
    move-object v2, v14

    .line 933
    iget-wide v13, v0, Lcom/yelp/android/l9/e;->b:J

    .line 934
    .line 935
    :goto_11
    invoke-virtual {v1, v13, v14}, Lcom/yelp/android/aa/c;->I(J)J

    .line 936
    .line 937
    .line 938
    move-result-wide v13

    .line 939
    new-instance v0, Lcom/yelp/android/h9/c;

    .line 940
    .line 941
    move-object/from16 v28, v2

    .line 942
    .line 943
    iget-object v2, v1, Lcom/yelp/android/aa/c;->z:Lcom/yelp/android/ya/g;

    .line 944
    .line 945
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ya/g;->d(J)Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-direct {v0, v13, v14, v2}, Lcom/yelp/android/h9/c;-><init>(JLjava/util/List;)V

    .line 950
    .line 951
    .line 952
    if-eqz v24, :cond_29

    .line 953
    .line 954
    move-object/from16 v2, v24

    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 962
    .line 963
    .line 964
    move-object/from16 v3, v22

    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_29
    move-object/from16 v3, v22

    .line 968
    .line 969
    move-object/from16 v2, v24

    .line 970
    .line 971
    iget-object v4, v3, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 972
    .line 973
    iget-object v4, v4, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 974
    .line 975
    new-instance v13, Lcom/yelp/android/n9/x0;

    .line 976
    .line 977
    iget-object v14, v0, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 978
    .line 979
    invoke-direct {v13, v14}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const/16 v14, 0x1b

    .line 983
    .line 984
    invoke-virtual {v4, v14, v13}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 985
    .line 986
    .line 987
    iget-object v4, v3, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 988
    .line 989
    iput-object v0, v4, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 990
    .line 991
    iget-object v4, v4, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 992
    .line 993
    new-instance v13, Lcom/yelp/android/et0/b;

    .line 994
    .line 995
    move-object/from16 v22, v15

    .line 996
    .line 997
    const/4 v15, 0x1

    .line 998
    invoke-direct {v13, v0, v15}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v14, v13}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :cond_2a
    move-object/from16 v19, v13

    .line 1006
    .line 1007
    move-object/from16 v28, v14

    .line 1008
    .line 1009
    move-object/from16 v3, v22

    .line 1010
    .line 1011
    move-object/from16 v2, v24

    .line 1012
    .line 1013
    :goto_12
    move-object/from16 v22, v15

    .line 1014
    .line 1015
    :goto_13
    iget v0, v1, Lcom/yelp/android/aa/c;->v:I

    .line 1016
    .line 1017
    const/4 v4, 0x2

    .line 1018
    if-ne v0, v4, :cond_2b

    .line 1019
    .line 1020
    goto/16 :goto_19

    .line 1021
    .line 1022
    :cond_2b
    :goto_14
    :try_start_1
    iget-boolean v0, v1, Lcom/yelp/android/aa/c;->s:Z

    .line 1023
    .line 1024
    if-nez v0, :cond_33

    .line 1025
    .line 1026
    iget-object v0, v1, Lcom/yelp/android/aa/c;->y:Lcom/yelp/android/ya/f;

    .line 1027
    .line 1028
    if-nez v0, :cond_2d

    .line 1029
    .line 1030
    iget-object v0, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0}, Lcom/yelp/android/l9/d;->b()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lcom/yelp/android/ya/f;

    .line 1040
    .line 1041
    if-nez v0, :cond_2c

    .line 1042
    .line 1043
    goto/16 :goto_19

    .line 1044
    .line 1045
    :cond_2c
    iput-object v0, v1, Lcom/yelp/android/aa/c;->y:Lcom/yelp/android/ya/f;

    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :catch_1
    move-exception v0

    .line 1049
    :goto_15
    const/4 v4, 0x4

    .line 1050
    goto :goto_1a

    .line 1051
    :cond_2d
    :goto_16
    iget v4, v1, Lcom/yelp/android/aa/c;->v:I
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1052
    .line 1053
    const/4 v15, 0x1

    .line 1054
    if-ne v4, v15, :cond_2e

    .line 1055
    .line 1056
    const/4 v4, 0x4

    .line 1057
    :try_start_2
    iput v4, v0, Lcom/yelp/android/l9/a;->a:I

    .line 1058
    .line 1059
    iget-object v4, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v4, v0}, Lcom/yelp/android/l9/d;->a(Lcom/yelp/android/ya/f;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v4, 0x0

    .line 1068
    iput-object v4, v1, Lcom/yelp/android/aa/c;->y:Lcom/yelp/android/ya/f;
    :try_end_2
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1069
    .line 1070
    const/4 v4, 0x2

    .line 1071
    :try_start_3
    iput v4, v1, Lcom/yelp/android/aa/c;->v:I

    .line 1072
    .line 1073
    return-void

    .line 1074
    :catch_2
    move-exception v0

    .line 1075
    const/4 v4, 0x2

    .line 1076
    goto :goto_15

    .line 1077
    :cond_2e
    move-object/from16 v13, v25

    .line 1078
    .line 1079
    const/4 v4, 0x2

    .line 1080
    const/4 v14, 0x0

    .line 1081
    invoke-virtual {v1, v13, v0, v14}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v15
    :try_end_3
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1085
    const/4 v4, -0x4

    .line 1086
    if-ne v15, v4, :cond_31

    .line 1087
    .line 1088
    const/4 v4, 0x4

    .line 1089
    :try_start_4
    invoke-virtual {v0, v4}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    if-eqz v15, :cond_2f

    .line 1094
    .line 1095
    const/4 v15, 0x1

    .line 1096
    iput-boolean v15, v1, Lcom/yelp/android/aa/c;->s:Z

    .line 1097
    .line 1098
    iput-boolean v14, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 1099
    .line 1100
    goto :goto_17

    .line 1101
    :catch_3
    move-exception v0

    .line 1102
    goto :goto_1a

    .line 1103
    :cond_2f
    iget-object v14, v13, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 1104
    .line 1105
    if-nez v14, :cond_30

    .line 1106
    .line 1107
    goto :goto_19

    .line 1108
    :cond_30
    iget-wide v14, v14, Landroidx/media3/common/i;->p:J

    .line 1109
    .line 1110
    iput-wide v14, v0, Lcom/yelp/android/ya/f;->h:J

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 1113
    .line 1114
    .line 1115
    iget-boolean v14, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 1116
    .line 1117
    const/4 v15, 0x1

    .line 1118
    invoke-virtual {v0, v15}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v17

    .line 1122
    xor-int/lit8 v24, v17, 0x1

    .line 1123
    .line 1124
    and-int v14, v14, v24

    .line 1125
    .line 1126
    iput-boolean v14, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 1127
    .line 1128
    :goto_17
    iget-boolean v14, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 1129
    .line 1130
    if-nez v14, :cond_32

    .line 1131
    .line 1132
    iget-object v14, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 1133
    .line 1134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v14, v0}, Lcom/yelp/android/l9/d;->a(Lcom/yelp/android/ya/f;)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v14, 0x0

    .line 1141
    iput-object v14, v1, Lcom/yelp/android/aa/c;->y:Lcom/yelp/android/ya/f;
    :try_end_4
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_31
    const/4 v4, 0x4

    .line 1145
    const/4 v0, -0x3

    .line 1146
    if-ne v15, v0, :cond_32

    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_32
    :goto_18
    move-object/from16 v25, v13

    .line 1150
    .line 1151
    goto/16 :goto_14

    .line 1152
    .line 1153
    :cond_33
    :goto_19
    return-void

    .line 1154
    :goto_1a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    move-object/from16 v14, v21

    .line 1157
    .line 1158
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v14, v1, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 1162
    .line 1163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v13

    .line 1170
    move-object/from16 v14, v20

    .line 1171
    .line 1172
    invoke-static {v14, v13, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v0, Lcom/yelp/android/h9/c;

    .line 1176
    .line 1177
    sget-object v13, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 1178
    .line 1179
    iget-wide v14, v1, Lcom/yelp/android/aa/c;->E:J

    .line 1180
    .line 1181
    invoke-virtual {v1, v14, v15}, Lcom/yelp/android/aa/c;->I(J)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v14

    .line 1185
    invoke-direct {v0, v14, v15, v13}, Lcom/yelp/android/h9/c;-><init>(JLjava/util/List;)V

    .line 1186
    .line 1187
    .line 1188
    if-eqz v2, :cond_34

    .line 1189
    .line 1190
    const/4 v14, 0x0

    .line 1191
    invoke-virtual {v2, v14, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1196
    .line 1197
    .line 1198
    const/4 v15, 0x1

    .line 1199
    goto :goto_1b

    .line 1200
    :cond_34
    iget-object v2, v3, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 1201
    .line 1202
    iget-object v2, v2, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 1203
    .line 1204
    new-instance v13, Lcom/yelp/android/n9/x0;

    .line 1205
    .line 1206
    iget-object v14, v0, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 1207
    .line 1208
    invoke-direct {v13, v14}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    const/16 v14, 0x1b

    .line 1212
    .line 1213
    invoke-virtual {v2, v14, v13}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v2, v3, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 1217
    .line 1218
    iput-object v0, v2, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 1219
    .line 1220
    iget-object v2, v2, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 1221
    .line 1222
    new-instance v3, Lcom/yelp/android/et0/b;

    .line 1223
    .line 1224
    const/4 v15, 0x1

    .line 1225
    invoke-direct {v3, v0, v15}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2, v14, v3}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 1229
    .line 1230
    .line 1231
    :goto_1b
    invoke-virtual {v1}, Lcom/yelp/android/aa/c;->J()V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v0}, Lcom/yelp/android/l9/d;->release()V

    .line 1240
    .line 1241
    .line 1242
    const/4 v2, 0x0

    .line 1243
    iput-object v2, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 1244
    .line 1245
    const/4 v2, 0x0

    .line 1246
    iput v2, v1, Lcom/yelp/android/aa/c;->v:I

    .line 1247
    .line 1248
    iput-boolean v15, v1, Lcom/yelp/android/aa/c;->u:Z

    .line 1249
    .line 1250
    iget-object v0, v1, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    iget-object v3, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 1259
    .line 1260
    iget v13, v0, Landroidx/media3/common/i;->D:I

    .line 1261
    .line 1262
    iget-object v0, v0, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 1263
    .line 1264
    if-eqz v3, :cond_41

    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1267
    .line 1268
    .line 1269
    move-result v14

    .line 1270
    sparse-switch v14, :sswitch_data_2

    .line 1271
    .line 1272
    .line 1273
    :goto_1c
    const/4 v5, -0x1

    .line 1274
    goto/16 :goto_1d

    .line 1275
    .line 1276
    :sswitch_18
    const-string v2, "application/ttml+xml"

    .line 1277
    .line 1278
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-nez v2, :cond_35

    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_35
    const/16 v5, 0xb

    .line 1286
    .line 1287
    goto/16 :goto_1d

    .line 1288
    .line 1289
    :sswitch_19
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-nez v2, :cond_36

    .line 1294
    .line 1295
    goto :goto_1c

    .line 1296
    :cond_36
    const/16 v5, 0xa

    .line 1297
    .line 1298
    goto/16 :goto_1d

    .line 1299
    .line 1300
    :sswitch_1a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-nez v2, :cond_37

    .line 1305
    .line 1306
    goto :goto_1c

    .line 1307
    :cond_37
    const/16 v5, 0x9

    .line 1308
    .line 1309
    goto/16 :goto_1d

    .line 1310
    .line 1311
    :sswitch_1b
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-nez v2, :cond_38

    .line 1316
    .line 1317
    goto :goto_1c

    .line 1318
    :cond_38
    const/16 v5, 0x8

    .line 1319
    .line 1320
    goto/16 :goto_1d

    .line 1321
    .line 1322
    :sswitch_1c
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-nez v2, :cond_39

    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :cond_39
    const/4 v5, 0x7

    .line 1330
    goto :goto_1d

    .line 1331
    :sswitch_1d
    move-object/from16 v2, v28

    .line 1332
    .line 1333
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-nez v2, :cond_3a

    .line 1338
    .line 1339
    goto :goto_1c

    .line 1340
    :cond_3a
    const/4 v5, 0x6

    .line 1341
    goto :goto_1d

    .line 1342
    :sswitch_1e
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-nez v2, :cond_3b

    .line 1347
    .line 1348
    goto :goto_1c

    .line 1349
    :cond_3b
    const/4 v5, 0x5

    .line 1350
    goto :goto_1d

    .line 1351
    :sswitch_1f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_3c

    .line 1356
    .line 1357
    goto :goto_1c

    .line 1358
    :cond_3c
    move v5, v4

    .line 1359
    goto :goto_1d

    .line 1360
    :sswitch_20
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-nez v2, :cond_3d

    .line 1365
    .line 1366
    goto :goto_1c

    .line 1367
    :cond_3d
    move/from16 v5, v16

    .line 1368
    .line 1369
    goto :goto_1d

    .line 1370
    :sswitch_21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    if-nez v2, :cond_3e

    .line 1375
    .line 1376
    goto :goto_1c

    .line 1377
    :cond_3e
    const/4 v5, 0x2

    .line 1378
    goto :goto_1d

    .line 1379
    :sswitch_22
    move-object/from16 v4, v27

    .line 1380
    .line 1381
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    if-nez v2, :cond_3f

    .line 1386
    .line 1387
    goto :goto_1c

    .line 1388
    :cond_3f
    move v5, v15

    .line 1389
    goto :goto_1d

    .line 1390
    :sswitch_23
    move-object/from16 v15, v22

    .line 1391
    .line 1392
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    if-nez v4, :cond_40

    .line 1397
    .line 1398
    goto :goto_1c

    .line 1399
    :cond_40
    move v5, v2

    .line 1400
    :goto_1d
    packed-switch v5, :pswitch_data_2

    .line 1401
    .line 1402
    .line 1403
    goto :goto_20

    .line 1404
    :pswitch_16
    new-instance v0, Lcom/yelp/android/eb/c;

    .line 1405
    .line 1406
    invoke-direct {v0}, Lcom/yelp/android/eb/c;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1f

    .line 1410
    :pswitch_17
    new-instance v0, Lcom/yelp/android/db/a;

    .line 1411
    .line 1412
    invoke-direct {v0}, Lcom/yelp/android/db/a;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1f

    .line 1416
    :pswitch_18
    new-instance v2, Lcom/yelp/android/za/c;

    .line 1417
    .line 1418
    invoke-direct {v2, v13, v0}, Lcom/yelp/android/za/c;-><init>(ILjava/util/List;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_1e
    move-object v0, v2

    .line 1422
    goto :goto_1f

    .line 1423
    :pswitch_19
    new-instance v0, Lcom/yelp/android/aa/a;

    .line 1424
    .line 1425
    invoke-direct {v0}, Lcom/yelp/android/aa/a;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1f

    .line 1429
    :pswitch_1a
    new-instance v0, Lcom/yelp/android/za/a;

    .line 1430
    .line 1431
    invoke-direct {v0, v3, v13}, Lcom/yelp/android/za/a;-><init>(Ljava/lang/String;I)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1f

    .line 1435
    :pswitch_1b
    new-instance v2, Lcom/yelp/android/cb/a;

    .line 1436
    .line 1437
    invoke-direct {v2, v0}, Lcom/yelp/android/cb/a;-><init>(Ljava/util/List;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1e

    .line 1441
    :pswitch_1c
    new-instance v2, Lcom/yelp/android/fb/a;

    .line 1442
    .line 1443
    invoke-direct {v2, v0}, Lcom/yelp/android/fb/a;-><init>(Ljava/util/List;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1e

    .line 1447
    :pswitch_1d
    new-instance v0, Lcom/yelp/android/gb/h;

    .line 1448
    .line 1449
    invoke-direct {v0}, Lcom/yelp/android/gb/h;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1f

    .line 1453
    :pswitch_1e
    new-instance v0, Lcom/yelp/android/gb/a;

    .line 1454
    .line 1455
    invoke-direct {v0}, Lcom/yelp/android/gb/a;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_1f

    .line 1459
    :pswitch_1f
    new-instance v0, Lcom/yelp/android/bb/a;

    .line 1460
    .line 1461
    invoke-direct {v0}, Lcom/yelp/android/bb/a;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1f

    .line 1465
    :pswitch_20
    new-instance v2, Lcom/yelp/android/ab/a;

    .line 1466
    .line 1467
    invoke-direct {v2, v0}, Lcom/yelp/android/ab/a;-><init>(Ljava/util/List;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_1e

    .line 1471
    :goto_1f
    iput-object v0, v1, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 1472
    .line 1473
    return-void

    .line 1474
    :cond_41
    :goto_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1475
    .line 1476
    move-object/from16 v13, v19

    .line 1477
    .line 1478
    invoke-static {v13, v3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw v0

    .line 1486
    nop

    .line 1487
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    :sswitch_data_1
    .sparse-switch
        -0x5091057c -> :sswitch_17
        -0x4a6813e3 -> :sswitch_16
        -0x3d28a9ba -> :sswitch_15
        -0x3be2f26c -> :sswitch_14
        0x2935f49f -> :sswitch_13
        0x310bebca -> :sswitch_12
        0x37713300 -> :sswitch_11
        0x47a1c707 -> :sswitch_10
        0x5d578071 -> :sswitch_f
        0x5d578432 -> :sswitch_e
        0x63771bad -> :sswitch_d
        0x64f8068a -> :sswitch_c
    .end sparse-switch

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    :sswitch_data_2
    .sparse-switch
        -0x5091057c -> :sswitch_23
        -0x4a6813e3 -> :sswitch_22
        -0x3d28a9ba -> :sswitch_21
        -0x3be2f26c -> :sswitch_20
        0x2935f49f -> :sswitch_1f
        0x310bebca -> :sswitch_1e
        0x37713300 -> :sswitch_1d
        0x47a1c707 -> :sswitch_1c
        0x5d578071 -> :sswitch_1b
        0x5d578432 -> :sswitch_1a
        0x63771bad -> :sswitch_19
        0x64f8068a -> :sswitch_18
    .end sparse-switch

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final y()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/aa/c;->w:Landroidx/media3/common/i;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/yelp/android/aa/c;->C:J

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/h9/c;

    .line 12
    .line 13
    sget-object v4, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/yelp/android/aa/c;->E:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/aa/c;->I(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v5, v6, v4}, Lcom/yelp/android/h9/c;-><init>(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Lcom/yelp/android/aa/c;->o:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/aa/c;->p:Lcom/yelp/android/n9/w0$b;

    .line 38
    .line 39
    iget-object v6, v5, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 40
    .line 41
    iget-object v6, v6, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 42
    .line 43
    new-instance v7, Lcom/yelp/android/n9/x0;

    .line 44
    .line 45
    iget-object v8, v3, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 v8, 0x1b

    .line 51
    .line 52
    invoke-virtual {v6, v8, v7}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v5, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 56
    .line 57
    iput-object v3, v5, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 60
    .line 61
    new-instance v6, Lcom/yelp/android/et0/b;

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v8, v6}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-wide v1, p0, Lcom/yelp/android/aa/c;->D:J

    .line 71
    .line 72
    iput-wide v1, p0, Lcom/yelp/android/aa/c;->E:J

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/aa/c;->J()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/l9/d;->release()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/aa/c;->x:Lcom/yelp/android/ya/e;

    .line 86
    .line 87
    iput v4, p0, Lcom/yelp/android/aa/c;->v:I

    .line 88
    .line 89
    return-void
.end method
