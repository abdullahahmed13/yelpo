.class public final Lcom/yelp/android/kb/z;
.super Ljava/lang/Object;
.source "PlayerControlViewLayoutManager.java"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final a:Landroidx/media3/ui/PlayerControlView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/animation/AnimatorSet;

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/AnimatorSet;

.field public final p:Landroid/animation/AnimatorSet;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Lcom/yelp/android/kb/o;

.field public final t:Lcom/yelp/android/kb/s;

.field public final u:Lcom/yelp/android/kb/t;

.field public final v:Lcom/yelp/android/kb/u;

.field public final w:Lcom/yelp/android/kb/v;

.field public final x:Lcom/yelp/android/kb/w;

.field public final y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/kb/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb/o;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/kb/z;->s:Lcom/yelp/android/kb/o;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/kb/s;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/s;-><init>(Lcom/yelp/android/kb/z;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/kb/z;->t:Lcom/yelp/android/kb/s;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/kb/t;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/t;-><init>(Lcom/yelp/android/kb/z;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/kb/z;->u:Lcom/yelp/android/kb/t;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/kb/u;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/u;-><init>(Lcom/yelp/android/kb/z;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/kb/z;->v:Lcom/yelp/android/kb/u;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/kb/v;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/v;-><init>(Lcom/yelp/android/kb/z;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/kb/z;->w:Lcom/yelp/android/kb/v;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/kb/w;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/w;-><init>(Lcom/yelp/android/kb/z;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/kb/z;->x:Lcom/yelp/android/kb/w;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/kb/z;->C:Z

    .line 51
    .line 52
    iput v1, p0, Lcom/yelp/android/kb/z;->z:I

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/kb/z;->y:Ljava/util/ArrayList;

    .line 60
    .line 61
    const v0, 0x7f0a070e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/kb/z;->b:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a0709

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/view/ViewGroup;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/kb/z;->c:Landroid/view/ViewGroup;

    .line 80
    .line 81
    const v0, 0x7f0a0718

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/view/ViewGroup;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/kb/z;->e:Landroid/view/ViewGroup;

    .line 91
    .line 92
    const v0, 0x7f0a0707

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/kb/z;->d:Landroid/view/ViewGroup;

    .line 102
    .line 103
    const v1, 0x7f0a0731

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/yelp/android/kb/z;->i:Landroid/view/ViewGroup;

    .line 113
    .line 114
    const v1, 0x7f0a0724

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/yelp/android/kb/z;->j:Landroid/view/View;

    .line 122
    .line 123
    const v2, 0x7f0a0706

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/ViewGroup;

    .line 131
    .line 132
    iput-object v2, p0, Lcom/yelp/android/kb/z;->f:Landroid/view/ViewGroup;

    .line 133
    .line 134
    const v2, 0x7f0a0711

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/view/ViewGroup;

    .line 142
    .line 143
    iput-object v2, p0, Lcom/yelp/android/kb/z;->g:Landroid/view/ViewGroup;

    .line 144
    .line 145
    const v2, 0x7f0a0712

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/view/ViewGroup;

    .line 153
    .line 154
    iput-object v2, p0, Lcom/yelp/android/kb/z;->h:Landroid/view/ViewGroup;

    .line 155
    .line 156
    const v2, 0x7f0a071c

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lcom/yelp/android/kb/z;->k:Landroid/view/View;

    .line 164
    .line 165
    const v3, 0x7f0a071b

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    if-eqz v3, :cond_0

    .line 175
    .line 176
    new-instance v4, Lcom/yelp/android/kb/x;

    .line 177
    .line 178
    invoke-direct {v4, p0}, Lcom/yelp/android/kb/x;-><init>(Lcom/yelp/android/kb/z;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/yelp/android/kb/x;

    .line 185
    .line 186
    invoke-direct {v2, p0}, Lcom/yelp/android/kb/x;-><init>(Lcom/yelp/android/kb/z;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    const/4 v2, 0x2

    .line 193
    new-array v3, v2, [F

    .line 194
    .line 195
    fill-array-data v3, :array_0

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 203
    .line 204
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lcom/yelp/android/kb/y;

    .line 211
    .line 212
    invoke-direct {v4, p0}, Lcom/yelp/android/kb/y;-><init>(Lcom/yelp/android/kb/z;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lcom/yelp/android/kb/z$a;

    .line 219
    .line 220
    invoke-direct {v4, p0}, Lcom/yelp/android/kb/z$a;-><init>(Lcom/yelp/android/kb/z;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 224
    .line 225
    .line 226
    new-array v4, v2, [F

    .line 227
    .line 228
    fill-array-data v4, :array_1

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 236
    .line 237
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Lcom/yelp/android/kb/p;

    .line 244
    .line 245
    invoke-direct {v5, p0}, Lcom/yelp/android/kb/p;-><init>(Lcom/yelp/android/kb/z;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lcom/yelp/android/kb/z$b;

    .line 252
    .line 253
    invoke-direct {v5, p0}, Lcom/yelp/android/kb/z$b;-><init>(Lcom/yelp/android/kb/z;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const v6, 0x7f07051f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const v8, 0x7f070524

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    sub-float/2addr v7, v8

    .line 278
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 283
    .line 284
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v6, p0, Lcom/yelp/android/kb/z;->l:Landroid/animation/AnimatorSet;

    .line 288
    .line 289
    const-wide/16 v8, 0xfa

    .line 290
    .line 291
    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/yelp/android/kb/z$c;

    .line 295
    .line 296
    invoke-direct {v10, p0, p1}, Lcom/yelp/android/kb/z$c;-><init>(Lcom/yelp/android/kb/z;Landroidx/media3/ui/PlayerControlView;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static {v1, v10, v7}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v0, v10, v7}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 320
    .line 321
    .line 322
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 323
    .line 324
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v6, p0, Lcom/yelp/android/kb/z;->m:Landroid/animation/AnimatorSet;

    .line 328
    .line 329
    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 330
    .line 331
    .line 332
    new-instance v11, Lcom/yelp/android/kb/z$d;

    .line 333
    .line 334
    invoke-direct {v11, p0, p1}, Lcom/yelp/android/kb/z$d;-><init>(Lcom/yelp/android/kb/z;Landroidx/media3/ui/PlayerControlView;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v7, v5}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v0, v7, v5}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 353
    .line 354
    .line 355
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 356
    .line 357
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v6, p0, Lcom/yelp/android/kb/z;->n:Landroid/animation/AnimatorSet;

    .line 361
    .line 362
    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 363
    .line 364
    .line 365
    new-instance v11, Lcom/yelp/android/kb/z$e;

    .line 366
    .line 367
    invoke-direct {v11, p0, p1}, Lcom/yelp/android/kb/z$e;-><init>(Lcom/yelp/android/kb/z;Landroidx/media3/ui/PlayerControlView;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v1, v10, v5}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {v0, v10, v5}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 390
    .line 391
    .line 392
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 393
    .line 394
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object p1, p0, Lcom/yelp/android/kb/z;->o:Landroid/animation/AnimatorSet;

    .line 398
    .line 399
    invoke-virtual {p1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 400
    .line 401
    .line 402
    new-instance v3, Lcom/yelp/android/kb/z$f;

    .line 403
    .line 404
    invoke-direct {v3, p0}, Lcom/yelp/android/kb/z$f;-><init>(Lcom/yelp/android/kb/z;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {v1, v7, v10}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {v0, v7, v10}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 427
    .line 428
    .line 429
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 430
    .line 431
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object p1, p0, Lcom/yelp/android/kb/z;->p:Landroid/animation/AnimatorSet;

    .line 435
    .line 436
    invoke-virtual {p1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 437
    .line 438
    .line 439
    new-instance v3, Lcom/yelp/android/kb/z$g;

    .line 440
    .line 441
    invoke-direct {v3, p0}, Lcom/yelp/android/kb/z$g;-><init>(Lcom/yelp/android/kb/z;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {v1, v5, v10}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {v0, v5, v10}, Lcom/yelp/android/kb/z;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 464
    .line 465
    .line 466
    new-array p1, v2, [F

    .line 467
    .line 468
    fill-array-data p1, :array_2

    .line 469
    .line 470
    .line 471
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    iput-object p1, p0, Lcom/yelp/android/kb/z;->q:Landroid/animation/ValueAnimator;

    .line 476
    .line 477
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 478
    .line 479
    .line 480
    new-instance v0, Lcom/yelp/android/kb/q;

    .line 481
    .line 482
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/q;-><init>(Lcom/yelp/android/kb/z;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lcom/yelp/android/kb/z$h;

    .line 489
    .line 490
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/z$h;-><init>(Lcom/yelp/android/kb/z;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 494
    .line 495
    .line 496
    new-array p1, v2, [F

    .line 497
    .line 498
    fill-array-data p1, :array_3

    .line 499
    .line 500
    .line 501
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    iput-object p1, p0, Lcom/yelp/android/kb/z;->r:Landroid/animation/ValueAnimator;

    .line 506
    .line 507
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 508
    .line 509
    .line 510
    new-instance v0, Lcom/yelp/android/kb/r;

    .line 511
    .line 512
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/r;-><init>(Lcom/yelp/android/kb/z;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lcom/yelp/android/kb/z$i;

    .line 519
    .line 520
    invoke-direct {v0, p0}, Lcom/yelp/android/kb/z$i;-><init>(Lcom/yelp/android/kb/z;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method

.method public static c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    const-string p1, "translationY"

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x7f0a0707

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0723

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a071a

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0a0727

    .line 21
    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f0a0728

    .line 26
    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const v0, 0x7f0a0713

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0a0714

    .line 36
    .line 37
    .line 38
    if-ne p0, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kb/z;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, p1

    .line 13
    .line 14
    mul-float/2addr v3, v2

    .line 15
    float-to-int v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/kb/z;->i:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sub-float v2, v0, p1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/kb/z;->f:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sub-float/2addr v0, p1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final d(JLjava/lang/Runnable;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 8
    .line 9
    invoke-virtual {v0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kb/z;->w:Lcom/yelp/android/kb/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/kb/z;->t:Lcom/yelp/android/kb/s;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/kb/z;->v:Lcom/yelp/android/kb/u;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/kb/z;->u:Lcom/yelp/android/kb/t;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/kb/z;->z:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kb/z;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 11
    .line 12
    iget v0, v0, Landroidx/media3/ui/PlayerControlView;->O0:I

    .line 13
    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/kb/z;->C:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/kb/z;->w:Lcom/yelp/android/kb/v;

    .line 21
    .line 22
    int-to-long v2, v0

    .line 23
    invoke-virtual {p0, v2, v3, v1}, Lcom/yelp/android/kb/z;->d(JLjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v1, p0, Lcom/yelp/android/kb/z;->z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/kb/z;->u:Lcom/yelp/android/kb/t;

    .line 33
    .line 34
    const-wide/16 v1, 0x7d0

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/kb/z;->d(JLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/kb/z;->v:Lcom/yelp/android/kb/u;

    .line 41
    .line 42
    int-to-long v2, v0

    .line 43
    invoke-virtual {p0, v2, v3, v1}, Lcom/yelp/android/kb/z;->d(JLjava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kb/z;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean p2, p0, Lcom/yelp/android/kb/z;->A:Z

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/kb/z;->i(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/kb/z;->z:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/kb/z;->z:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    if-eq v0, p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/media3/ui/PlayerControlView$j;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v0, v2}, Landroidx/media3/ui/PlayerControlView$j;->d(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kb/z;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/kb/z;->h(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/kb/z;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/yelp/android/kb/z;->z:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iput-boolean v1, p0, Lcom/yelp/android/kb/z;->B:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/kb/z;->p:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/kb/z;->o:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/kb/z;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
