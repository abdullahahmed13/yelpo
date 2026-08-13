.class public abstract Lcom/yelp/android/rb/a;
.super Ljava/lang/Object;
.source "AbstractAppBarOnDestinationChangedListener.kt"

# interfaces
.implements Lcom/yelp/android/mb/l0$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/rb/c;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/e8/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/o/c;

.field public e:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/rb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rb/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rb/a;->b:Lcom/yelp/android/rb/c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yelp/android/rb/a;->c:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/yelp/android/mb/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rb/a;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/e8/c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/pb/l;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/mb/w0;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/rb/a;->a:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    move-object p1, v1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_3
    const-string v4, "\\{(.+?)\\}"

    .line 50
    .line 51
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-static {p3}, Lcom/yelp/android/gc/a;->i(Landroid/os/Bundle;)Lcom/yelp/android/x62/c;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_8

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const-string v8, ""

    .line 92
    .line 93
    invoke-virtual {v4, v5, v8}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/yelp/android/mb/a0;

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    iget-object v8, v8, Lcom/yelp/android/mb/a0;->a:Lcom/yelp/android/mb/j1;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v8, v1

    .line 112
    :goto_2
    sget-object v9, Lcom/yelp/android/mb/j1;->c:Lcom/yelp/android/mb/j1$a;

    .line 113
    .line 114
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, p3, v7}, Lcom/yelp/android/mb/j1$a;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, p3, v7}, Lcom/yelp/android/mb/j1;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :goto_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "Could not find \""

    .line 162
    .line 163
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, "\" in "

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p3, " to fill label \""

    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x22

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_4
    if-eqz p1, :cond_a

    .line 212
    .line 213
    move-object p3, p0

    .line 214
    check-cast p3, Lcom/yelp/android/rb/b;

    .line 215
    .line 216
    iget-object p3, p3, Lcom/yelp/android/rb/b;->f:Lcom/yelp/android/bizonboard/BizClaimFlowActivity;

    .line 217
    .line 218
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {v4, p1}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p2, "Activity "

    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p2, " does not have an ActionBar set via setSupportActionBar()"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p2

    .line 257
    :cond_a
    :goto_5
    sget p1, Lcom/yelp/android/mb/w0;->f:I

    .line 258
    .line 259
    new-instance p1, Lcom/yelp/android/dp1/p;

    .line 260
    .line 261
    const/4 p3, 0x2

    .line 262
    invoke-direct {p1, p3}, Lcom/yelp/android/dp1/p;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-interface {p1}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v5, 0x0

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lcom/yelp/android/mb/w0;

    .line 285
    .line 286
    iget-object v6, p0, Lcom/yelp/android/rb/a;->b:Lcom/yelp/android/rb/c;

    .line 287
    .line 288
    iget-object v6, v6, Lcom/yelp/android/rb/c;->a:Ljava/util/HashSet;

    .line 289
    .line 290
    iget-object v7, v4, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 291
    .line 292
    iget v7, v7, Lcom/yelp/android/pb/p;->e:I

    .line 293
    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-ne v6, v3, :cond_b

    .line 303
    .line 304
    instance-of v6, v4, Lcom/yelp/android/mb/a1;

    .line 305
    .line 306
    if-eqz v6, :cond_c

    .line 307
    .line 308
    iget-object v6, p2, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 309
    .line 310
    iget v6, v6, Lcom/yelp/android/pb/p;->e:I

    .line 311
    .line 312
    sget v7, Lcom/yelp/android/mb/a1;->h:I

    .line 313
    .line 314
    check-cast v4, Lcom/yelp/android/mb/a1;

    .line 315
    .line 316
    new-instance v7, Lcom/yelp/android/mb/z0;

    .line 317
    .line 318
    invoke-direct {v7}, Lcom/yelp/android/mb/z0;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v4}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4}, Lcom/yelp/android/aa2/y;->n(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lcom/yelp/android/mb/w0;

    .line 330
    .line 331
    iget-object v4, v4, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 332
    .line 333
    iget v4, v4, Lcom/yelp/android/pb/p;->e:I

    .line 334
    .line 335
    if-ne v6, v4, :cond_b

    .line 336
    .line 337
    :cond_c
    move p1, v3

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    move p1, v5

    .line 340
    :goto_6
    if-nez v2, :cond_e

    .line 341
    .line 342
    if-eqz p1, :cond_e

    .line 343
    .line 344
    invoke-virtual {p0, v1, v5}, Lcom/yelp/android/rb/a;->b(Lcom/yelp/android/o/c;I)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_e
    if-eqz v2, :cond_f

    .line 349
    .line 350
    if-eqz p1, :cond_f

    .line 351
    .line 352
    move p1, v3

    .line 353
    goto :goto_7

    .line 354
    :cond_f
    move p1, v5

    .line 355
    :goto_7
    iget-object p2, p0, Lcom/yelp/android/rb/a;->d:Lcom/yelp/android/o/c;

    .line 356
    .line 357
    if-eqz p2, :cond_10

    .line 358
    .line 359
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 362
    .line 363
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    new-instance p2, Lcom/yelp/android/o/c;

    .line 368
    .line 369
    invoke-direct {p2, v0}, Lcom/yelp/android/o/c;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object p2, p0, Lcom/yelp/android/rb/a;->d:Lcom/yelp/android/o/c;

    .line 373
    .line 374
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 377
    .line 378
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_8
    iget-object p2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p2, Lcom/yelp/android/o/c;

    .line 384
    .line 385
    iget-object v0, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz p1, :cond_11

    .line 394
    .line 395
    const v1, 0x7f130c8f

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_11
    const v1, 0x7f130c8e

    .line 400
    .line 401
    .line 402
    :goto_9
    invoke-virtual {p0, p2, v1}, Lcom/yelp/android/rb/a;->b(Lcom/yelp/android/o/c;I)V

    .line 403
    .line 404
    .line 405
    if-eqz p1, :cond_12

    .line 406
    .line 407
    const/4 p1, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 410
    .line 411
    :goto_a
    if-eqz v0, :cond_14

    .line 412
    .line 413
    iget v0, p2, Lcom/yelp/android/o/c;->i:F

    .line 414
    .line 415
    iget-object v1, p0, Lcom/yelp/android/rb/a;->e:Landroid/animation/ObjectAnimator;

    .line 416
    .line 417
    if-eqz v1, :cond_13

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 420
    .line 421
    .line 422
    :cond_13
    new-array p3, p3, [F

    .line 423
    .line 424
    aput v0, p3, v5

    .line 425
    .line 426
    aput p1, p3, v3

    .line 427
    .line 428
    const-string p1, "progress"

    .line 429
    .line 430
    invoke-static {p2, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iput-object p1, p0, Lcom/yelp/android/rb/a;->e:Landroid/animation/ObjectAnimator;

    .line 435
    .line 436
    const-string p2, "null cannot be cast to non-null type android.animation.ObjectAnimator"

    .line 437
    .line 438
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_14
    invoke-virtual {p2, p1}, Lcom/yelp/android/o/c;->setProgress(F)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public abstract b(Lcom/yelp/android/o/c;I)V
.end method
