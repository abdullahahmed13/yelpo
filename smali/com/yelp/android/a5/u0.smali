.class public final Lcom/yelp/android/a5/u0;
.super Ljava/lang/Object;
.source "NodeKind.kt"


# static fields
.field public static final a:Lcom/yelp/android/u1/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/b0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/u1/i0;->a()Lcom/yelp/android/u1/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yelp/android/a5/u0;->a:Lcom/yelp/android/u1/b0;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/l$c;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yelp/android/a5/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yelp/android/a5/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/a5/k;->o:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lcom/yelp/android/a5/u0;->b(Lcom/yelp/android/a4/l$c;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lcom/yelp/android/a5/u0;->a(Lcom/yelp/android/a4/l$c;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lcom/yelp/android/a5/u0;->b(Lcom/yelp/android/a4/l$c;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l$c;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->R1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Landroidx/compose/ui/node/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Landroidx/compose/ui/node/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 28
    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->Q1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eq p2, v1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/high16 v0, 0x400000

    .line 53
    .line 54
    and-int/2addr v0, p1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-eq p2, v1, :cond_3

    .line 59
    .line 60
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->S:Landroidx/compose/ui/node/LayoutNode$c;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    instance-of v0, p0, Lcom/yelp/android/a5/s;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    if-eq p2, v3, :cond_5

    .line 79
    .line 80
    if-eq p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/LayoutNode;->q0(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 100
    .line 101
    add-int/2addr v4, v3

    .line 102
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/LayoutNode;->q0(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-eq p2, v1, :cond_7

    .line 106
    .line 107
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget v0, p2, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->H()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->I()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    iget-boolean v0, p2, Landroidx/compose/ui/node/LayoutNode;->P:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0, p2}, Landroidx/compose/ui/node/q;->q(Landroidx/compose/ui/node/LayoutNode;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    instance-of p2, p0, Lcom/yelp/android/a5/q;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    move-object p2, p0

    .line 148
    check-cast p2, Lcom/yelp/android/a5/q;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    and-int/lit8 p2, p1, 0x8

    .line 154
    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    instance-of p2, p0, Lcom/yelp/android/a5/r1;

    .line 158
    .line 159
    if-eqz p2, :cond_9

    .line 160
    .line 161
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-boolean v3, p2, Landroidx/compose/ui/node/LayoutNode;->s:Z

    .line 166
    .line 167
    :cond_9
    and-int/lit8 p2, p1, 0x40

    .line 168
    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    instance-of p2, p0, Lcom/yelp/android/a5/m1;

    .line 172
    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    move-object p2, p0

    .line 176
    check-cast p2, Lcom/yelp/android/a5/m1;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 183
    .line 184
    iget-object v0, p2, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 185
    .line 186
    iput-boolean v3, v0, Landroidx/compose/ui/node/k;->r:Z

    .line 187
    .line 188
    iget-object p2, p2, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 189
    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    iput-boolean v3, p2, Landroidx/compose/ui/node/LookaheadPassDelegate;->x:Z

    .line 193
    .line 194
    :cond_a
    and-int/lit16 p2, p1, 0x800

    .line 195
    .line 196
    if-eqz p2, :cond_17

    .line 197
    .line 198
    instance-of p2, p0, Lcom/yelp/android/f4/x;

    .line 199
    .line 200
    if-eqz p2, :cond_17

    .line 201
    .line 202
    move-object p2, p0

    .line 203
    check-cast p2, Lcom/yelp/android/f4/x;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    sput-object v0, Lcom/yelp/android/a5/d;->b:Ljava/lang/Boolean;

    .line 207
    .line 208
    sget-object v1, Lcom/yelp/android/a5/d;->a:Lcom/yelp/android/a5/d;

    .line 209
    .line 210
    invoke-interface {p2, v1}, Lcom/yelp/android/f4/x;->z1(Lcom/yelp/android/f4/v;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcom/yelp/android/a5/d;->b:Ljava/lang/Boolean;

    .line 214
    .line 215
    if-eqz v1, :cond_17

    .line 216
    .line 217
    invoke-interface {p2}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 222
    .line 223
    if-nez v1, :cond_b

    .line 224
    .line 225
    const-string v1, "visitChildren called on an unattached node"

    .line 226
    .line 227
    invoke-static {v1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    new-instance v1, Lcom/yelp/android/n3/c;

    .line 231
    .line 232
    const/16 v4, 0x10

    .line 233
    .line 234
    new-array v5, v4, [Lcom/yelp/android/a4/l$c;

    .line 235
    .line 236
    invoke-direct {v1, v5}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p2}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 244
    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    invoke-interface {p2}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {v1, p2}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-virtual {v1, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_2
    iget p2, v1, Lcom/yelp/android/n3/c;->c:I

    .line 259
    .line 260
    if-eqz p2, :cond_17

    .line 261
    .line 262
    add-int/lit8 p2, p2, -0x1

    .line 263
    .line 264
    invoke-virtual {v1, p2}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Lcom/yelp/android/a4/l$c;

    .line 269
    .line 270
    iget v5, p2, Lcom/yelp/android/a4/l$c;->d:I

    .line 271
    .line 272
    and-int/lit16 v5, v5, 0x400

    .line 273
    .line 274
    if-nez v5, :cond_e

    .line 275
    .line 276
    invoke-static {v1, p2}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_e
    :goto_3
    if-eqz p2, :cond_d

    .line 281
    .line 282
    iget v5, p2, Lcom/yelp/android/a4/l$c;->c:I

    .line 283
    .line 284
    and-int/lit16 v5, v5, 0x400

    .line 285
    .line 286
    if-eqz v5, :cond_16

    .line 287
    .line 288
    move-object v5, v0

    .line 289
    :goto_4
    if-eqz p2, :cond_d

    .line 290
    .line 291
    instance-of v6, p2, Lcom/yelp/android/f4/g0;

    .line 292
    .line 293
    if-eqz v6, :cond_f

    .line 294
    .line 295
    check-cast p2, Lcom/yelp/android/f4/g0;

    .line 296
    .line 297
    invoke-static {p2}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-interface {v6}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v6, p2}, Lcom/yelp/android/f4/q;->e(Lcom/yelp/android/f4/g0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    iget v6, p2, Lcom/yelp/android/a4/l$c;->c:I

    .line 310
    .line 311
    and-int/lit16 v6, v6, 0x400

    .line 312
    .line 313
    if-eqz v6, :cond_15

    .line 314
    .line 315
    instance-of v6, p2, Lcom/yelp/android/a5/k;

    .line 316
    .line 317
    if-eqz v6, :cond_15

    .line 318
    .line 319
    move-object v6, p2

    .line 320
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 321
    .line 322
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 323
    .line 324
    move v7, v2

    .line 325
    :goto_5
    if-eqz v6, :cond_14

    .line 326
    .line 327
    iget v8, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 328
    .line 329
    and-int/lit16 v8, v8, 0x400

    .line 330
    .line 331
    if-eqz v8, :cond_13

    .line 332
    .line 333
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    if-ne v7, v3, :cond_10

    .line 336
    .line 337
    move-object p2, v6

    .line 338
    goto :goto_6

    .line 339
    :cond_10
    if-nez v5, :cond_11

    .line 340
    .line 341
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 342
    .line 343
    new-array v8, v4, [Lcom/yelp/android/a4/l$c;

    .line 344
    .line 345
    invoke-direct {v5, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_11
    if-eqz p2, :cond_12

    .line 349
    .line 350
    invoke-virtual {v5, p2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object p2, v0

    .line 354
    :cond_12
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    :goto_6
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_14
    if-ne v7, v3, :cond_15

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_15
    :goto_7
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    goto :goto_4

    .line 368
    :cond_16
    iget-object p2, p2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_17
    and-int/lit16 p1, p1, 0x1000

    .line 372
    .line 373
    if-eqz p1, :cond_18

    .line 374
    .line 375
    instance-of p1, p0, Lcom/yelp/android/f4/i;

    .line 376
    .line 377
    if-eqz p1, :cond_18

    .line 378
    .line 379
    check-cast p0, Lcom/yelp/android/f4/i;

    .line 380
    .line 381
    invoke-static {p0}, Lcom/yelp/android/ag/y7;->d(Lcom/yelp/android/f4/i;)V

    .line 382
    .line 383
    .line 384
    :cond_18
    :goto_8
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l$c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/yelp/android/a5/u0;->a(Lcom/yelp/android/a4/l$c;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lcom/yelp/android/a4/l$b;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yelp/android/y4/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lcom/yelp/android/e4/m;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lcom/yelp/android/i5/u;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lcom/yelp/android/u4/c0;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Lcom/yelp/android/z4/d;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p0, Lcom/yelp/android/z4/h;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Lcom/yelp/android/f4/h;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x1000

    .line 41
    .line 42
    :cond_6
    instance-of v1, p0, Lcom/yelp/android/f4/o;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x800

    .line 47
    .line 48
    :cond_7
    instance-of v1, p0, Lcom/yelp/android/y4/i1;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x100

    .line 53
    .line 54
    :cond_8
    instance-of v1, p0, Lcom/yelp/android/y4/u1;

    .line 55
    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x40

    .line 59
    .line 60
    :cond_9
    instance-of v1, p0, Lcom/yelp/android/y4/m1;

    .line 61
    .line 62
    if-eqz v1, :cond_a

    .line 63
    .line 64
    const/high16 v1, 0x400000

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    :cond_a
    instance-of v1, p0, Lcom/yelp/android/y4/p1;

    .line 68
    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x80

    .line 72
    .line 73
    :cond_b
    instance-of p0, p0, Lcom/yelp/android/f5/a;

    .line 74
    .line 75
    if-eqz p0, :cond_c

    .line 76
    .line 77
    const/high16 p0, 0x80000

    .line 78
    .line 79
    or-int/2addr p0, v0

    .line 80
    return p0

    .line 81
    :cond_c
    return v0
.end method

.method public static final e(Lcom/yelp/android/a4/l$c;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/a5/u0;->a:Lcom/yelp/android/u1/b0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/b0;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lcom/yelp/android/u1/b0;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/node/d;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lcom/yelp/android/a5/q;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lcom/yelp/android/a5/r1;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lcom/yelp/android/a5/o1;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lcom/yelp/android/z4/f;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lcom/yelp/android/a5/m1;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lcom/yelp/android/y4/o1;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    const/high16 v3, 0x400000

    .line 65
    .line 66
    :goto_1
    or-int/2addr v2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_8
    instance-of v3, p0, Lcom/yelp/android/y4/s1;

    .line 69
    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x80

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_9
    instance-of v3, p0, Lcom/yelp/android/a5/y;

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    const v3, 0x400080

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_a
    :goto_2
    instance-of v3, p0, Lcom/yelp/android/a5/s;

    .line 84
    .line 85
    if-eqz v3, :cond_b

    .line 86
    .line 87
    or-int/lit16 v2, v2, 0x100

    .line 88
    .line 89
    :cond_b
    instance-of v3, p0, Lcom/yelp/android/y4/e;

    .line 90
    .line 91
    if-eqz v3, :cond_c

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0x200

    .line 94
    .line 95
    :cond_c
    instance-of v3, p0, Lcom/yelp/android/f4/g0;

    .line 96
    .line 97
    if-eqz v3, :cond_d

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x400

    .line 100
    .line 101
    :cond_d
    instance-of v3, p0, Lcom/yelp/android/f4/x;

    .line 102
    .line 103
    if-eqz v3, :cond_e

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x800

    .line 106
    .line 107
    :cond_e
    instance-of v3, p0, Lcom/yelp/android/f4/i;

    .line 108
    .line 109
    if-eqz v3, :cond_f

    .line 110
    .line 111
    or-int/lit16 v2, v2, 0x1000

    .line 112
    .line 113
    :cond_f
    instance-of v3, p0, Lcom/yelp/android/s4/g;

    .line 114
    .line 115
    if-eqz v3, :cond_10

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x2000

    .line 118
    .line 119
    :cond_10
    instance-of v3, p0, Lcom/yelp/android/w4/a;

    .line 120
    .line 121
    if-eqz v3, :cond_11

    .line 122
    .line 123
    or-int/lit16 v2, v2, 0x4000

    .line 124
    .line 125
    :cond_11
    instance-of v3, p0, Lcom/yelp/android/a5/f;

    .line 126
    .line 127
    if-eqz v3, :cond_12

    .line 128
    .line 129
    const v3, 0x8000

    .line 130
    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    :cond_12
    instance-of v3, p0, Lcom/yelp/android/s4/j;

    .line 134
    .line 135
    if-eqz v3, :cond_13

    .line 136
    .line 137
    const/high16 v3, 0x20000

    .line 138
    .line 139
    or-int/2addr v2, v3

    .line 140
    :cond_13
    instance-of v3, p0, Lcom/yelp/android/a5/v1;

    .line 141
    .line 142
    if-eqz v3, :cond_14

    .line 143
    .line 144
    const/high16 v3, 0x40000

    .line 145
    .line 146
    or-int/2addr v2, v3

    .line 147
    :cond_14
    instance-of v3, p0, Lcom/yelp/android/f5/a;

    .line 148
    .line 149
    if-eqz v3, :cond_15

    .line 150
    .line 151
    const/high16 v3, 0x80000

    .line 152
    .line 153
    or-int/2addr v2, v3

    .line 154
    :cond_15
    instance-of v3, p0, Lcom/yelp/android/a5/y1;

    .line 155
    .line 156
    if-eqz v3, :cond_16

    .line 157
    .line 158
    const/high16 v3, 0x100000

    .line 159
    .line 160
    or-int/2addr v2, v3

    .line 161
    :cond_16
    instance-of v3, p0, Lcom/yelp/android/r4/e;

    .line 162
    .line 163
    if-eqz v3, :cond_17

    .line 164
    .line 165
    const/high16 v3, 0x200000

    .line 166
    .line 167
    or-int/2addr v2, v3

    .line 168
    :cond_17
    instance-of p0, p0, Lcom/yelp/android/y4/i;

    .line 169
    .line 170
    if-eqz p0, :cond_18

    .line 171
    .line 172
    const/high16 p0, 0x800000

    .line 173
    .line 174
    or-int/2addr v2, p0

    .line 175
    :cond_18
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/u1/b0;->g(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return v2
.end method

.method public static final f(Lcom/yelp/android/a4/l$c;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yelp/android/a5/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/a5/k;

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/a5/k;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/a5/u0;->f(Lcom/yelp/android/a4/l$c;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/a5/u0;->e(Lcom/yelp/android/a4/l$c;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 11
    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 17
    .line 18
    return p0
.end method
