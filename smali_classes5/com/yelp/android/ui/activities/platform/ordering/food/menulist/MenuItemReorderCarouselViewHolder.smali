.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MenuItemReorderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/fz1/i;",
        "Lcom/yelp/android/ba1/j0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/fz1/i;",
        "Lcom/yelp/android/ba1/j0;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public a:Lcom/yelp/android/fz1/i;

.field public b:Lcom/yelp/android/ba1/j0;

.field public c:Lcom/yelp/android/d12/d0;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public h:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/fz1/i;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/ba1/j0;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->a:Lcom/yelp/android/fz1/i;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->b:Lcom/yelp/android/ba1/j0;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, "image"

    .line 29
    .line 30
    if-eqz v1, :cond_17

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    if-eqz v1, :cond_16

    .line 40
    .line 41
    iget-object v5, v2, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 47
    .line 48
    const-string v5, "getOptions(...)"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v7, v2, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 59
    .line 60
    const-string v8, "getSizes(...)"

    .line 61
    .line 62
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v7, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/yelp/android/ba1/n0;

    .line 82
    .line 83
    iget-boolean v9, v8, Lcom/yelp/android/ba1/d2;->c:Z

    .line 84
    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    iget-object v8, v8, Lcom/yelp/android/ba1/d2;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7, v6, v1}, Lcom/yelp/android/ba1/o0;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v11, 0x3e

    .line 102
    .line 103
    const-string v7, "  \u2022  "

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v6, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 112
    .line 113
    if-eqz v6, :cond_15

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lez v7, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v1, v2, Lcom/yelp/android/ba1/z1;->h:Ljava/lang/String;

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    if-eqz v1, :cond_14

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v2, v6}, Lcom/yelp/android/ba1/j0;->d(Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    double-to-float v6, v6

    .line 140
    iget-object v7, v2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v7, v5, v6}, Lcom/yelp/android/ba1/o0;->a(Ljava/util/List;Ljava/lang/String;F)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/4 v7, 0x1

    .line 164
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v7, "$%.2f"

    .line 169
    .line 170
    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v2, Lcom/yelp/android/ba1/z1;->i:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_f

    .line 180
    .line 181
    sget-object v5, Lorg/threeten/bp/format/a;->g:Lorg/threeten/bp/format/a;

    .line 182
    .line 183
    invoke-static {v1, v5}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v5, Lcom/yelp/android/ae2/d;->c:Lcom/yelp/android/ae2/d;

    .line 188
    .line 189
    sget-object v5, Lcom/yelp/android/ae2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-static {v5, v6}, Lcom/yelp/android/ae2/d;->n(J)Lcom/yelp/android/ae2/d;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lorg/threeten/bp/temporal/ChronoUnit;->SECONDS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 200
    .line 201
    invoke-virtual {v5, v1, v6}, Lcom/yelp/android/ae2/d;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    sget-object v9, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 206
    .line 207
    invoke-virtual {v5, v9}, Lcom/yelp/android/ae2/d;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const-wide/16 v11, 0x0

    .line 212
    .line 213
    if-eqz v10, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1, v9}, Lcom/yelp/android/ae2/r;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_6

    .line 220
    .line 221
    :try_start_0
    invoke-virtual {v5, v9}, Lcom/yelp/android/ae2/d;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    invoke-virtual {v1, v9}, Lcom/yelp/android/ae2/r;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v15
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    .line 229
    sub-long/2addr v15, v13

    .line 230
    cmp-long v10, v7, v11

    .line 231
    .line 232
    const-wide/32 v17, 0x3b9aca00

    .line 233
    .line 234
    .line 235
    if-lez v10, :cond_4

    .line 236
    .line 237
    cmp-long v19, v15, v11

    .line 238
    .line 239
    if-gez v19, :cond_4

    .line 240
    .line 241
    add-long v15, v15, v17

    .line 242
    .line 243
    :catch_0
    :cond_3
    :goto_2
    move-wide v11, v15

    .line 244
    goto :goto_3

    .line 245
    :cond_4
    if-gez v10, :cond_5

    .line 246
    .line 247
    cmp-long v19, v15, v11

    .line 248
    .line 249
    if-lez v19, :cond_5

    .line 250
    .line 251
    sub-long v15, v15, v17

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    if-nez v10, :cond_3

    .line 255
    .line 256
    cmp-long v10, v15, v11

    .line 257
    .line 258
    if-eqz v10, :cond_3

    .line 259
    .line 260
    :try_start_1
    invoke-virtual {v1, v13, v14, v9}, Lcom/yelp/android/ae2/r;->I(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/r;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v5, v1, v6}, Lcom/yelp/android/ae2/d;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7
    :try_end_1
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    goto :goto_2

    .line 269
    :catch_1
    :cond_6
    :goto_3
    invoke-static {v7, v8, v11, v12}, Lcom/yelp/android/ae2/c;->e(JJ)Lcom/yelp/android/ae2/c;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-wide v5, v1, Lcom/yelp/android/ae2/c;->a:J

    .line 274
    .line 275
    const-wide/32 v7, 0x15180

    .line 276
    .line 277
    .line 278
    div-long/2addr v5, v7

    .line 279
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    long-to-int v1, v5

    .line 284
    const/4 v5, 0x7

    .line 285
    if-ge v1, v5, :cond_7

    .line 286
    .line 287
    new-instance v5, Lcom/yelp/android/ba1/x0;

    .line 288
    .line 289
    sget-object v6, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 290
    .line 291
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/ba1/x0;-><init>(ILorg/threeten/bp/temporal/ChronoUnit;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    const/16 v6, 0x1c

    .line 296
    .line 297
    if-ge v1, v6, :cond_8

    .line 298
    .line 299
    new-instance v6, Lcom/yelp/android/ba1/x0;

    .line 300
    .line 301
    div-int/2addr v1, v5

    .line 302
    sget-object v5, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 303
    .line 304
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/ba1/x0;-><init>(ILorg/threeten/bp/temporal/ChronoUnit;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    move-object v5, v6

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    const/16 v5, 0x16d

    .line 310
    .line 311
    if-ge v1, v5, :cond_9

    .line 312
    .line 313
    new-instance v5, Lcom/yelp/android/ba1/x0;

    .line 314
    .line 315
    div-int/2addr v1, v6

    .line 316
    sget-object v6, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 317
    .line 318
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/ba1/x0;-><init>(ILorg/threeten/bp/temporal/ChronoUnit;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    new-instance v6, Lcom/yelp/android/ba1/x0;

    .line 323
    .line 324
    div-int/2addr v1, v5

    .line 325
    sget-object v5, Lorg/threeten/bp/temporal/ChronoUnit;->YEARS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 326
    .line 327
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/ba1/x0;-><init>(ILorg/threeten/bp/temporal/ChronoUnit;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 332
    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    iget v6, v5, Lcom/yelp/android/ba1/x0;->a:I

    .line 336
    .line 337
    if-nez v6, :cond_a

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const v6, 0x7f131082

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    goto :goto_7

    .line 351
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v8, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 356
    .line 357
    iget-object v5, v5, Lcom/yelp/android/ba1/x0;->b:Lcom/yelp/android/ee2/i;

    .line 358
    .line 359
    if-ne v5, v8, :cond_b

    .line 360
    .line 361
    const v5, 0x7f110070

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    sget-object v8, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 366
    .line 367
    if-ne v5, v8, :cond_c

    .line 368
    .line 369
    const v5, 0x7f110072

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    sget-object v8, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 374
    .line 375
    if-ne v5, v8, :cond_d

    .line 376
    .line 377
    const v5, 0x7f110071

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_d
    const v5, 0x7f110073

    .line 382
    .line 383
    .line 384
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v7, v5, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_e
    const-string v1, "lastReordered"

    .line 401
    .line 402
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v3

    .line 406
    :cond_f
    :goto_8
    iget-object v1, v2, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 407
    .line 408
    const-string v5, "getImages(...)"

    .line 409
    .line 410
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    check-cast v1, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_13

    .line 420
    .line 421
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 422
    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 430
    .line 431
    if-eqz v1, :cond_11

    .line 432
    .line 433
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcom/yelp/android/ba1/k0;

    .line 443
    .line 444
    iget-object v2, v2, Lcom/yelp/android/ba1/a2;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 451
    .line 452
    if-eqz v2, :cond_10

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v3

    .line 462
    :cond_11
    const-string v1, "imageLoader"

    .line 463
    .line 464
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v3

    .line 468
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v3

    .line 472
    :cond_13
    :goto_9
    return-void

    .line 473
    :cond_14
    const-string v1, "lastOrderPrice"

    .line 474
    .line 475
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v3

    .line 479
    :cond_15
    const-string v1, "orderDetails"

    .line 480
    .line 481
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v3

    .line 485
    :cond_16
    const-string v1, "title"

    .line 486
    .line 487
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v3

    .line 491
    :cond_17
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const-class v0, Landroid/view/View;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d0381

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0a0af9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    const v0, 0x7f0a0ae9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 61
    .line 62
    const v0, 0x7f0a0aea

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 75
    .line 76
    const v0, 0x7f0a0aeb

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    const v0, 0x7f0a0ae8

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/ez1/x;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ez1/x;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
