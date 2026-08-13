.class public final synthetic Lcom/yelp/android/lb0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/c;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb0/c;->a:Lcom/yelp/android/lb0/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/lb0/j;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/businesspage/cosmo/a;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/lb0/j;->C:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/w30/b;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/lb0/j;->D:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/businesspage/cosmo/b;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/yelp/android/lb0/j;->g:Lcom/yelp/android/sd2/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "cosmoContext"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "cosmoFactory"

    .line 44
    .line 45
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "scope"

    .line 49
    .line 50
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/a$a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;->b:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/yelp/android/businesspage/cosmo/a$a;->b(Lcom/yelp/android/w30/b;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;)Lcom/yelp/android/au0/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/yelp/android/au0/f;->a:Ljava/util/List;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Lcom/yelp/android/au0/e;

    .line 84
    .line 85
    instance-of v6, v6, Lcom/yelp/android/au0/d;

    .line 86
    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v2, v4

    .line 91
    :goto_0
    instance-of v1, v2, Lcom/yelp/android/au0/d;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    move-object v2, v4

    .line 96
    :cond_2
    check-cast v2, Lcom/yelp/android/au0/d;

    .line 97
    .line 98
    if-eqz v2, :cond_e

    .line 99
    .line 100
    iget-object v1, v2, Lcom/yelp/android/au0/d;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    const-string v2, "componentDefinitions"

    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-static {v1, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/yelp/android/au0/a;

    .line 133
    .line 134
    iget-object v7, v3, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 135
    .line 136
    iget-object v8, v6, Lcom/yelp/android/au0/a;->a:Lcom/yelp/android/au0/b;

    .line 137
    .line 138
    iget-object v9, v6, Lcom/yelp/android/au0/a;->b:Ljava/lang/String;

    .line 139
    .line 140
    check-cast v8, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 141
    .line 142
    sget-object v10, Lcom/yelp/android/businesspage/cosmo/b$a;->a:[I

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    aget v8, v10, v8

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    if-eq v8, v10, :cond_6

    .line 152
    .line 153
    const/4 v10, 0x2

    .line 154
    if-eq v8, v10, :cond_4

    .line 155
    .line 156
    :cond_3
    move-object v8, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string v8, "top_ads"

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    new-instance v8, Lcom/yelp/android/hb0/u;

    .line 167
    .line 168
    iget-object v10, v7, Lcom/yelp/android/n90/j0;->r:Lcom/yelp/android/a71/c;

    .line 169
    .line 170
    const-string v11, "getTopLocalAdsComponentViewModel(...)"

    .line 171
    .line 172
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v11, v7, Lcom/yelp/android/n90/j0;->W:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v7, v7, Lcom/yelp/android/n90/j0;->X:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/yelp/android/hb0/u;-><init>(Ljava/lang/String;Lcom/yelp/android/a71/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const-string v8, "bottom_ads"

    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    new-instance v8, Lcom/yelp/android/hb0/u;

    .line 192
    .line 193
    iget-object v10, v7, Lcom/yelp/android/n90/j0;->s:Lcom/yelp/android/a71/c;

    .line 194
    .line 195
    const-string v11, "getBottomLocalAdsComponentViewModel(...)"

    .line 196
    .line 197
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v11, v7, Lcom/yelp/android/n90/j0;->W:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v7, Lcom/yelp/android/n90/j0;->X:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/yelp/android/hb0/u;-><init>(Ljava/lang/String;Lcom/yelp/android/a71/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    new-instance v8, Lcom/yelp/android/kc0/k;

    .line 209
    .line 210
    iget-object v7, v7, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 211
    .line 212
    const-string v10, "getBusinessId(...)"

    .line 213
    .line 214
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/kc0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    if-eqz v8, :cond_7

    .line 221
    .line 222
    new-instance v7, Lcom/yelp/android/ua0/f$b;

    .line 223
    .line 224
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/ua0/f$b;-><init>(Lcom/yelp/android/ua0/o0;Lcom/yelp/android/au0/a;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    new-instance v7, Lcom/yelp/android/ua0/f$a;

    .line 229
    .line 230
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/businesspage/cosmo/b;->a(Lcom/yelp/android/au0/a;Lcom/yelp/android/iz/g;)Lcom/yelp/android/e10/i;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/ua0/f$a;-><init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/au0/a;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lcom/yelp/android/ua0/f;

    .line 261
    .line 262
    instance-of v6, v5, Lcom/yelp/android/ua0/f$a;

    .line 263
    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    check-cast v5, Lcom/yelp/android/ua0/f$a;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/yelp/android/ua0/f$a;->a:Lcom/yelp/android/e10/i;

    .line 269
    .line 270
    instance-of v6, v5, Lcom/yelp/android/i22/j;

    .line 271
    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    check-cast v5, Lcom/yelp/android/i22/j;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    move-object v5, v4

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    instance-of v6, v5, Lcom/yelp/android/ua0/f$b;

    .line 280
    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    check-cast v5, Lcom/yelp/android/ua0/f$b;

    .line 284
    .line 285
    iget-object v5, v5, Lcom/yelp/android/ua0/f$b;->a:Lcom/yelp/android/ua0/o0;

    .line 286
    .line 287
    invoke-interface {v5}, Lcom/yelp/android/ua0/o0;->c()Lcom/yelp/android/i22/j;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :goto_5
    if-eqz v5, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 298
    .line 299
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v3, Lcom/yelp/android/lb0/a1$u0;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/yelp/android/lb0/z0;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v3, v4}, Lcom/yelp/android/lb0/a1$u0;-><init>(Ljava/util/Set;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcom/yelp/android/lb0/a1$v0;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/yelp/android/lb0/z0;->b(Ljava/util/Set;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-direct {v3, v4}, Lcom/yelp/android/lb0/a1$v0;-><init>(Ljava/util/Set;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lcom/yelp/android/lb0/a1$t0;

    .line 332
    .line 333
    invoke-direct {v3, v1}, Lcom/yelp/android/lb0/a1$t0;-><init>(Ljava/util/Set;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lcom/yelp/android/ua0/g;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Lcom/yelp/android/lb0/j;->Q(Ljava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    const-class v0, Lcom/yelp/android/au0/d;

    .line 353
    .line 354
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "Screen configuration does not have a "

    .line 361
    .line 362
    const-string v2, "."

    .line 363
    .line 364
    invoke-static {v0, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p1
.end method
