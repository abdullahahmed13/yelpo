.class public final Lcom/yelp/android/consumer/feature/war/ui/war/d$a;
.super Ljava/lang/Object;
.source "WarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/d;->initiateReviewStartup()V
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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ek0/c;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput-boolean v4, v3, Lcom/yelp/android/uk0/w;->m:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    new-instance v6, Lcom/yelp/android/consumer/feature/war/ui/war/e$h;

    .line 26
    .line 27
    iget-boolean v7, v3, Lcom/yelp/android/uk0/w;->m:Z

    .line 28
    .line 29
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$h;-><init>(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    instance-of v5, v0, Lcom/yelp/android/ek0/c$a;

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 48
    .line 49
    invoke-direct {v2, v7, v4, v6}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    instance-of v5, v0, Lcom/yelp/android/ek0/c$b;

    .line 57
    .line 58
    if-eqz v5, :cond_45

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/ek0/c$b;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/ek0/c$b;->a:Lcom/yelp/android/zj0/c$b;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/ek0/c$b;->b:Lcom/yelp/android/zj0/c$q;

    .line 65
    .line 66
    iput-object v5, v3, Lcom/yelp/android/uk0/w;->h:Lcom/yelp/android/zj0/c$b;

    .line 67
    .line 68
    iput-object v0, v3, Lcom/yelp/android/uk0/w;->i:Lcom/yelp/android/zj0/c$q;

    .line 69
    .line 70
    iget-object v8, v2, Lcom/yelp/android/consumer/feature/war/ui/war/d;->i:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/yelp/android/bc1/h;

    .line 77
    .line 78
    invoke-interface {v8}, Lcom/yelp/android/bc1/h;->H()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x1

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    iget-object v8, v3, Lcom/yelp/android/uk0/w;->i:Lcom/yelp/android/zj0/c$q;

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lcom/yelp/android/zj0/c$q;->h:Ljava/lang/Boolean;

    .line 90
    .line 91
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v8, v4

    .line 99
    :goto_0
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 106
    .line 107
    new-instance v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$y;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-direct {v10, v11, v12}, Lcom/yelp/android/consumer/feature/war/ui/war/e$y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v10}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 128
    .line 129
    new-instance v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 130
    .line 131
    invoke-direct {v10, v7, v4, v6}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 135
    .line 136
    .line 137
    move v6, v9

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v6, v4

    .line 140
    :goto_1
    const/4 v8, 0x4

    .line 141
    if-nez v6, :cond_8

    .line 142
    .line 143
    iget-object v5, v5, Lcom/yelp/android/zj0/c$b;->i:Lcom/yelp/android/zj0/c$f;

    .line 144
    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    iget-object v10, v5, Lcom/yelp/android/zj0/c$f;->b:Lcom/yelp/android/shared/type/ConsumerAlertType;

    .line 148
    .line 149
    if-nez v10, :cond_3

    .line 150
    .line 151
    const/4 v10, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    sget-object v11, Lcom/yelp/android/sl0/d;->b:[I

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    aget v10, v11, v10

    .line 160
    .line 161
    :goto_2
    if-eq v10, v9, :cond_7

    .line 162
    .line 163
    const/4 v11, 0x2

    .line 164
    if-eq v10, v11, :cond_6

    .line 165
    .line 166
    const/4 v11, 0x3

    .line 167
    if-eq v10, v11, :cond_5

    .line 168
    .line 169
    if-eq v10, v8, :cond_4

    .line 170
    .line 171
    move-object v10, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    sget-object v10, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->VIGILANTE_REVIEWS_TRAGEDY:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    sget-object v10, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->VIGILANTE_REVIEWS_RACIST:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    sget-object v10, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->VIGILANTE_REVIEWS_POSITIVE:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    sget-object v10, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->VIGILANTE_REVIEWS_NEUTRAL:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 183
    .line 184
    :goto_3
    if-eqz v10, :cond_8

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lcom/yelp/android/iz/g;

    .line 191
    .line 192
    new-instance v12, Lcom/yelp/android/consumer/feature/war/ui/war/e$r;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iget-object v5, v5, Lcom/yelp/android/zj0/c$f;->c:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v14, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 201
    .line 202
    invoke-virtual {v14}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const-string v15, "getValue(...)"

    .line 207
    .line 208
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v12, v13, v10, v5, v14}, Lcom/yelp/android/consumer/feature/war/ui/war/e$r;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v12}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->I(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/jl0/h;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/yelp/android/iz/g;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/yelp/android/jl0/h;->g:Lcom/yelp/android/uk0/w;

    .line 228
    .line 229
    iget-object v11, v5, Lcom/yelp/android/uk0/w;->h:Lcom/yelp/android/zj0/c$b;

    .line 230
    .line 231
    const-string v12, ""

    .line 232
    .line 233
    if-eqz v11, :cond_c

    .line 234
    .line 235
    iget-boolean v13, v11, Lcom/yelp/android/zj0/c$b;->e:Z

    .line 236
    .line 237
    if-ne v13, v9, :cond_c

    .line 238
    .line 239
    iget-object v11, v11, Lcom/yelp/android/zj0/c$b;->d:Lcom/yelp/android/zj0/c$n;

    .line 240
    .line 241
    if-eqz v11, :cond_9

    .line 242
    .line 243
    iget-object v11, v11, Lcom/yelp/android/zj0/c$n;->b:Lcom/yelp/android/zj0/c$i0;

    .line 244
    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    iget-object v11, v11, Lcom/yelp/android/zj0/c$i0;->b:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    move-object v11, v7

    .line 251
    :goto_4
    if-nez v11, :cond_a

    .line 252
    .line 253
    move-object v11, v12

    .line 254
    :cond_a
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-nez v11, :cond_d

    .line 263
    .line 264
    :cond_b
    move-object v11, v12

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    if-eqz v11, :cond_b

    .line 267
    .line 268
    iget-object v11, v11, Lcom/yelp/android/zj0/c$b;->f:Lcom/yelp/android/zj0/c$p;

    .line 269
    .line 270
    if-eqz v11, :cond_b

    .line 271
    .line 272
    iget-object v11, v11, Lcom/yelp/android/zj0/c$p;->c:Lcom/yelp/android/zj0/c$a;

    .line 273
    .line 274
    if-eqz v11, :cond_b

    .line 275
    .line 276
    iget-object v11, v11, Lcom/yelp/android/zj0/c$a;->b:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v11, :cond_b

    .line 279
    .line 280
    const-string v13, "\n"

    .line 281
    .line 282
    invoke-static {v11, v13, v11}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    :cond_d
    :goto_5
    iget-object v5, v5, Lcom/yelp/android/uk0/w;->h:Lcom/yelp/android/zj0/c$b;

    .line 287
    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    iget-object v13, v5, Lcom/yelp/android/zj0/c$b;->c:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    move-object v13, v12

    .line 294
    :goto_6
    if-eqz v5, :cond_f

    .line 295
    .line 296
    iget-object v5, v5, Lcom/yelp/android/zj0/c$b;->g:Lcom/yelp/android/zj0/c$w;

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    iget-object v5, v5, Lcom/yelp/android/zj0/c$w;->c:Lcom/yelp/android/zj0/c$v;

    .line 301
    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    iget-object v5, v5, Lcom/yelp/android/zj0/c$v;->b:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v5, :cond_10

    .line 307
    .line 308
    :cond_f
    move-object v5, v12

    .line 309
    :cond_10
    new-instance v14, Lcom/yelp/android/consumer/feature/war/ui/war/e$a$a;

    .line 310
    .line 311
    invoke-direct {v14, v5, v13, v11}, Lcom/yelp/android/consumer/feature/war/ui/war/e$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v14}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->r()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_17

    .line 322
    .line 323
    invoke-static {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->L(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/nl0/h;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v10, v5, Lcom/yelp/android/nl0/h;->g:Lcom/yelp/android/uk0/w;

    .line 328
    .line 329
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    iget-object v13, v10, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 334
    .line 335
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    iget-boolean v15, v10, Lcom/yelp/android/uk0/w;->y:Z

    .line 340
    .line 341
    if-eqz v15, :cond_11

    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_11
    const-string v15, "num_stars"

    .line 346
    .line 347
    if-eqz v11, :cond_13

    .line 348
    .line 349
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    sget-object v8, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 354
    .line 355
    if-eq v7, v8, :cond_13

    .line 356
    .line 357
    iget-object v7, v11, Lcom/yelp/android/zj0/c$x;->c:Ljava/lang/Integer;

    .line 358
    .line 359
    if-eqz v7, :cond_12

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    goto :goto_7

    .line 366
    :cond_12
    move v7, v4

    .line 367
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v13, v7, v15}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 379
    .line 380
    new-instance v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->r()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-direct {v7, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v7}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_13
    if-eqz v14, :cond_16

    .line 394
    .line 395
    iget-object v7, v5, Lcom/yelp/android/nl0/h;->i:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Lcom/yelp/android/uk0/j;

    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->w()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v7, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 415
    .line 416
    if-eq v8, v7, :cond_15

    .line 417
    .line 418
    if-eqz v11, :cond_14

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_14
    move v7, v4

    .line 422
    goto :goto_9

    .line 423
    :cond_15
    :goto_8
    move v7, v9

    .line 424
    :goto_9
    if-eqz v7, :cond_16

    .line 425
    .line 426
    iget v7, v14, Lcom/yelp/android/zj0/c$s;->c:I

    .line 427
    .line 428
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v13, v7, v15}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 440
    .line 441
    new-instance v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 442
    .line 443
    invoke-virtual {v10}, Lcom/yelp/android/uk0/w;->r()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-direct {v7, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v7}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    :goto_a
    iput-boolean v9, v10, Lcom/yelp/android/uk0/w;->y:Z

    .line 454
    .line 455
    :cond_17
    :goto_b
    invoke-static {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->O(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-object v7, v5, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 460
    .line 461
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iget-object v10, v7, Lcom/yelp/android/uk0/w;->x:Lcom/yelp/android/l3/n2;

    .line 466
    .line 467
    iget-object v11, v7, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 468
    .line 469
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual {v10}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    check-cast v14, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    if-eqz v14, :cond_18

    .line 484
    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :cond_18
    if-eqz v8, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    sget-object v15, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 494
    .line 495
    if-eq v14, v15, :cond_1a

    .line 496
    .line 497
    iget-object v7, v8, Lcom/yelp/android/zj0/c$x;->d:Ljava/lang/String;

    .line 498
    .line 499
    if-nez v7, :cond_19

    .line 500
    .line 501
    move-object v7, v12

    .line 502
    :cond_19
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 510
    .line 511
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$f;

    .line 512
    .line 513
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Ljava/lang/String;

    .line 518
    .line 519
    invoke-direct {v8, v13}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$f;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v8}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 530
    .line 531
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;

    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    check-cast v14, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Lcom/yelp/android/uk0/j;->d(Ljava/lang/String;)F

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v11}, Lcom/yelp/android/uk0/j;->f(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    xor-int/2addr v11, v9

    .line 568
    invoke-direct {v8, v11, v13}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;-><init>(ZF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v8}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_e

    .line 575
    .line 576
    :cond_1a
    if-eqz v13, :cond_1f

    .line 577
    .line 578
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->w()Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v8, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 594
    .line 595
    if-eq v14, v8, :cond_1c

    .line 596
    .line 597
    if-eqz v7, :cond_1b

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_1b
    move v7, v4

    .line 601
    goto :goto_d

    .line 602
    :cond_1c
    :goto_c
    move v7, v9

    .line 603
    :goto_d
    if-eqz v7, :cond_1f

    .line 604
    .line 605
    iget-object v7, v13, Lcom/yelp/android/zj0/c$s;->d:Lcom/yelp/android/zj0/c$z;

    .line 606
    .line 607
    if-eqz v7, :cond_1d

    .line 608
    .line 609
    iget-object v7, v7, Lcom/yelp/android/zj0/c$z;->b:Ljava/lang/String;

    .line 610
    .line 611
    if-nez v7, :cond_1e

    .line 612
    .line 613
    :cond_1d
    move-object v7, v12

    .line 614
    :cond_1e
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 622
    .line 623
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$f;

    .line 624
    .line 625
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    check-cast v13, Ljava/lang/String;

    .line 630
    .line 631
    invoke-direct {v8, v13}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$f;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v8}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 642
    .line 643
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;

    .line 644
    .line 645
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    check-cast v14, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v14}, Lcom/yelp/android/uk0/j;->d(Ljava/lang/String;)F

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    check-cast v11, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v11}, Lcom/yelp/android/uk0/j;->f(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    xor-int/2addr v11, v9

    .line 680
    invoke-direct {v8, v11, v13}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;-><init>(ZF)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v8}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 684
    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_1f
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 692
    .line 693
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;

    .line 694
    .line 695
    const/4 v11, 0x0

    .line 696
    invoke-direct {v8, v9, v11}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;-><init>(ZF)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v8}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 700
    .line 701
    .line 702
    :goto_e
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 707
    .line 708
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->I()Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v7, v5}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 713
    .line 714
    .line 715
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_f
    invoke-static {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->M(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->L()V

    .line 725
    .line 726
    .line 727
    invoke-static {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->N(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/vk0/o;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-object v7, v5, Lcom/yelp/android/vk0/o;->g:Lcom/yelp/android/uk0/w;

    .line 732
    .line 733
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    iget-boolean v11, v7, Lcom/yelp/android/uk0/w;->z:Z

    .line 742
    .line 743
    if-eqz v11, :cond_20

    .line 744
    .line 745
    goto/16 :goto_15

    .line 746
    .line 747
    :cond_20
    if-eqz v8, :cond_22

    .line 748
    .line 749
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    sget-object v13, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 754
    .line 755
    if-eq v11, v13, :cond_22

    .line 756
    .line 757
    iget-object v8, v8, Lcom/yelp/android/zj0/c$x;->g:Ljava/lang/Integer;

    .line 758
    .line 759
    if-eqz v8, :cond_21

    .line 760
    .line 761
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    int-to-long v10, v8

    .line 766
    new-instance v8, Ljava/util/Date;

    .line 767
    .line 768
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 769
    .line 770
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v10

    .line 774
    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 775
    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_21
    const/4 v8, 0x0

    .line 779
    :goto_10
    if-eqz v8, :cond_26

    .line 780
    .line 781
    iput-object v8, v7, Lcom/yelp/android/uk0/w;->f:Ljava/util/Date;

    .line 782
    .line 783
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 788
    .line 789
    new-instance v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$d0$b;

    .line 790
    .line 791
    invoke-direct {v10, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$d0$b;-><init>(Ljava/util/Date;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v10}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 795
    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_22
    if-eqz v10, :cond_26

    .line 799
    .line 800
    iget-object v8, v5, Lcom/yelp/android/vk0/o;->h:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    check-cast v8, Lcom/yelp/android/uk0/j;

    .line 807
    .line 808
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-virtual {v7}, Lcom/yelp/android/uk0/w;->w()Z

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    sget-object v8, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 820
    .line 821
    if-eq v11, v8, :cond_24

    .line 822
    .line 823
    if-eqz v13, :cond_23

    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_23
    move v8, v4

    .line 827
    goto :goto_12

    .line 828
    :cond_24
    :goto_11
    move v8, v9

    .line 829
    :goto_12
    if-eqz v8, :cond_26

    .line 830
    .line 831
    iget-object v8, v10, Lcom/yelp/android/zj0/c$s;->e:Ljava/lang/Integer;

    .line 832
    .line 833
    if-eqz v8, :cond_25

    .line 834
    .line 835
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    int-to-long v10, v8

    .line 840
    new-instance v8, Ljava/util/Date;

    .line 841
    .line 842
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 843
    .line 844
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 845
    .line 846
    .line 847
    move-result-wide v10

    .line 848
    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 849
    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_25
    const/4 v8, 0x0

    .line 853
    :goto_13
    if-eqz v8, :cond_26

    .line 854
    .line 855
    iput-object v8, v7, Lcom/yelp/android/uk0/w;->f:Ljava/util/Date;

    .line 856
    .line 857
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 862
    .line 863
    new-instance v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$d0$b;

    .line 864
    .line 865
    invoke-direct {v10, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$d0$b;-><init>(Ljava/util/Date;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v10}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 869
    .line 870
    .line 871
    :cond_26
    :goto_14
    iput-boolean v9, v7, Lcom/yelp/android/uk0/w;->z:Z

    .line 872
    .line 873
    :goto_15
    invoke-static {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->K(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/gl0/s;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 878
    .line 879
    if-eqz v0, :cond_2c

    .line 880
    .line 881
    iget-object v8, v0, Lcom/yelp/android/zj0/c$q;->e:Ljava/util/List;

    .line 882
    .line 883
    if-eqz v8, :cond_2c

    .line 884
    .line 885
    check-cast v8, Ljava/lang/Iterable;

    .line 886
    .line 887
    new-instance v10, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    if-eqz v11, :cond_2d

    .line 901
    .line 902
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    check-cast v11, Lcom/yelp/android/zj0/c$f0;

    .line 907
    .line 908
    if-eqz v11, :cond_2a

    .line 909
    .line 910
    iget-object v13, v11, Lcom/yelp/android/zj0/c$f0;->c:Lcom/yelp/android/zj0/c$u;

    .line 911
    .line 912
    if-eqz v13, :cond_27

    .line 913
    .line 914
    iget-object v14, v13, Lcom/yelp/android/zj0/c$u;->b:Ljava/lang/String;

    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_27
    const/4 v14, 0x0

    .line 918
    :goto_17
    if-eqz v14, :cond_29

    .line 919
    .line 920
    iget-object v14, v11, Lcom/yelp/android/zj0/c$f0;->b:Ljava/lang/String;

    .line 921
    .line 922
    if-eqz v14, :cond_29

    .line 923
    .line 924
    iget-object v15, v11, Lcom/yelp/android/zj0/c$f0;->d:Lcom/yelp/android/zj0/c$h;

    .line 925
    .line 926
    if-eqz v15, :cond_28

    .line 927
    .line 928
    iget-object v4, v15, Lcom/yelp/android/zj0/c$h;->b:Ljava/lang/String;

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_28
    const/4 v4, 0x0

    .line 932
    :goto_18
    if-eqz v4, :cond_29

    .line 933
    .line 934
    new-instance v17, Lcom/yelp/android/ek0/d;

    .line 935
    .line 936
    iget-object v4, v13, Lcom/yelp/android/zj0/c$u;->b:Ljava/lang/String;

    .line 937
    .line 938
    iget-object v13, v15, Lcom/yelp/android/zj0/c$h;->b:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v13}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 945
    .line 946
    .line 947
    move-result-wide v18

    .line 948
    iget-object v11, v11, Lcom/yelp/android/zj0/c$f0;->e:Ljava/lang/String;

    .line 949
    .line 950
    move-object/from16 v21, v4

    .line 951
    .line 952
    move-object/from16 v22, v11

    .line 953
    .line 954
    move-object/from16 v20, v14

    .line 955
    .line 956
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/ek0/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto :goto_19

    .line 960
    :cond_29
    const/16 v17, 0x0

    .line 961
    .line 962
    :goto_19
    move-object/from16 v4, v17

    .line 963
    .line 964
    goto :goto_1a

    .line 965
    :cond_2a
    const/4 v4, 0x0

    .line 966
    :goto_1a
    if-eqz v4, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    :cond_2b
    const/4 v4, 0x0

    .line 972
    goto :goto_16

    .line 973
    :cond_2c
    move-object v10, v7

    .line 974
    :cond_2d
    if-eqz v0, :cond_33

    .line 975
    .line 976
    iget-object v0, v0, Lcom/yelp/android/zj0/c$q;->f:Lcom/yelp/android/zj0/c$e;

    .line 977
    .line 978
    iget-object v0, v0, Lcom/yelp/android/zj0/c$e;->b:Ljava/util/List;

    .line 979
    .line 980
    if-eqz v0, :cond_33

    .line 981
    .line 982
    check-cast v0, Ljava/lang/Iterable;

    .line 983
    .line 984
    new-instance v7, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    :cond_2e
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_33

    .line 998
    .line 999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lcom/yelp/android/zj0/c$l;

    .line 1004
    .line 1005
    if-eqz v4, :cond_32

    .line 1006
    .line 1007
    iget-object v4, v4, Lcom/yelp/android/zj0/c$l;->b:Lcom/yelp/android/zj0/c$r;

    .line 1008
    .line 1009
    if-eqz v4, :cond_2f

    .line 1010
    .line 1011
    iget-object v8, v4, Lcom/yelp/android/zj0/c$r;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    goto :goto_1c

    .line 1014
    :cond_2f
    const/4 v8, 0x0

    .line 1015
    :goto_1c
    if-eqz v8, :cond_31

    .line 1016
    .line 1017
    iget-object v8, v4, Lcom/yelp/android/zj0/c$r;->c:Ljava/lang/String;

    .line 1018
    .line 1019
    if-eqz v8, :cond_31

    .line 1020
    .line 1021
    iget-object v11, v4, Lcom/yelp/android/zj0/c$r;->e:Lcom/yelp/android/zj0/c$b0;

    .line 1022
    .line 1023
    if-eqz v11, :cond_30

    .line 1024
    .line 1025
    iget-object v13, v11, Lcom/yelp/android/zj0/c$b0;->b:Ljava/lang/String;

    .line 1026
    .line 1027
    goto :goto_1d

    .line 1028
    :cond_30
    const/4 v13, 0x0

    .line 1029
    :goto_1d
    if-eqz v13, :cond_31

    .line 1030
    .line 1031
    new-instance v17, Lcom/yelp/android/ek0/e;

    .line 1032
    .line 1033
    iget-object v13, v4, Lcom/yelp/android/zj0/c$r;->b:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v11, v11, Lcom/yelp/android/zj0/c$b0;->b:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v11}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v18

    .line 1045
    iget-object v4, v4, Lcom/yelp/android/zj0/c$r;->d:Ljava/lang/String;

    .line 1046
    .line 1047
    move-object/from16 v22, v4

    .line 1048
    .line 1049
    move-object/from16 v21, v8

    .line 1050
    .line 1051
    move-object/from16 v20, v13

    .line 1052
    .line 1053
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/ek0/e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1e

    .line 1057
    :cond_31
    const/16 v17, 0x0

    .line 1058
    .line 1059
    :goto_1e
    move-object/from16 v4, v17

    .line 1060
    .line 1061
    goto :goto_1f

    .line 1062
    :cond_32
    const/4 v4, 0x0

    .line 1063
    :goto_1f
    if-eqz v4, :cond_2e

    .line 1064
    .line 1065
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1b

    .line 1069
    :cond_33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v5, Lcom/yelp/android/gl0/s;->g:Lcom/yelp/android/uk0/w;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_37

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->m()Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-eqz v4, :cond_37

    .line 1093
    .line 1094
    new-instance v4, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    move-object v8, v10

    .line 1100
    check-cast v8, Ljava/util/Collection;

    .line 1101
    .line 1102
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1103
    .line 1104
    .line 1105
    move-object v8, v7

    .line 1106
    check-cast v8, Ljava/util/Collection;

    .line 1107
    .line 1108
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    if-le v8, v9, :cond_34

    .line 1116
    .line 1117
    new-instance v8, Lcom/yelp/android/gl0/v;

    .line 1118
    .line 1119
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v4, v8}, Lcom/yelp/android/w62/t;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    if-eqz v8, :cond_36

    .line 1134
    .line 1135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    instance-of v11, v8, Lcom/yelp/android/ek0/d;

    .line 1140
    .line 1141
    if-eqz v11, :cond_35

    .line 1142
    .line 1143
    invoke-virtual {v5}, Lcom/yelp/android/gl0/s;->I()Lcom/yelp/android/hy/b;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    check-cast v8, Lcom/yelp/android/ek0/d;

    .line 1148
    .line 1149
    iget-object v13, v8, Lcom/yelp/android/ek0/d;->b:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v14, v8, Lcom/yelp/android/ek0/d;->d:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-object v8, v8, Lcom/yelp/android/ek0/d;->a:Ljava/lang/String;

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    invoke-virtual {v11, v13, v14, v8, v15}, Lcom/yelp/android/hy/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_20

    .line 1160
    :cond_35
    const-string v11, "null cannot be cast to non-null type com.yelp.android.consumer.feature.war.data.graphql.ReviewComposeStartupUserVideo"

    .line 1161
    .line 1162
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    check-cast v8, Lcom/yelp/android/ek0/e;

    .line 1166
    .line 1167
    invoke-virtual {v5}, Lcom/yelp/android/gl0/s;->I()Lcom/yelp/android/hy/b;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    iget-object v13, v8, Lcom/yelp/android/ek0/e;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v14, v8, Lcom/yelp/android/ek0/e;->d:Ljava/lang/String;

    .line 1174
    .line 1175
    iget-object v8, v8, Lcom/yelp/android/ek0/e;->a:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v11, v13, v14, v8, v9}, Lcom/yelp/android/hy/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_20

    .line 1181
    :cond_36
    invoke-virtual {v5, v10, v7}, Lcom/yelp/android/gl0/s;->K(Ljava/util/List;Ljava/util/List;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v4, v5, Lcom/yelp/android/gl0/s;->k:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    check-cast v4, Lcom/yelp/android/mp0/l;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-interface {v4, v0}, Lcom/yelp/android/mp0/l;->c(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    new-instance v4, Lcom/yelp/android/gl0/t;

    .line 1201
    .line 1202
    invoke-direct {v4, v5}, Lcom/yelp/android/gl0/t;-><init>(Lcom/yelp/android/gl0/s;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v7, Lcom/yelp/android/gl0/u;->a:Lcom/yelp/android/gl0/u;

    .line 1206
    .line 1207
    invoke-virtual {v0, v4, v7}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v5, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 1212
    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    invoke-virtual {v5, v15}, Lcom/yelp/android/gl0/s;->L(Z)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_23

    .line 1219
    :cond_37
    invoke-virtual {v5}, Lcom/yelp/android/gl0/s;->I()Lcom/yelp/android/hy/b;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    check-cast v8, Ljava/lang/Iterable;

    .line 1228
    .line 1229
    new-instance v11, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    :cond_38
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v13

    .line 1242
    if-eqz v13, :cond_39

    .line 1243
    .line 1244
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v13

    .line 1248
    move-object v14, v13

    .line 1249
    check-cast v14, Lcom/yelp/android/j91/a;

    .line 1250
    .line 1251
    iget-boolean v14, v14, Lcom/yelp/android/j91/a;->f:Z

    .line 1252
    .line 1253
    if-eqz v14, :cond_38

    .line 1254
    .line 1255
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    goto :goto_21

    .line 1259
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    iget-object v4, v4, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 1263
    .line 1264
    invoke-virtual {v4, v11}, Lcom/yelp/android/hy/a;->n(Ljava/util/List;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v5}, Lcom/yelp/android/gl0/s;->I()Lcom/yelp/android/hy/b;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    check-cast v8, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    new-instance v11, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    :cond_3a
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v13

    .line 1290
    if-eqz v13, :cond_3b

    .line 1291
    .line 1292
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    move-object v14, v13

    .line 1297
    check-cast v14, Lcom/yelp/android/j91/a;

    .line 1298
    .line 1299
    iget-boolean v14, v14, Lcom/yelp/android/j91/a;->f:Z

    .line 1300
    .line 1301
    if-nez v14, :cond_3a

    .line 1302
    .line 1303
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_22

    .line 1307
    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    iget-object v4, v4, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 1311
    .line 1312
    invoke-virtual {v4, v11}, Lcom/yelp/android/hy/a;->m(Ljava/util/List;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v5, v10, v7}, Lcom/yelp/android/gl0/s;->K(Ljava/util/List;Ljava/util/List;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v5}, Lcom/yelp/android/gl0/s;->I()Lcom/yelp/android/hy/b;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->m()Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iget-object v4, v4, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 1327
    .line 1328
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/a;->o(Ljava/util/List;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v5}, Lcom/yelp/android/gl0/s;->updateUI()V

    .line 1332
    .line 1333
    .line 1334
    :goto_23
    if-nez v6, :cond_44

    .line 1335
    .line 1336
    iget-object v0, v2, Lcom/yelp/android/consumer/feature/war/ui/war/d;->m:Ljava/lang/Object;

    .line 1337
    .line 1338
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 1343
    .line 1344
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->w()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    invoke-virtual {v5}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getComposeTypeString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    if-eqz v4, :cond_3c

    .line 1364
    .line 1365
    const-string v5, "edit"

    .line 1366
    .line 1367
    goto :goto_24

    .line 1368
    :cond_3c
    if-nez v5, :cond_3d

    .line 1369
    .line 1370
    move-object v5, v12

    .line 1371
    :cond_3d
    :goto_24
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 1372
    .line 1373
    const-string v7, "actual_compose_type"

    .line 1374
    .line 1375
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 1379
    .line 1380
    const-string v7, "source"

    .line 1381
    .line 1382
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    filled-new-array {v4, v5}, [Lcom/yelp/android/v62/k;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    sget-object v5, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 1394
    .line 1395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    new-instance v5, Lcom/yelp/android/f50/b$b;

    .line 1399
    .line 1400
    const-string v6, "write_a_review"

    .line 1401
    .line 1402
    const-string v7, "landing"

    .line 1403
    .line 1404
    const/4 v8, 0x4

    .line 1405
    const/4 v10, 0x0

    .line 1406
    invoke-direct {v5, v8, v6, v7, v10}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v6, Lcom/yelp/android/f50/b$g;

    .line 1410
    .line 1411
    const-string v7, "ui_view"

    .line 1412
    .line 1413
    const-string v8, "page"

    .line 1414
    .line 1415
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v13, Lcom/yelp/android/f50/b$h;

    .line 1419
    .line 1420
    const/16 v18, 0x0

    .line 1421
    .line 1422
    const/16 v15, 0xe

    .line 1423
    .line 1424
    const-string v14, "war_compose"

    .line 1425
    .line 1426
    const/16 v16, 0x0

    .line 1427
    .line 1428
    const/16 v17, 0x0

    .line 1429
    .line 1430
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    const/4 v15, 0x0

    .line 1434
    invoke-static {v3, v15}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    sget-object v8, Lcom/yelp/android/e50/a$c;->a:Lcom/yelp/android/e50/a$c;

    .line 1439
    .line 1440
    invoke-static {v8, v7, v5, v6, v13}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWriteStart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 1448
    .line 1449
    const/4 v10, 0x0

    .line 1450
    invoke-virtual {v0, v5, v10, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 1451
    .line 1452
    .line 1453
    iget-boolean v0, v3, Lcom/yelp/android/uk0/w;->B:Z

    .line 1454
    .line 1455
    if-nez v0, :cond_44

    .line 1456
    .line 1457
    iput-boolean v9, v3, Lcom/yelp/android/uk0/w;->B:Z

    .line 1458
    .line 1459
    iget-object v0, v2, Lcom/yelp/android/consumer/feature/war/ui/war/d;->l:Ljava/lang/Object;

    .line 1460
    .line 1461
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    if-nez v4, :cond_3e

    .line 1476
    .line 1477
    goto :goto_25

    .line 1478
    :cond_3e
    move-object v12, v4

    .line 1479
    :goto_25
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->w()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    if-eqz v4, :cond_3f

    .line 1484
    .line 1485
    sget-object v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;->EDIT:Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;

    .line 1486
    .line 1487
    goto :goto_26

    .line 1488
    :cond_3f
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    if-eqz v4, :cond_40

    .line 1493
    .line 1494
    sget-object v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;->UPDATE:Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;

    .line 1495
    .line 1496
    goto :goto_26

    .line 1497
    :cond_40
    sget-object v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;->CREATE:Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;

    .line 1498
    .line 1499
    :goto_26
    iget-object v3, v3, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 1500
    .line 1501
    const-string v5, "suggestion_uuid"

    .line 1502
    .line 1503
    invoke-virtual {v3, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    check-cast v3, Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    const-string v5, "updateType"

    .line 1513
    .line 1514
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->d:Ljava/lang/String;

    .line 1518
    .line 1519
    iput-object v12, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->e:Ljava/lang/String;

    .line 1520
    .line 1521
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->f:Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;

    .line 1522
    .line 1523
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->g:Ljava/lang/String;

    .line 1524
    .line 1525
    iput-boolean v9, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->b:Z

    .line 1526
    .line 1527
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a:Ljava/lang/Object;

    .line 1528
    .line 1529
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 1534
    .line 1535
    new-instance v6, Lcom/yelp/android/fr0/c;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a()Ljava/util/UUID;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    const-string v3, "toString(...)"

    .line 1546
    .line 1547
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->d:Ljava/lang/String;

    .line 1551
    .line 1552
    if-eqz v8, :cond_43

    .line 1553
    .line 1554
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->e:Ljava/lang/String;

    .line 1555
    .line 1556
    if-eqz v9, :cond_42

    .line 1557
    .line 1558
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->g:Ljava/lang/String;

    .line 1559
    .line 1560
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->f:Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;

    .line 1561
    .line 1562
    if-eqz v0, :cond_41

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;->getTypeName()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v11

    .line 1568
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/fr0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v2, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1572
    .line 1573
    .line 1574
    return-void

    .line 1575
    :cond_41
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    const/4 v10, 0x0

    .line 1579
    throw v10

    .line 1580
    :cond_42
    const/4 v10, 0x0

    .line 1581
    const-string v0, "reviewSource"

    .line 1582
    .line 1583
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    throw v10

    .line 1587
    :cond_43
    const/4 v10, 0x0

    .line 1588
    const-string v0, "businessId"

    .line 1589
    .line 1590
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    throw v10

    .line 1594
    :cond_44
    return-void

    .line 1595
    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1596
    .line 1597
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    throw v0
.end method
