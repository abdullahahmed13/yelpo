.class public final Lcom/yelp/android/gc0/d$a;
.super Lcom/yelp/android/t52/d;
.source "BizQAComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gc0/d;->V5(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/gc0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gc0/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gc0/d$a;->c:Lcom/yelp/android/gc0/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/gc0/d$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gc0/d$a;->c:Lcom/yelp/android/gc0/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/l71/o0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/gc0/d$a;->c:Lcom/yelp/android/gc0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/gc0/d;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/gc0/d;->u:Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/yelp/android/gc0/d;->t:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/gc0/d;->w:Lcom/yelp/android/gc0/d$c;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "response"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lcom/yelp/android/l71/d2;->a:Ljava/util/List;

    .line 40
    .line 41
    const-string v6, "getQuestions(...)"

    .line 42
    .line 43
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    invoke-static {v3, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v9, v7

    .line 74
    check-cast v9, Lcom/yelp/android/l71/l0;

    .line 75
    .line 76
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v9, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    iget-object v10, v7, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    iget-object v10, v10, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    :cond_1
    if-eqz v7, :cond_2

    .line 93
    .line 94
    iget-object v10, v7, Lcom/yelp/android/na1/o;->a:Lcom/yelp/android/l91/e;

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    iget-object v10, v10, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v10, v8

    .line 102
    :cond_3
    :goto_1
    if-eqz v7, :cond_5

    .line 103
    .line 104
    iget-object v11, v7, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 105
    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    iget-object v11, v11, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 109
    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-nez v11, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_2
    move-object v12, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    .line 122
    .line 123
    iget-object v11, v7, Lcom/yelp/android/na1/o;->a:Lcom/yelp/android/l91/e;

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    iget-object v11, v11, Lcom/yelp/android/l91/e0;->a:Lcom/yelp/android/l91/f;

    .line 128
    .line 129
    if-eqz v11, :cond_6

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object v11, v8

    .line 137
    move-object v12, v11

    .line 138
    :goto_4
    new-instance v8, Lcom/yelp/android/gc0/o;

    .line 139
    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    iget-object v7, v7, Lcom/yelp/android/na1/o;->f:Ljava/lang/String;

    .line 143
    .line 144
    move-object v12, v7

    .line 145
    :cond_7
    iget v7, v9, Lcom/yelp/android/l71/a2;->i:I

    .line 146
    .line 147
    sub-int/2addr v7, v5

    .line 148
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/gc0/o;-><init>(Lcom/yelp/android/l71/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Lcom/yelp/android/gc0/q;

    .line 164
    .line 165
    iget p1, p1, Lcom/yelp/android/l71/d2;->b:I

    .line 166
    .line 167
    invoke-direct {v4, v3, p1, v1}, Lcom/yelp/android/gc0/q;-><init>(Lcom/yelp/android/ea2/b;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcom/yelp/android/gc0/d$c;

    .line 171
    .line 172
    invoke-direct {p1, v2, v4}, Lcom/yelp/android/gc0/d$c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gc0/q;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lcom/yelp/android/gc0/d;->w:Lcom/yelp/android/gc0/d$c;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    iget-object v2, v0, Lcom/yelp/android/gc0/d;->n:Lcom/yelp/android/util/a;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/yelp/android/l71/d2;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget v6, p1, Lcom/yelp/android/l71/d2;->b:I

    .line 190
    .line 191
    iget-object v7, p1, Lcom/yelp/android/l71/d2;->a:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sub-int/2addr v6, v7

    .line 198
    iget-boolean v7, p0, Lcom/yelp/android/gc0/d$a;->b:Z

    .line 199
    .line 200
    if-nez v7, :cond_a

    .line 201
    .line 202
    new-instance v7, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 203
    .line 204
    invoke-direct {v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 205
    .line 206
    .line 207
    const v8, 0x7f131185

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lcom/yelp/android/gc0/a;

    .line 214
    .line 215
    invoke-direct {v8, v0}, Lcom/yelp/android/gc0/a;-><init>(Lcom/yelp/android/gc0/d;)V

    .line 216
    .line 217
    .line 218
    iput-object v8, v7, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 219
    .line 220
    sget-object v8, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v0, v7}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    iget-object v7, v0, Lcom/yelp/android/gc0/d;->v:Lcom/yelp/android/gc0/t;

    .line 234
    .line 235
    if-eqz v7, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 238
    .line 239
    .line 240
    :cond_b
    iget-object v7, v0, Lcom/yelp/android/gc0/d;->x:Lcom/yelp/android/q00/b;

    .line 241
    .line 242
    if-eqz v7, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 245
    .line 246
    .line 247
    :cond_c
    :goto_5
    iget-object p1, p1, Lcom/yelp/android/l71/d2;->a:Ljava/util/List;

    .line 248
    .line 249
    new-instance v7, Lcom/yelp/android/gc0/t;

    .line 250
    .line 251
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 256
    .line 257
    const-string v8, "loginManager"

    .line 258
    .line 259
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v8, "questions"

    .line 263
    .line 264
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-class v8, Lcom/yelp/android/businesspage/ui/newbizpage/questions/PabloQuestionsListComponentViewHolder;

    .line 268
    .line 269
    invoke-direct {v7, v5, v8, v0}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v5}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 273
    .line 274
    .line 275
    const-class v5, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 276
    .line 277
    invoke-virtual {v7, v5}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_d

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Lcom/yelp/android/l71/l0;

    .line 304
    .line 305
    new-instance v9, Lcom/yelp/android/gc0/v;

    .line 306
    .line 307
    invoke-direct {v9, v1, v8}, Lcom/yelp/android/gc0/v;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/l71/l0;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    invoke-virtual {v7, v5}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    iput-object v7, v0, Lcom/yelp/android/gc0/d;->v:Lcom/yelp/android/gc0/t;

    .line 318
    .line 319
    invoke-virtual {v0, v7}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 320
    .line 321
    .line 322
    if-nez v6, :cond_e

    .line 323
    .line 324
    new-instance p1, Lcom/yelp/android/t00/a$a;

    .line 325
    .line 326
    invoke-direct {p1}, Lcom/yelp/android/t00/a$a;-><init>()V

    .line 327
    .line 328
    .line 329
    const v1, 0x7f1301a0

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v2, "title"

    .line 337
    .line 338
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, p1, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v1, Lcom/yelp/android/gc0/b;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lcom/yelp/android/gc0/b;-><init>(Lcom/yelp/android/gc0/d;)V

    .line 346
    .line 347
    .line 348
    iput-object v1, p1, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 349
    .line 350
    const v1, 0x7f14026d

    .line 351
    .line 352
    .line 353
    iput v1, p1, Lcom/yelp/android/t00/a$a;->f:I

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/yelp/android/t00/a$a;->a()Lcom/yelp/android/t00/a;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iput-object p1, v0, Lcom/yelp/android/gc0/d;->x:Lcom/yelp/android/q00/b;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    new-instance p1, Lcom/yelp/android/v00/a$a;

    .line 366
    .line 367
    invoke-direct {p1}, Lcom/yelp/android/v00/a$a;-><init>()V

    .line 368
    .line 369
    .line 370
    const v1, 0x7f131184

    .line 371
    .line 372
    .line 373
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v5, "text"

    .line 378
    .line 379
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iput-object v1, p1, Lcom/yelp/android/v00/a$a;->a:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v3, :cond_f

    .line 385
    .line 386
    const v1, 0x7f110045

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_f
    const v1, 0x7f110044

    .line 391
    .line 392
    .line 393
    :goto_7
    new-array v3, v4, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v2, v1, v6, v3}, Lcom/yelp/android/util/StringUtils;->m(Lcom/yelp/android/util/a;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iput-object v9, p1, Lcom/yelp/android/v00/a$a;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v11, Lcom/yelp/android/gc0/c;

    .line 405
    .line 406
    invoke-direct {v11, v0}, Lcom/yelp/android/gc0/c;-><init>(Lcom/yelp/android/gc0/d;)V

    .line 407
    .line 408
    .line 409
    iput-object v11, p1, Lcom/yelp/android/v00/a$a;->d:Lcom/yelp/android/gc0/c;

    .line 410
    .line 411
    new-instance v7, Lcom/yelp/android/v00/a;

    .line 412
    .line 413
    iget-object v8, p1, Lcom/yelp/android/v00/a$a;->a:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v12, p1, Lcom/yelp/android/v00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 416
    .line 417
    iget-object v13, p1, Lcom/yelp/android/v00/a$a;->f:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 418
    .line 419
    iget-boolean v10, p1, Lcom/yelp/android/v00/a$a;->c:Z

    .line 420
    .line 421
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/v00/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/gc0/c;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 422
    .line 423
    .line 424
    iput-object v7, v0, Lcom/yelp/android/gc0/d;->x:Lcom/yelp/android/q00/b;

    .line 425
    .line 426
    invoke-virtual {v0, v7}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 427
    .line 428
    .line 429
    :goto_8
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 430
    .line 431
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 435
    .line 436
    .line 437
    return-void
.end method
