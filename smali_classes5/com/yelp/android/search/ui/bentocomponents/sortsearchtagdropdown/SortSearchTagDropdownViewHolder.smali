.class public final Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "SortSearchTagDropdownViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/ko1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "Lcom/yelp/android/ko1/b;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/ko1/b;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d04c5

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const v0, 0x7f0d04c5

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a1118

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v3, "view"

    .line 36
    .line 37
    if-eqz p1, :cond_12

    .line 38
    .line 39
    const v4, 0x7f0a0ea4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_11

    .line 57
    .line 58
    const v5, 0x7f0a0643

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p1, :cond_10

    .line 74
    .line 75
    const v5, 0x7f0a0e73

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 89
    .line 90
    if-eqz p1, :cond_f

    .line 91
    .line 92
    const v5, 0x7f0a0b57

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 106
    .line 107
    if-eqz p1, :cond_e

    .line 108
    .line 109
    const v5, 0x7f0a0ea3

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 125
    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    const v6, 0x7f0a0640

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    const v6, 0x7f0a0e6d

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    const v6, 0x7f0a0b56

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    const v6, 0x7f0a0ea2

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->f:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    const v7, 0x7f0a063e

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    const v7, 0x7f0a0e6c

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    const v7, 0x7f0a0b55

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    move v0, v2

    .line 250
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_1

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    add-int/lit8 v7, v0, 0x1

    .line 261
    .line 262
    if-ltz v0, :cond_0

    .line 263
    .line 264
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 265
    .line 266
    new-instance v8, Lcom/yelp/android/ko1/c;

    .line 267
    .line 268
    invoke-direct {v8, p0, v0}, Lcom/yelp/android/ko1/c;-><init>(Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    move v0, v7

    .line 275
    goto :goto_0

    .line 276
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    move v0, v2

    .line 285
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_3

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    add-int/lit8 v5, v0, 0x1

    .line 296
    .line 297
    if-ltz v0, :cond_2

    .line 298
    .line 299
    check-cast v4, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 300
    .line 301
    new-instance v7, Lcom/yelp/android/ko1/d;

    .line 302
    .line 303
    invoke-direct {v7, p0, v0}, Lcom/yelp/android/ko1/d;-><init>(Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    move v0, v5

    .line 310
    goto :goto_1

    .line 311
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    add-int/lit8 v4, v2, 0x1

    .line 330
    .line 331
    if-ltz v2, :cond_4

    .line 332
    .line 333
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 334
    .line 335
    new-instance v5, Lcom/yelp/android/ko1/e;

    .line 336
    .line 337
    invoke-direct {v5, p0, v2}, Lcom/yelp/android/ko1/e;-><init>(Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    move v2, v4

    .line 344
    goto :goto_2

    .line 345
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 350
    .line 351
    if-eqz p1, :cond_6

    .line 352
    .line 353
    return-object p1

    .line 354
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_11
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ko1/b;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->c:Lcom/yelp/android/ko1/b;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "getContext(...)"

    .line 22
    .line 23
    const-string v5, "view"

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    sget-object v6, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->ea()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual {v6, v7}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->c:Lcom/yelp/android/ko1/b;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/yelp/android/ko1/b;->S()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->b:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->b3()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3
.end method

.method public final r(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
