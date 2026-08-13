.class public final Lcom/yelp/android/profile/ui/moreaboutuser/b$c;
.super Ljava/lang/Object;
.source "MoreAboutUserPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/profile/ui/moreaboutuser/b;->M(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/moreaboutuser/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$c;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const-string v0, "user"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$c;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->q:Lcom/yelp/android/m72/c;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->r:Z

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/ci1/c;->d:Lcom/yelp/android/model/profile/network/User;

    .line 18
    .line 19
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->n:Lcom/yelp/android/di1/c;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, v3, Lcom/yelp/android/ci1/c;->d:Lcom/yelp/android/model/profile/network/User;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->h:Lcom/yelp/android/util/a;

    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const v4, 0x7f130c0f

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v4, p1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f130c0e

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    new-instance v4, Lcom/yelp/android/profile/ui/moreaboutuser/c$c;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v3}, Lcom/yelp/android/profile/ui/moreaboutuser/c$c;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3, p1}, Lcom/yelp/android/bc1/h;->B(Lcom/yelp/android/model/profile/network/User;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v3, p1, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v5, 0xa

    .line 114
    .line 115
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/util/Map$Entry;

    .line 137
    .line 138
    new-instance v6, Lcom/yelp/android/di1/g;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "<get-key>(...)"

    .line 145
    .line 146
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v8, "<get-value>(...)"

    .line 156
    .line 157
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/di1/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lcom/yelp/android/lz/b$a;->a:Lcom/yelp/android/lz/b$a;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lcom/yelp/android/di1/e;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/di1/e;-><init>(Lcom/yelp/android/model/profile/network/User;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->n:Lcom/yelp/android/di1/c;

    .line 192
    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    new-instance v5, Lcom/yelp/android/di1/c;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 202
    .line 203
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/di1/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/di1/e;)V

    .line 204
    .line 205
    .line 206
    iput-object v5, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->n:Lcom/yelp/android/di1/c;

    .line 207
    .line 208
    new-instance v4, Lcom/yelp/android/ku1/g;

    .line 209
    .line 210
    invoke-direct {v4, v5}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    iput-object v4, v5, Lcom/yelp/android/di1/c;->g:Lcom/yelp/android/di1/e;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/yelp/android/e10/i;->v1()V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v5, 0x0

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    iget-object v2, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->o:Lcom/yelp/android/bento/components/ListComponent;

    .line 230
    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    new-instance v3, Lcom/yelp/android/ku1/h;

    .line 234
    .line 235
    invoke-direct {v3, v2}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->p:Lcom/yelp/android/di1/a;

    .line 242
    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    new-instance v2, Lcom/yelp/android/di1/a;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 252
    .line 253
    new-instance v4, Lcom/yelp/android/di1/b;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v6, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-direct {v4, p1, v6}, Lcom/yelp/android/di1/b;-><init>(Lcom/yelp/android/model/profile/network/User;Z)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/di1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/di1/b;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->p:Lcom/yelp/android/di1/a;

    .line 270
    .line 271
    new-instance p1, Lcom/yelp/android/ku1/g;

    .line 272
    .line 273
    invoke-direct {p1, v2}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    new-instance v3, Lcom/yelp/android/di1/b;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v4, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-direct {v3, p1, v4}, Lcom/yelp/android/di1/b;-><init>(Lcom/yelp/android/model/profile/network/User;Z)V

    .line 291
    .line 292
    .line 293
    iput-object v3, v2, Lcom/yelp/android/di1/a;->g:Lcom/yelp/android/di1/b;

    .line 294
    .line 295
    iget-object p1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->p:Lcom/yelp/android/di1/a;

    .line 296
    .line 297
    if-eqz p1, :cond_7

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_7
    const-string p1, "emptyProfileBioComponent"

    .line 304
    .line 305
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v5

    .line 309
    :cond_8
    iget-object p1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->o:Lcom/yelp/android/bento/components/ListComponent;

    .line 310
    .line 311
    if-nez p1, :cond_9

    .line 312
    .line 313
    new-instance p1, Lcom/yelp/android/bento/components/ListComponent;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 320
    .line 321
    const-class v6, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserProfileBioViewHolder;

    .line 322
    .line 323
    invoke-direct {p1, v2, v6, v4}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lcom/yelp/android/ku1/g;

    .line 330
    .line 331
    invoke-direct {v2, p1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 335
    .line 336
    .line 337
    iput-object p1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->o:Lcom/yelp/android/bento/components/ListComponent;

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_9
    invoke-virtual {p1, v3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->o:Lcom/yelp/android/bento/components/ListComponent;

    .line 344
    .line 345
    if-eqz p1, :cond_c

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 348
    .line 349
    .line 350
    :goto_3
    sget-object p1, Lcom/yelp/android/profile/ui/moreaboutuser/b;->s:[Lcom/yelp/android/q72/k;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    aget-object v3, p1, v2

    .line 354
    .line 355
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lcom/yelp/android/fs1/e$a$a;

    .line 360
    .line 361
    if-nez v3, :cond_a

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    aget-object p1, p1, v2

    .line 365
    .line 366
    invoke-interface {v1, v0, p1, v5}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/yelp/android/fs1/e$a$a;->b()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    new-instance p1, Lcom/yelp/android/profile/ui/moreaboutuser/c$e;

    .line 376
    .line 377
    invoke-direct {p1, v3}, Lcom/yelp/android/profile/ui/moreaboutuser/c$e;-><init>(Lcom/yelp/android/fs1/e$a$a;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    :goto_4
    return-void

    .line 384
    :cond_c
    const-string p1, "profileBioComponent"

    .line 385
    .line 386
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v5
.end method
